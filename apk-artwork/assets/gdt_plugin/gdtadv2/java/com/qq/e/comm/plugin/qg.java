package com.qq.e.comm.plugin;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;



public class qg {
    private static final ExecutorService a;
    public static final ExecutorService b;
    public static final ExecutorService c;
    public static final ExecutorService d;
    private static final ScheduledExecutorService e;
    public static final ScheduledExecutorService f;

    static {
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool(new a());
        a = executorServiceNewCachedThreadPool;
        b = executorServiceNewCachedThreadPool;
        c = Executors.newSingleThreadExecutor(new b());
        d = Executors.newSingleThreadExecutor(new c());
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new d());
        e = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        f = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
    }

    
    class a implements ThreadFactory {
        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(runnable, "GDT_IO_THREAD");
        }

        a() {
        }
    }

    
    class b implements ThreadFactory {
        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(runnable, "GDT_SINGLE_THREAD");
        }

        b() {
        }
    }

    
    class c implements ThreadFactory {
        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(runnable, "GDT_LOAD_AD_THREAD");
        }

        c() {
        }
    }

    
    class d implements ThreadFactory {
        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(runnable, "GDT_SCHEDULER_THREAD");
        }

        d() {
        }
    }
}
