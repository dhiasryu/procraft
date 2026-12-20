package com.qq.e.comm.plugin;



public enum zr {
    UNKNOWN(0, 1, "unknown"),
    WIFI(1, 2, "wifi"),
    NET_2G(2, 4, "2g"),
    NET_3G(3, 8, "3g"),
    NET_4G(4, 16, "4g");

    private int a;
    private int b;
    private String c;

    zr(int i2, int i3, String str) {
        this.a = i2;
        this.b = i3;
        this.c = str;
    }

    public int b() {
        return this.a;
    }

    public int d() {
        return this.b;
    }

    public String c() {
        return this.c;
    }
}
