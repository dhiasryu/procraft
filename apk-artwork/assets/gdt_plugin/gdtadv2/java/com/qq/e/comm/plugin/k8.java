package com.qq.e.comm.plugin;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;



public class k8 {

    
    private static class a {
        static final Handler a = new Handler(Looper.getMainLooper());
    }

    
    private static class b {
        static final Handler a;

        static {
            HandlerThread handlerThread = new HandlerThread("DLThread");
            handlerThread.start();
            a = new Handler(handlerThread.getLooper());
        }
    }

    public static Handler a() {
        return a.a;
    }

    public static Handler b() {
        return b.a;
    }
}
