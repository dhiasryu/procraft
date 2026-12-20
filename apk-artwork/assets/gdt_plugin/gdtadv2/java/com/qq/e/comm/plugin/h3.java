package com.qq.e.comm.plugin;



public class h3 extends f5 {
    private static final String k = m10.a("YXV0b2Rvd25sb2Fk");

    public h3(f5 f5Var) {
        super(f5Var);
    }

    public h3 g(int i) {
        a("download_scene", Integer.valueOf(i));
        return this;
    }

    public h3 b(boolean z) {
        a(k, Integer.valueOf(z ? 1 : 2));
        return this;
    }

    public h3 a(long j) {
        a("cost_time", Long.valueOf(j));
        return this;
    }

    public h3 f(int i) {
        a("dialog_type", Integer.valueOf(i));
        return this;
    }

    public h3 d(int i) {
        a("actor", Integer.valueOf(i));
        return this;
    }

    public h3 e(int i) {
        a("actor_code", Integer.valueOf(i));
        return this;
    }
}
