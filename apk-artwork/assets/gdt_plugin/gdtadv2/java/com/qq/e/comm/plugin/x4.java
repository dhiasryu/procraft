package com.qq.e.comm.plugin;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;



class x4 {
    protected volatile JSONObject a;

    x4() {
        this(null);
    }

    x4(String str) {
        getClass().getSimpleName();
        if (!TextUtils.isEmpty(str)) {
            try {
                this.a = new JSONObject(str);
            } catch (JSONException unused) {
            }
        }
        if (this.a == null) {
            this.a = new JSONObject();
        }
    }

    JSONObject a() {
        return this.a;
    }
}
