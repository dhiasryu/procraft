package com.qq.e.comm.plugin;



public abstract class xx implements Runnable {
    private static volatile Boolean a;

    private boolean a() {
        if (a == null) {
            a = Boolean.valueOf(r1.d().f().a("ctraet", 0) == 1);
        }
        return a.booleanValue();
    }

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            b();
        } catch (Throwable th) {
            o7.b(th);
            if (!a()) {
                throw th;
            }
        }
    }
}
