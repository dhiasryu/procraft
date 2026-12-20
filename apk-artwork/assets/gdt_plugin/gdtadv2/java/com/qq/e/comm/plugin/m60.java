package com.qq.e.comm.plugin;



public class m60 {
    public static long a(float f, float f2) {
        return ((long) Float.floatToRawIntBits(f2)) | (((long) Float.floatToRawIntBits(f)) << 32);
    }

    public static long a(int i, int i2) {
        return a(i, i2);
    }
}
