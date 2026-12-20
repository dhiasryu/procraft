package com.qq.e.comm.plugin;

import org.json.JSONObject;



public class l00 {
    private int a;

    l00(JSONObject jSONObject) {
        this.a = jSONObject.optInt("priority");
    }

    public int a() {
        return this.a;
    }
}
