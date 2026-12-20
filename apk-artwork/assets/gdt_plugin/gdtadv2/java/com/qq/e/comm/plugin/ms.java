package com.qq.e.comm.plugin;



public abstract class ms<T> {
    private final os a;

    public abstract void b(T t);

    public ms(os osVar) {
        this.a = osVar;
        if (osVar.i() != null) {
            osVar.i().a(this);
        }
    }

    void a(T t) {
        os osVar = this.a;
        if (osVar == null || osVar.k()) {
            return;
        }
        b(t);
    }
}
