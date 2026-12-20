package com.android.gdt.qone.c;



public final class d implements Runnable {
    public final /* synthetic */ Runnable a;

    public d(Runnable runnable) {
        this.a = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.a.run();
        } catch (Throwable th) {
            com.android.gdt.qone.af.b.a(th.toString());
        }
    }
}
