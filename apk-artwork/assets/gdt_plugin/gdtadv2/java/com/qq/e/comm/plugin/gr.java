package com.qq.e.comm.plugin;

import org.json.JSONObject;



final class gr {
    static void a(fr frVar, JSONObject jSONObject) {
        frVar.I1 = jSONObject.optInt("pattern_type");
        frVar.J1 = nt.b(jSONObject.optJSONArray("img_list"));
        frVar.K1 = jSONObject.optString("endcard");
    }
}
