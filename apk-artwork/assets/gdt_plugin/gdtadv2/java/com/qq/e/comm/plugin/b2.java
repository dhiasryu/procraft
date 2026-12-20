package com.qq.e.comm.plugin;





public final class b2 {
    private e2 a;
    private int b;
    private int c;
    public static final b2 d;
    public static final b2 e;
    private static final /* synthetic */ b2[] f = a();

    static {
        e2 e2Var = e2.SPLASH;
        d = new b2("SPLASH_320", 0, e2Var, 320, 480);
        e = new b2("SPLASH_640", 1, e2Var, 640, 960);
    }

    private static /* synthetic */ b2[] a() {
        return new b2[]{d, e};
    }

    private b2(String str, int i, e2 e2Var, int i2, int i3) {
        super(str, i);
        this.a = e2Var;
        this.b = i2;
        this.c = i3;
    }

    public int c() {
        return this.b;
    }

    public int b() {
        return this.c;
    }
}
