package com.qq.e.comm.plugin;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Pair;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;



public class t1 {
    private SharedPreferences a;
    private final int b;
    private long c;
    private Map<Integer, b> d;
    private volatile SharedPreferences.Editor e;
    private static volatile t1 g;
    private final HashMap<String, Integer> f = new HashMap<>();

    private native synchronized void a();

    Pair<Integer, Integer> a(int i);

    private String a(int i, long j);

    private SharedPreferences a(Context context);

    static native int a(t1 t1Var);

    static native String a(t1 t1Var, int i, long j);

    static native void a(t1 t1Var, String str, int i);

    private long a(String str);

    private native synchronized void a(String str, int i);

    private void b();

    private b b(int i);

    static native SharedPreferences b(t1 t1Var);

    public native synchronized int b(String str);

    public static t1 c();

    static native long c(t1 t1Var);

    private boolean d();

    private t1() {
        r1 r1VarD = r1.d();
        vx vxVarF = r1VarD.f();
        int iA = vxVarF.a("rfrtw", 3);
        this.b = iA;
        if (iA > 0) {
            this.d = new ConcurrentHashMap();
            this.a = a(r1VarD.a());
            b();
            this.c = ((long) vxVarF.a("rfrst", 1)) * 1000;
        }
    }
}
