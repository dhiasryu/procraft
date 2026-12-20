package com.qq.e.comm.plugin;

import org.json.JSONException;



class tx extends x4 {
    public String toString() {
        return "GDTSDKSetting[" + this.a.toString() + "]";
    }

    tx() {
    }

    Object a(String str) {
        return this.a.opt(str);
    }

    tx(String str) {
        super(str);
    }

    void a(String str, Object obj) {
        try {
            this.a.putOpt(str, obj);
        } catch (JSONException unused) {
        }
    }
}
