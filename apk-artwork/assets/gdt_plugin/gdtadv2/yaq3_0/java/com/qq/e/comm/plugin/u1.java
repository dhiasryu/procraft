package com.qq.e.comm.plugin;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.atomic.AtomicLong;



public class u1 {
    private static volatile u1 e;
    private final boolean a;
    private final AtomicLong b;
    private final AtomicLong c;
    private final SharedPreferences d;

    public static u1 a();

    private native synchronized void a(long j);

    private SharedPreferences a(Context context);

    public Long b();

    private u1() {
        this.a = xc.a("skradrtse", 1, tc.c()) == 1;
        AtomicLong atomicLong = new AtomicLong(-1L);
        this.b = atomicLong;
        AtomicLong atomicLong2 = new AtomicLong(-1L);
        this.c = atomicLong2;
        SharedPreferences sharedPreferencesA = a(r1.d().a());
        this.d = sharedPreferencesA;
        atomicLong.set(sharedPreferencesA.getLong("tfrt", -1L));
        atomicLong2.set(sharedPreferencesA.getLong("pfrt", -1L));
    }
}
