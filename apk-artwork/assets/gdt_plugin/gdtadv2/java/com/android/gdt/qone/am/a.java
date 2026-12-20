package com.android.gdt.qone.am;

import com.android.gdt.qone.ad.e;
import com.android.gdt.qone.ad.h;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;



public final class a {
    public final String a;
    public com.android.gdt.qone.ak.b e;
    public boolean f;
    public boolean g;
    public static final ConcurrentHashMap h = new ConcurrentHashMap();
    public boolean b = false;
    public boolean c = false;
    public int d = 0;

    public a(String str) {
        this.a = str;
    }

    public static synchronized a a(String str) {
        a aVar;
        ConcurrentHashMap concurrentHashMap = h;
        aVar = (a) concurrentHashMap.get(str);
        if (aVar == null) {
            aVar = new a(str);
            concurrentHashMap.put(str, aVar);
        }
        return aVar;
    }

    public final synchronized boolean a() {
        boolean z;
        int i;
        long jLastModified = 0;
        if (this.f) {
            z = this.b;
        } else {
            long jD = com.android.gdt.qone.w.a.d();
            long jB = h.a(this.a).b("a_i_t");
            if (jB == 0) {
                h.a(this.a).a("a_i_t", jD);
            } else {
                z = jD > jB;
                this.f = true;
            }
            this.f = true;
        }
        this.b = z;
        if (this.g) {
            i = this.d;
        } else {
            String canonicalName = a.class.getCanonicalName();
            if (canonicalName == null) {
                canonicalName = "";
            }
            StringBuilder sb = new StringBuilder("cm_");
            sb.append(com.android.gdt.qone.ae.b.b(canonicalName + this.a));
            File file = new File(new File(com.android.gdt.qone.w.a.b(), sb.toString()).getAbsolutePath());
            long jLastModified2 = file.exists() ? file.lastModified() : 0L;
            long jB2 = h.a(this.a).b("m_f_m_t");
            if (jB2 == 0) {
                if (jLastModified2 != 0) {
                    i = 1;
                } else {
                    try {
                        file.createNewFile();
                        jLastModified = file.lastModified();
                    } catch (IOException unused) {
                    }
                    h.a(this.a).a("m_f_m_t", jLastModified);
                }
            } else if (jLastModified2 == 0) {
                i = 2;
            } else if (jLastModified2 < jB2) {
                i = 3;
            } else {
                i = jLastModified2 > jB2 ? 4 : 0;
            }
            if (i > 0) {
                if (file.exists()) {
                    file.delete();
                }
                h hVarA = h.a(this.a);
                if (hVarA.a() != null) {
                    com.android.gdt.qone.w.a.a(hVarA.b, hVarA.d, new e(hVarA, "m_f_m_t"));
                }
            }
            this.g = true;
        }
        this.d = i;
        return (this.b || this.c) && i > 0;
    }
}
