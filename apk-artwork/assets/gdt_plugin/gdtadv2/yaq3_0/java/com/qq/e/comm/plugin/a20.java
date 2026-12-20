package com.qq.e.comm.plugin;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;



public class a20 {
    private String b;
    private int c;
    private volatile long k;
    private static final String m = "kg";
    private static volatile a20 n;
    private final AtomicBoolean a = new AtomicBoolean(false);
    private final List<String> d = new ArrayList();
    private final List<String> e = new ArrayList();
    private final AtomicInteger f = new AtomicInteger(0);
    private final AtomicInteger g = new AtomicInteger(0);
    private int h = 0;
    private int i = 0;
    private int j = -1;
    private final Runnable l = new b(this);

    public void a(String str, boolean z);

    
    public void c();

    private a20() {
    }

    private boolean b() {
        if (this.j < 0) {
            this.j = r1.d().f().a("hdrcdt", 10) * 1000;
        }
        return SystemClock.elapsedRealtime() - this.k > ((long) this.j);
    }

    private void a(int i, int i2, Exception exc) {
        Object obj = exc;
        if (exc == null) {
            obj = "";
        }
        qm$h$.ExternalSyntheticBackport0.m(obj);
        if (kg.d().n()) {
            if (i == 0) {
                if (this.f.incrementAndGet() >= this.d.size() - 1) {
                    this.f.set(0);
                    ri.b(i2, 5, (ja) null);
                    return;
                }
                return;
            }
            if (i != 1 || this.g.incrementAndGet() < this.e.size() - 1) {
                return;
            }
            this.g.set(0);
            ri.b(i2, 6, (ja) null);
        }
    }

    public static a20 a() {
        if (n == null) {
            synchronized (a20.class) {
                if (n == null) {
                    n = new a20();
                }
            }
        }
        return n;
    }
}
