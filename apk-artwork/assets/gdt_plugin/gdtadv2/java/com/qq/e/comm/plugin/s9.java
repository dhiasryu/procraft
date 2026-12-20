package com.qq.e.comm.plugin;

import org.json.JSONObject;



final class s9 {
    static void a(r9 r9Var, JSONObject jSONObject) {
        r9Var.a = jSONObject.optString("click_url");
        r9Var.b = jSONObject.optString("invoke_url");
    }
}
