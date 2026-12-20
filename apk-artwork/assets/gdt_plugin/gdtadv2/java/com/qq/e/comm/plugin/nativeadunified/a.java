package com.qq.e.comm.plugin.nativeadunified;

import com.qq.e.ads.nativ.NativeUnifiedADAppInfoImpl;
import com.qq.e.ads.nativ.NativeUnifiedADAppMiitInfo;
import com.qq.e.comm.plugin.i3;
import com.qq.e.comm.plugin.l3;
import org.json.JSONException;
import org.json.JSONObject;



class a {
    a() {
    }

    NativeUnifiedADAppMiitInfo a(l3 l3Var) {
        i3 i3VarB;
        if (l3Var == null || (i3VarB = l3Var.b()) == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("app_name", i3VarB.a());
            jSONObject.put("author_name", i3VarB.b());
            jSONObject.put("package_size", i3VarB.f());
            jSONObject.put("permission_url", i3VarB.g());
            jSONObject.put("privacy_agreement", i3VarB.h());
            jSONObject.put("version_name", i3VarB.j());
            jSONObject.put("description_url", i3VarB.c());
            jSONObject.put("icp_number", i3VarB.e());
            jSONObject.put("suitable_age", i3VarB.i());
            jSONObject.put("icp_info_url", i3VarB.d());
        } catch (JSONException unused) {
        }
        return new NativeUnifiedADAppInfoImpl(jSONObject);
    }
}
