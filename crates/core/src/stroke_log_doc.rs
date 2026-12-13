//! The stroke log's changes to the document: a layer added, deleted or moved, a setting changed.
//! Each is kept as a patch from the document before it to the document after, in the document's own
//! JSON, so that every change the layers panel and the rest make is kept the same way, whatever it
//! is called: the fields of the document that differ, the order of its layers when that differs, and
//! each layer that is new or differs, whole.

use procraft_engine::document::Document;
use serde_json::{Map, Value};
use std::collections::HashMap;

/// Logs the change `name` from `before` to `after` in `log` (when there is one), and notes `name` as
/// one the log has, so that undoing it is marked.
pub(crate) fn log_change(
    log: &Option<crate::stroke_log::Log>,
    steps: &mut std::collections::HashSet<String>,
    name: &str,
    before: &Document,
    after: &Document,
) {
    let Some(log) = log else { return };
    let Some(patch) = patch(before, after) else { return };
    match log.add_change(name, &patch) {
        Ok(()) => {
            steps.insert(name.to_owned());
        }
        Err(e) => log::warn!("logging a change to the document: {e}"),
    }
}

/// The document as JSON, whole (the base the changes are patches from).
pub(crate) fn snapshot(doc: &Document) -> Option<Vec<u8>> {
    serde_json::to_vec(doc).ok()
}

/// What changes `before` to `after`, as JSON; none if they are the same (or can't be told).
pub(crate) fn patch(before: &Document, after: &Document) -> Option<Vec<u8>> {
    let (Ok(Value::Object(old)), Ok(Value::Object(new))) = (serde_json::to_value(before), serde_json::to_value(after))
    else {
        return None;
    };
    let patch = diff(&old, &new)?;
    serde_json::to_vec(&patch).ok()
}

fn id_of(layer: &Value) -> Option<u64> {
    layer.get("id")?.as_u64()
}

fn layers_of(doc: &Map<String, Value>) -> Option<Vec<&Value>> {
    Some(doc.get("layers")?.as_array()?.iter().collect())
}

/// The patch from document `old` to `new` (both as JSON objects); none if nothing differs.
fn diff(old: &Map<String, Value>, new: &Map<String, Value>) -> Option<Value> {
    let mut top = Map::new();
    for (key, value) in new {
        if key != "layers" && old.get(key) != Some(value) {
            top.insert(key.clone(), value.clone());
        }
    }
    let gone: Vec<Value> = old
        .keys()
        .filter(|key| *key != "layers" && !new.contains_key(*key))
        .map(|k| Value::String(k.clone()))
        .collect();
    let old_layers = layers_of(old)?;
    let new_layers = layers_of(new)?;
    let old_by_id: HashMap<u64, &Value> = old_layers.iter().filter_map(|l| Some((id_of(l)?, *l))).collect();
    let old_ids: Vec<u64> = old_layers.iter().copied().map(id_of).collect::<Option<_>>()?;
    let new_ids: Vec<u64> = new_layers.iter().copied().map(id_of).collect::<Option<_>>()?;
    let set: Vec<Value> = new_layers
        .iter()
        .copied()
        .filter(|layer| id_of(layer).is_none_or(|id| old_by_id.get(&id).copied() != Some(*layer)))
        .cloned()
        .collect();
    let mut out = Map::new();
    if !top.is_empty() {
        out.insert("top".to_owned(), Value::Object(top));
    }
    if !gone.is_empty() {
        out.insert("gone".to_owned(), Value::Array(gone));
    }
    if old_ids != new_ids {
        out.insert("order".to_owned(), Value::Array(new_ids.into_iter().map(Value::from).collect()));
    }
    if !set.is_empty() {
        out.insert("set".to_owned(), Value::Array(set));
    }
    (!out.is_empty()).then_some(Value::Object(out))
}

