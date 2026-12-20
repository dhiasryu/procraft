package com.android.gdt.qone.i;

import android.content.Context;



public final class e {
    public final h a;
    public d b;
    public final Context c;
    public c d;

    public e(Context context, h hVar) {
        if (context == null) {
            throw new NullPointerException("Context can not be null.");
        }
        this.c = context;
        this.a = hVar;
        this.b = new d(this, hVar);
    }
}
