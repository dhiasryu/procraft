"""How much of libprocraft_core.so each part takes, from `llvm-nm --print-size -C` on stdin."""
import collections
import re
import sys

# the plugin engine: the wasm runtimes and what only they bring
ENGINE = re.compile(
    r"\b(wasmtime\w*|cranelift\w*|regalloc2|wasmi\w*|wasmparser|wasm_encoder|pulley\w*|procraft_craft_plugin_host)\b"
)
CRATE = re.compile(r"([A-Za-z_][A-Za-z0-9_]*)(?:\[[0-9a-f]+\])?::")

crates = collections.Counter()
engine = collections.Counter()
total = 0
for line in sys.stdin:
    parts = line.rstrip("\n").split(" ", 3)
    if len(parts) < 4:
        continue
    try:
        size = int(parts[1], 16)
    except ValueError:
        continue
    name = parts[3]
    total += size
    crate = CRATE.search(name)
    crates[crate.group(1) if crate else "(no crate: C, data)"] += size
    found = ENGINE.search(name)
    if found:
        engine[found.group(1)] += size

mb = 1024 * 1024
print(f"Symbols in all: {total / mb:.1f} MB")
print(f"Plugin engine: {sum(engine.values()) / mb:.1f} MB")
for name, size in engine.most_common():
    print(f"  {size / mb:7.2f} MB  {name}")
print("Biggest crates:")
for name, size in crates.most_common(20):
    print(f"  {size / mb:7.2f} MB  {name}")
