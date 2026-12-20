package com.qq.e.comm.plugin;



public class ca extends f5 {
    public ca(f5 f5Var) {
        super(f5Var);
        a("deeplink_scene", (Object) 1);
    }

    public ca b(boolean z) {
        if (z) {
            a("deeplink_type", (Object) 3);
        } else {
            a("deeplink_type", (Object) 1);
        }
        return this;
    }

    public ca a(long j) {
        a("cost_time", Long.valueOf(j));
        return this;
    }
}
