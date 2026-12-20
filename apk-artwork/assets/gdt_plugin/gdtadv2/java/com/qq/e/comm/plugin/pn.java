package com.qq.e.comm.plugin;

import java.util.Iterator;
import org.json.JSONObject;



public class pn extends f5 {
    public pn(f5 f5Var) {
        super(f5Var);
        a("wv_progress", (Object) 1);
        a("is_offline", (Object) 2);
    }

    public pn f(int i) {
        a("lp_type", Integer.valueOf(i));
        return this;
    }

    public pn a(long j) {
        a("cost_time", Long.valueOf(j));
        return this;
    }

    public pn d(int i) {
        a("js_inject_scene", Integer.valueOf(i));
        return this;
    }

    public pn g(int i) {
        a("click_req_type", Integer.valueOf(i));
        return this;
    }

    public pn e(int i) {
        a("origin_error_code", Integer.valueOf(i));
        return this;
    }

    public pn b(JSONObject jSONObject) {
        if (jSONObject == null) {
            return this;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            a(next, jSONObject.opt(next));
        }
        return this;
    }
}
