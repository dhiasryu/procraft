package com.tencent.gatherer.core.internal.util.dex;

import java.nio.ByteBuffer;



public class a {
    public static short a(ByteBuffer byteBuffer) {
        return (short) (byteBuffer.get() & 255);
    }

    public static long b(ByteBuffer byteBuffer) {
        return ((long) byteBuffer.getInt()) & 4294967295L;
    }

    public static void a(ByteBuffer byteBuffer, int i) {
        byteBuffer.position(i);
    }

    public static byte[] b(ByteBuffer byteBuffer, int i) {
        byte[] bArr = new byte[i];
        byteBuffer.get(bArr);
        return bArr;
    }

    public static void a(ByteBuffer byteBuffer, long j) {
        a(byteBuffer, d.a(j));
    }
}
