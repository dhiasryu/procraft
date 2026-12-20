package com.android.gdt.qone.at;

import java.util.concurrent.ConcurrentHashMap;



public final class a {
    public final com.android.gdt.qone.av.a a;
    public static final ConcurrentHashMap b = new ConcurrentHashMap();

    public a(String str) {
        this.a = new com.android.gdt.qone.av.a(str);
    }

    public final synchronized void a() {
    }

    public final synchronized void b() {
    }

    public static synchronized a a(String str) {
        a aVar;
        ConcurrentHashMap concurrentHashMap = b;
        aVar = (a) concurrentHashMap.get(str);
        if (aVar == null) {
            aVar = new a(str);
            concurrentHashMap.put(str, aVar);
        }
        return aVar;
    }
}
