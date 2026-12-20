package com.tencent.turingfd.sdk.ams.au;



public class Pyxis {
    public String a;
    public int b;

    public Pyxis(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public static Pyxis a(int i) {
        return new Pyxis("", i);
    }
}
