package com.qq.e.comm.plugin;

import android.text.TextUtils;
import org.json.JSONObject;



public class d extends c30 {

    
    private static final class b {
        static final d a = new d();
    }

    @Override // com.qq.e.comm.plugin.c30
    public String a() {
        return "adEvent";
    }

    public static final d b() {
        return b.a;
    }

    private d() {
    }

    @Override // com.qq.e.comm.plugin.c30
    public void a(jm jmVar, ug ugVar) {
        e eVarA;
        JSONObject jSONObjectD = ugVar.d();
        String strOptString = jSONObjectD.optString("type", "");
        JSONObject jSONObjectOptJSONObject = jSONObjectD.optJSONObject("paras");
        if (TextUtils.isEmpty(strOptString) || (eVarA = e.a(strOptString, jSONObjectOptJSONObject)) == null) {
            return;
        }
        jmVar.a(eVarA);
    }
}