/// The document `base` (JSON) with `patch` applied; none if either isn't what it should be.
pub(crate) fn apply(base: &Value, patch: &Value) -> Option<Value> {
    let mut doc = base.as_object()?.clone();
    if let Some(top) = patch.get("top").and_then(Value::as_object) {
        for (key, value) in top {
            doc.insert(key.clone(), value.clone());
        }
    }
    if let Some(gone) = patch.get("gone").and_then(Value::as_array) {
        for key in gone.iter().filter_map(Value::as_str) {
            doc.remove(key);
        }
    }
    let old: Vec<Value> = doc.get("layers").and_then(Value::as_array).cloned().unwrap_or_default();
    let old_order: Vec<u64> = old.iter().filter_map(id_of).collect();
    let mut by_id: HashMap<u64, Value> = old.into_iter().filter_map(|l| Some((id_of(&l)?, l))).collect();
    if let Some(set) = patch.get("set").and_then(Value::as_array) {
        for layer in set {
            by_id.insert(id_of(layer)?, layer.clone());
        }
    }
    let order: Vec<u64> = match patch.get("order").and_then(Value::as_array) {
        Some(order) => order.iter().filter_map(Value::as_u64).collect(),
        None => old_order,
    };
    let layers: Vec<Value> = order.iter().filter_map(|id| by_id.remove(id)).collect();
    doc.insert("layers".to_owned(), Value::Array(layers));
    Some(Value::Object(doc))
}

#[cfg(test)]
mod tests {
    use super::*;
    use serde_json::json;

    fn doc(value: Value) -> Map<String, Value> {
        value.as_object().cloned().unwrap_or_default()
    }

    fn layer(id: u64, opacity: f64) -> Value {
        json!({"id": id, "name": format!("Layer {id}"), "opacity": opacity, "visible": true})
    }

    fn round_trip(old: &Value, new: &Value) -> Option<Value> {
        let patch = diff(&doc(old.clone()), &doc(new.clone()))?;
        apply(old, &patch)
    }

    #[test]
    fn nothing_changed_is_no_patch() {
        let a = json!({"dpi": 300.0, "layers": [layer(1, 1.0), layer(2, 0.5)]});
        assert!(diff(&doc(a.clone()), &doc(a)).is_none());
    }

    #[test]
    fn a_setting_changed_keeps_only_that_layer() {
        let a = json!({"dpi": 300.0, "layers": [layer(1, 1.0), layer(2, 0.5)]});
        let b = json!({"dpi": 300.0, "layers": [layer(1, 1.0), layer(2, 0.25)]});
        let patch = diff(&doc(a.clone()), &doc(b.clone())).unwrap();
        assert_eq!(patch.get("set").and_then(Value::as_array).map(Vec::len), Some(1));
        assert!(patch.get("order").is_none());
        assert_eq!(apply(&a, &patch), Some(b));
    }

    #[test]
    fn layers_added_deleted_and_moved_come_back() {
        let a = json!({"layers": [layer(1, 1.0), layer(2, 1.0), layer(3, 1.0)]});
        let added = json!({"layers": [layer(1, 1.0), layer(2, 1.0), layer(3, 1.0), layer(4, 1.0)]});
        let deleted = json!({"layers": [layer(1, 1.0), layer(3, 1.0)]});
        let moved = json!({"layers": [layer(3, 1.0), layer(1, 1.0), layer(2, 1.0)]});
        for new in [added, deleted, moved] {
            assert_eq!(round_trip(&a, &new), Some(new));
        }
    }

    #[test]
    fn fields_of_the_document_are_kept_and_dropped() {
        let a = json!({"dpi": 300.0, "solo": 2, "layers": [layer(1, 1.0)]});
        let b = json!({"dpi": 72.0, "layers": [layer(1, 1.0)]});
        assert_eq!(round_trip(&a, &b), Some(b));
    }

    #[test]
    fn a_patch_is_small_beside_the_document() {
        let layers: Vec<Value> = (1..=70).map(|id| layer(id, 1.0)).collect();
        let mut changed = layers.clone();
        changed[10] = layer(11, 0.3);
        let a = json!({"layers": layers});
        let b = json!({"layers": changed});
        let patch = diff(&doc(a.clone()), &doc(b)).unwrap();
        assert!(serde_json::to_vec(&patch).unwrap().len() * 20 < serde_json::to_vec(&a).unwrap().len());
    }
}
