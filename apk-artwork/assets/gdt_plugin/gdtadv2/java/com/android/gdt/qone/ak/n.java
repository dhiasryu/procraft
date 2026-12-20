package com.android.gdt.qone.ak;

import android.text.TextUtils;



public final class n implements Runnable {
    public final h a;
    public final String b;

    public n(h hVar, String str) {
        this.a = hVar;
        this.b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (TextUtils.isEmpty(this.b)) {
            return;
        }
        int i = com.android.gdt.qone.ap.f.a;
        boolean zA = com.android.gdt.qone.ae.d.a(com.android.gdt.qone.ad.h.a(this.b).b("q_s_t"), 24L);
        if (zA) {
            com.android.gdt.qone.af.c.b("SDK_INIT ｜ QM", "more than 24 hours since last QM request", new Object[0]);
        }
        if (zA) {
            com.android.gdt.qone.v.a.a().a(this.a);
        }
        com.android.gdt.qone.ap.f.a(this);
    }
}
