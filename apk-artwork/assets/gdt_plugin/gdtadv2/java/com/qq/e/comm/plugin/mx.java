package com.qq.e.comm.plugin;

import android.os.Build;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;



public class mx {
    public static JSONObject b(qa qaVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (qaVar != null) {
            jSONObject.putOpt("did", qaVar.j());
            jSONObject.putOpt("md", qaVar.j);
            jSONObject.putOpt("lg", qaVar.m());
            jSONObject.putOpt("w", Integer.valueOf(qaVar.k()));
            jSONObject.putOpt("h", Integer.valueOf(qaVar.i()));
            jSONObject.putOpt("dd", Integer.valueOf(qaVar.h()));
            jSONObject.putOpt("apil", Integer.valueOf(qaVar.t()));
            jSONObject.putOpt("os", "android");
            jSONObject.putOpt("op", qaVar.q());
            jSONObject.putOpt("mf", Build.MANUFACTURER);
            c20.a(jSONObject, "/launch");
        }
        return jSONObject;
    }

    public static JSONObject a(b0 b0Var) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (b0Var != null) {
            jSONObject.putOpt("an", b0Var.b());
            jSONObject.putOpt("appkey", b0Var.a());
            jSONObject.putOpt("appv", b0Var.d());
            jSONObject.putOpt("appn", b0Var.c());
        }
        return jSONObject;
    }

    public static JSONObject a(vx vxVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (vxVar != null) {
            jSONObject.putOpt("suid", vxVar.e());
            jSONObject.putOpt("sid", vxVar.d());
        }
        return jSONObject;
    }

    public static JSONObject a(qa qaVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (qaVar != null) {
            jSONObject.putOpt("so", qaVar.s());
            jSONObject.putOpt("dn", qaVar.g());
            String strC = as.c();
            if (!TextUtils.isEmpty(strC)) {
                jSONObject.putOpt("cell_native", strC);
            }
        }
        return jSONObject;
    }

    public static JSONObject a(vx vxVar, hu huVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (vxVar != null) {
            jSONObject.putOpt("app", vxVar.a());
            jSONObject.putOpt("sdk", vxVar.b());
        }
        if (huVar != null) {
            jSONObject.putOpt("jar", huVar.a());
            jSONObject.putOpt("plugin_version", Integer.valueOf(huVar.b()));
        }
        return jSONObject;
    }

    public static JSONObject a() throws JSONException {
        r1 r1VarD = r1.d();
        JSONObject jSONObjectA = a(r1VarD.f());
        jSONObjectA.put("app", a(r1VarD.b()));
        jSONObjectA.put("c", a(r1VarD.c()));
        jSONObjectA.put("sdk", a(r1VarD.e()));
        return jSONObjectA;
    }

    public static JSONObject a(hu huVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("sdkv", su.i());
        jSONObject.putOpt("pv", Integer.valueOf(huVar.b()));
        jSONObject.putOpt("sdk_st", Integer.valueOf(su.g()));
        jSONObject.putOpt("sdk_cnl", Integer.valueOf(su.d()));
        if (!TextUtils.isEmpty(su.e())) {
            jSONObject.putOpt("sdk_ex1", su.e());
        }
        if (!TextUtils.isEmpty(su.f())) {
            jSONObject.putOpt("sdk_ex2", su.f());
        }
        return jSONObject;
    }
}
