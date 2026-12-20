package com.tencent.turingfd.sdk.ams.au;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;



public class Pear implements Runnable {
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ Object c;

    public Pear(AtomicBoolean atomicBoolean, AtomicReference atomicReference, Object obj) {
        this.a = atomicBoolean;
        this.b = atomicReference;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.a.get()) {
            return;
        }
        try {
            throw new Exception("");
        } catch (Exception e) {
            String strA = Cfinally.a(Cfinally.F0);
            for (StackTraceElement stackTraceElement : e.getStackTrace()) {
                if (strA.equals(stackTraceElement.getClassName() + "_" + stackTraceElement.getMethodName())) {
                    this.b.set(Boolean.TRUE);
                }
            }
            synchronized (this.c) {
                this.c.notify();
            }
        }
    }
}
