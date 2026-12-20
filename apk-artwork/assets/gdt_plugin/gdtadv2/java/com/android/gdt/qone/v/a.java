package com.android.gdt.qone.v;



public abstract class a {
    public static volatile c a;

    public static synchronized a a() {
        if (a == null) {
            a = new c();
        }
        return a;
    }

    public abstract void a(long j, Runnable runnable);

    public abstract void a(Runnable runnable);
}
