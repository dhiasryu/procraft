package com.qq.e.comm.plugin;

import java.io.File;
import java.security.PublicKey;
import yaq.pro;




public class y30 {
    private PublicKey a;
    private final boolean b;
    private static final byte[] c = {82, 83, 65, 47, 69, 67, 66, 47, 80, 75, 67, 83, 49, 80, 97, 100, 100, 105, 110, 103};

    
    private static final class b {
        public static final y30 a = new y30();
    }

    public static y30 a() {
        return (y30) pro.getobjresult(482, 1, new Object[0]);
    }

    private String a(String str) {
        return (String) pro.getobjresult(483, 0, this, str);
    }

    public boolean a(String str, File file) {
        return pro.getZresult(485, 0, this, str, file);
    }

    public boolean a(String str, String str2) {
        return pro.getZresult(486, 0, this, str, str2);
    }

    private PublicKey b() throws Exception {
        return (PublicKey) pro.getobjresult(484, 0, this);
    }

    public boolean b(String str, String str2) {
        return pro.getZresult(487, 0, this, str, str2);
    }

    private y30() {
        boolean z;
        try {
            this.a = b();
            z = true;
        } catch (Throwable unused) {
            z = false;
        }
        this.b = z;
    }
}
