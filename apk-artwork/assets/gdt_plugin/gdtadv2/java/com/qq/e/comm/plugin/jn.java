package com.qq.e.comm.plugin;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;



public class jn {
    private JSONObject a;

    public jn() {
        this.a = new JSONObject();
    }

    public jn(String str) {
        JSONObject jSONObject;
        try {
            if (str != null && !str.trim().isEmpty() && !str.toLowerCase().equals("null")) {
                jSONObject = new JSONObject(str);
            } else {
                jSONObject = new JSONObject();
            }
            this.a = jSONObject;
        } catch (JSONException e) {
            e.getMessage();
            this.a = new JSONObject();
        }
    }

    public jn a(String str, double d) {
        try {
            if (!TextUtils.isEmpty(str)) {
                this.a.put(str, d);
            }
        } catch (JSONException e) {
            e.getMessage();
        }
        return this;
    }

    public jn(JSONObject jSONObject) {
        if (jSONObject == null) {
            this.a = new JSONObject();
        } else {
            this.a = jSONObject;
        }
    }

    public jn a(String str, int i) {
        try {
            if (!TextUtils.isEmpty(str)) {
                this.a.put(str, i);
            }
        } catch (JSONException e) {
            e.getMessage();
        }
        return this;
    }

    public String toString() {
        return this.a.toString();
    }

    public jn a(String str, long j) {
        try {
            if (!TextUtils.isEmpty(str)) {
                this.a.put(str, j);
            }
        } catch (JSONException e) {
            e.getMessage();
        }
        return this;
    }

    public jn a(String str, Object obj) {
        try {
            if (!TextUtils.isEmpty(str) && obj != null) {
                this.a.put(str, obj);
            }
        } catch (JSONException e) {
            e.getMessage();
        }
        return this;
    }

    public jn a(String str, String str2) {
        try {
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                this.a.put(str, str2);
            }
        } catch (JSONException e) {
            e.getMessage();
        }
        return this;
    }

    public jn a(String str, boolean z) {
        try {
            if (!TextUtils.isEmpty(str)) {
                this.a.put(str, z);
            }
        } catch (JSONException e) {
            e.getMessage();
        }
        return this;
    }

    public JSONObject a() {
        return this.a;
    }

    public static jn a(String str) {
        return new jn(str);
    }
}
