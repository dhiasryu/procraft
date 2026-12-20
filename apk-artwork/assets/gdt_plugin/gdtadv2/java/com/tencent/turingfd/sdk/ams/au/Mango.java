package com.tencent.turingfd.sdk.ams.au;



public class Mango {
    public int a;
    public byte[] b;
    public static final byte[] c = new byte[0];

    public Mango(int i, byte[] bArr) {
        this.a = i;
        this.b = bArr;
    }

    public static Mango a(int i) {
        return new Mango(i, c);
    }
}
