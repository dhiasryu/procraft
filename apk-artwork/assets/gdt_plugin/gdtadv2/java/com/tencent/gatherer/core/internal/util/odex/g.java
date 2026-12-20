package com.tencent.gatherer.core.internal.util.odex;



public abstract class g {
    private boolean a;
    private Object b;

    protected abstract Object a();

    public Object b() {
        if (!this.a) {
            this.b = a();
            this.a = true;
        }
        return this.b;
    }
}
