package com.qq.e.comm.plugin;

import org.json.JSONObject;



class bu extends x4 {
    bu() {
    }

    Object a(String str, String str2) {
        JSONObject jSONObjectOptJSONObject = this.a.optJSONObject(str2);
        if (jSONObjectOptJSONObject != null) {
            return jSONObjectOptJSONObject.opt(str);
        }
        return null;
    }

    bu(String str) {
        super(str);
    }
}
