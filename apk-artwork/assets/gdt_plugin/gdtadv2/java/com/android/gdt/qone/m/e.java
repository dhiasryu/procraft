package com.android.gdt.qone.m;

import android.content.Context;



public final class e {
    public final g a;
    public final d b;
    public final Context c;
    public c e;
    public volatile boolean d = false;

    public e(Context context, g gVar) {
        this.a = null;
        this.c = null;
        if (context == null) {
            throw new NullPointerException("Context can not be null.");
        }
        this.c = context;
        this.a = gVar;
        this.b = new d(this);
    }
}
