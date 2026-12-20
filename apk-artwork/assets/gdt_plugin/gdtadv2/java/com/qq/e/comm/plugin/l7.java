package com.qq.e.comm.plugin;

import java.lang.ref.WeakReference;



public class l7 {
    private static WeakReference<mn> a;

    public static void c() {
        d();
        h2.a().post(new b());
    }

    
    public static void d() {
        mn mnVar = new mn(Thread.getDefaultUncaughtExceptionHandler());
        Thread.setDefaultUncaughtExceptionHandler(mnVar);
        a = new WeakReference<>(mnVar);
    }

    
    private static class b implements Runnable {
        private long a;
        private long b;

        @Override // java.lang.Runnable
        public void run() {
            if (l7.a.get() == null) {
                l7.d();
            }
            if (this.b >= 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis > this.b) {
                    long[] jArrG = g2.g();
                    int length = jArrG.length - 1;
                    for (int i = 0; i <= length; i += 2) {
                        if (i == length) {
                            this.b = -1L;
                            this.a = jArrG[length];
                            break;
                        }
                        long j = jArrG[i];
                        if (j > jCurrentTimeMillis) {
                            this.b = j;
                            this.a = jArrG[i + 1];
                            break;
                        }
                    }
                }
            }
            if (this.a <= 0) {
                this.a = 10000L;
                this.b = -1L;
            }
            h2.a().postDelayed(this, this.a);
        }

        private b() {
        }
    }
}
