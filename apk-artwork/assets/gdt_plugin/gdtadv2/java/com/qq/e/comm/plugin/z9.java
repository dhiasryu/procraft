package com.qq.e.comm.plugin;



abstract class z9<T> {
    final w40<?, ?> a;
    final ob b;
    final T c;

    abstract void a(x9 x9Var);

    public String toString() {
        return this.b.getClass() + "_" + this.b.d();
    }

    z9(w40<?, ?> w40Var, ob obVar, T t) {
        this.a = w40Var;
        this.b = obVar;
        this.c = t;
    }

    void a() {
        this.b.c();
    }
}
