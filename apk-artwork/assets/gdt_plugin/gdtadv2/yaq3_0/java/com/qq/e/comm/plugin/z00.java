package com.qq.e.comm.plugin;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;



class z00 {
    private Handler a;
    private Context b;
    private t00 c;
    private x00 d;
    private Runnable e;
    private Runnable f;
    private Runnable g;

    private void a();

    public void a(Context context);

    void a(r00 r00Var, boolean z);

    void a(v00 v00Var);

    private <T extends u00> void a(v0<T> v0Var, T t, boolean z);

    void a(l lVar);

    static native Context a(z00 z00Var);

    private void b();

    static native void b(z00 z00Var);

    public static z00 c();

    static native void c(z00 z00Var);

    private void d();

    static native t00 d(z00 z00Var);

    private void e();

    static native x00 e(z00 z00Var);

    private void f();

    static native void f(z00 z00Var);

    static native void g(z00 z00Var);

    static native void h(z00 z00Var);

    private z00() {
        this.e = new d(this);
        this.f = new e(this);
        this.g = new f(this);
        Context contextA = r1.d().a();
        this.b = contextA;
        this.c = new t00(contextA);
        this.d = new x00(this.b);
        HandlerThread handlerThread = new HandlerThread("gdt_stat_service");
        handlerThread.start();
        Looper looper = handlerThread.getLooper();
        if (looper != null) {
            this.a = new Handler(looper);
        }
        if (Build.VERSION.SDK_INT >= 14) {
            Context context = this.b;
            if (context instanceof Application) {
                ((Application) context).registerActivityLifecycleCallbacks(new k(this));
            }
        }
        a(this.b);
        a(l.a);
        Handler handler = this.a;
        if (handler != null) {
            handler.post(new b(this));
        }
    }
}
