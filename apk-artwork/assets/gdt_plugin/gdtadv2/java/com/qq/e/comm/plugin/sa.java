package com.qq.e.comm.plugin;

import org.json.JSONObject;



class sa extends x4 {
    private static final JSONObject b = new JSONObject();

    sa() {
    }

    Object a(String str) {
        return this.a.opt(str);
    }

    void a(JSONObject jSONObject) {
        if (jSONObject != null) {
            this.a = jSONObject;
        } else {
            this.a = b;
        }
    }
}
