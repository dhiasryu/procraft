package com.android.gdt.qone.r;



public final class a {
    public static volatile a a;

    public static synchronized a a() {
        if (a == null) {
            synchronized (a.class) {
                if (a == null) {
                    a = new a();
                }
            }
        }
        return a;
    }
}
