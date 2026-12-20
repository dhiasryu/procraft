package com.qq.e.comm.plugin;

import java.util.concurrent.atomic.AtomicInteger;



public class ho {
    private final int b;
    private final AtomicInteger a = new AtomicInteger();

    public ho(String str) {
        this.b = xc.a("rewardVideoLoadRetryTimes", str, 2);
        b();
    }

    public void b() {
        this.a.set(this.b - 1);
    }

    public boolean a() {
        return this.a.decrementAndGet() >= 0;
    }
}
