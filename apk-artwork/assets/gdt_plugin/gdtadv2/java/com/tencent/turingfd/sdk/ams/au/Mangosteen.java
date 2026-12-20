package com.tencent.turingfd.sdk.ams.au;



public class Mangosteen {
    public final int a;
    public final int b;
    public final int c;
    public final byte[] d;
    public static final byte[] e = new byte[0];

    public Mangosteen(int i, byte[] bArr, int i2, int i3) {
        this.a = i;
        this.d = bArr;
        this.b = i2;
        this.c = i3;
    }

    public static Mangosteen a(int i) {
        return new Mangosteen(i, e, 0, 0);
    }

    public static Mangosteen a(byte[] bArr) {
        return new Mangosteen(0, bArr, 0, 0);
    }
}
