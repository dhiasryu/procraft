package com.android.gdt.qone.c;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;



public final class e {
    public final ExecutorService a = Executors.newFixedThreadPool(b, new c());
    public static final int b = Math.max(2, Runtime.getRuntime().availableProcessors());
    public static final e c = new e();

    public final void a(Runnable runnable) {
        d dVar = new d(runnable);
        ExecutorService executorService = this.a;
        if (executorService != null) {
            try {
                executorService.execute(dVar);
            } catch (Throwable unused) {
            }
        }
    }
}
