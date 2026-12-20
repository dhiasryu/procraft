package com.qq.e.comm.plugin;



public enum mb {
    DEFAULT(0, su.g()),
    UNION_ADAPTER(1, 1);

    private int a;
    private int b;

    mb(int i, int i2) {
        this.b = i;
        this.a = i2;
    }

    public int b() {
        return this.a;
    }
}
