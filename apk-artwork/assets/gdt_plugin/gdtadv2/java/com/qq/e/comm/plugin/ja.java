package com.qq.e.comm.plugin;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;



public class ja {
    private JSONObject a;

    public ja() {
        this(new JSONObject());
    }

    public ja a(String str, Object obj) {
        if (TextUtils.isEmpty(str)) {
            return this;
        }
        try {
            this.a.putOpt(str, obj);
        } catch (JSONException e) {
            e.printStackTrace();
        }
        return this;
    }

    public ja(JSONObject jSONObject) {
        this.a = jSONObject;
    }

    public String toString() {
        return this.a.toString();
    }

    public JSONObject a() {
        JSONObject jSONObject = this.a;
        if (jSONObject == null || jSONObject.length() <= 0) {
            return null;
        }
        return this.a;
    }
}
