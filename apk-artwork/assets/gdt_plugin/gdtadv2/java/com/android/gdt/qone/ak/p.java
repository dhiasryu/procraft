package com.android.gdt.qone.ak;



public final class p implements Runnable {
    public final /* synthetic */ String a;
    public final /* synthetic */ q b;

    public p(q qVar, String str) {
        this.b = qVar;
        this.a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        q qVar = this.b;
        String str = this.a;
        synchronized (qVar.d) {
            com.android.gdt.qone.ad.h.a(qVar.a).a("tn", str);
            com.android.gdt.qone.ad.h.a(qVar.a).a("t_s_t", System.currentTimeMillis());
        }
    }
}
