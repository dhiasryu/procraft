package com.qq.e.comm.plugin;

import android.util.Base64;
import javax.crypto.Cipher;



public class lx {
    private static final byte[] b = {91, -62};
    private static final int a = r1.d().f().a("spa", 0);
    private static final ThreadLocal<Cipher> c = new a();
    private static final ThreadLocal<Cipher> d = new c((a) null);
    public static final String e = String.format("AES/%s/PKCS7Padding", "ECB");
    public static final byte[] f = Base64.decode("4M3PpUC4Vu1uMp+Y0Mxd+vfc6v4ggJAINfgTlH74pis=", 0);

    static native byte[] a();

    public static String a(String str) throws d;

    static native void a(boolean z, int i, Exception exc);

    private static byte[] a(byte[] bArr) throws b;

    private static byte[] b();

    public static String b(String str) throws d;

    private static void b(boolean z, int i, Exception exc);

    private static byte[] b(byte[] bArr) throws b;

    public static byte[] c(byte[] bArr) throws d;

    public static byte[] d(byte[] bArr) throws d;

    private static byte[] e(byte[] bArr);

    private static byte[] f(byte[] bArr);
}
