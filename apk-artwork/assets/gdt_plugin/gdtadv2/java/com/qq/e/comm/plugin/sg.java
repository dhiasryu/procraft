package com.qq.e.comm.plugin;

import org.json.JSONObject;



public class sg {
    private String a;
    private JSONObject b;

    public sg(String str, JSONObject jSONObject) {
        this.a = str;
        this.b = jSONObject;
    }

    public String a() {
        StringBuilder sb = new StringBuilder("try {bridge.dispatch({'type':'");
        sb.append(this.a);
        sb.append("','param':");
        JSONObject jSONObject = this.b;
        sb.append(jSONObject == null ? "null" : JSONObject.quote(jSONObject.toString()));
        sb.append("})} catch(e) { console.log(e) }");
        return sb.toString();
    }
}
