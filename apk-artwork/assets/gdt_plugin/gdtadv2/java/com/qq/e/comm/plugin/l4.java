package com.qq.e.comm.plugin;

import android.os.Handler;
import android.os.Looper;



public abstract class l4<T> {
    protected final no<T> c;
    protected Handler a = new Handler(Looper.getMainLooper());
    protected final Object b = new Object();

    protected abstract void a();

    public l4(no<T> noVar) {
        this.c = noVar;
    }

    public final void b() {
        a();
    }
}
