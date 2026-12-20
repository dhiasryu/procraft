package com.qq.e.comm.plugin;



public class ih<T> {
    private T a;
    private String b;
    private int c;

    public ih(int i, String str) {
        this.b = str;
        this.c = i;
        this.a = null;
    }

    public T b() {
        return this.a;
    }

    public String c() {
        return this.b;
    }

    public int a() {
        return this.c;
    }

    public boolean d() {
        return this.c == 0;
    }

    public ih(T t) {
        this.a = t;
        this.c = 0;
        this.b = "";
    }
}
