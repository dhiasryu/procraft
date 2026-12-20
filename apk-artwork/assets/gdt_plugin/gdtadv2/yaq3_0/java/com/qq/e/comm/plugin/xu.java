package com.qq.e.comm.plugin;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;



public class xu {
    private volatile List<String> b;
    private volatile List<String> c;
    private volatile String d;
    private volatile n9 e;
    private volatile int f;
    private static final String h = "kg";
    private static volatile xu i;
    private final AtomicBoolean a = new AtomicBoolean(false);
    private final Runnable g = new a(this);

    private void a(String str, long j, int i2);

    public void a(List<String> list, boolean z);

    public void b();

    private xu() {
    }

    public static xu a() {
        if (i == null) {
            synchronized (xu.class) {
                if (i == null) {
                    i = new xu();
                }
            }
        }
        return i;
    }
}
