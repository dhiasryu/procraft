package com.qq.e.comm.plugin;

import org.json.JSONObject;



public class rx extends c30 {

    
    private static final class a {
        static final rx a = new rx();
    }

    @Override // com.qq.e.comm.plugin.c30
    public String a() {
        return "sdkServerReport";
    }

    public static final rx b() {
        return a.a;
    }

    @Override // com.qq.e.comm.plugin.c30
    public void a(jm jmVar, ug ugVar) {
        JSONObject jSONObjectD = ugVar.d();
        int iOptInt = jSONObjectD.optInt("code", 0);
        JSONObject jSONObjectOptJSONObject = jSONObjectD.optJSONObject("paras");
        if (jSONObjectOptJSONObject != null) {
            b10.a(90002, null, Integer.valueOf(iOptInt), new ja(jSONObjectOptJSONObject));
        }
    }
}
