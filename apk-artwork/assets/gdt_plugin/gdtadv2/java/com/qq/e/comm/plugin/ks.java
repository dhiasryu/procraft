package com.qq.e.comm.plugin;

import java.util.concurrent.atomic.AtomicInteger;



public class ks {
    private static AtomicInteger a = new AtomicInteger();

    public static int a() {
        return a.incrementAndGet();
    }
}
