package com.tencent.gatherer.core.internal.util.dex;



public class d {
    public static int a(long j) {
        if (j < 0 || j > 2147483647L) {
            throw new ArithmeticException("unsigned integer overflow");
        }
        return (int) j;
    }
}
