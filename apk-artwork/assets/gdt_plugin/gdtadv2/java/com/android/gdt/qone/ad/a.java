package com.android.gdt.qone.ad;

import android.content.Context;
import com.android.gdt.qone.q.a$$ExternalSyntheticBackport0;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;



public final class a {
    public final String a;
    public boolean b;
    public static final ConcurrentHashMap c = new ConcurrentHashMap();

    public a(String str) {
        this.a = str;
    }

    public static a a(String str) {
        ConcurrentHashMap concurrentHashMap = c;
        a aVar = (a) concurrentHashMap.get(str);
        if (aVar == null) {
            synchronized (a.class) {
                aVar = (a) concurrentHashMap.get(str);
                if (aVar == null) {
                    aVar = new a(str);
                    concurrentHashMap.put(str, aVar);
                }
            }
        }
        return aVar;
    }

    public final synchronized void a(Context context, String str) {
        if (this.b) {
            return;
        }
        com.android.gdt.qone.ae.b.a(this.a);
        a$$ExternalSyntheticBackport0.m(context.getApplicationContext().getFilesDir(), "null");
        String str2 = File.separator;
        this.b = true;
    }
}
