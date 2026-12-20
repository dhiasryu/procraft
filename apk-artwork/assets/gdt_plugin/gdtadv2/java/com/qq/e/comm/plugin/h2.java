package com.qq.e.comm.plugin;

import android.os.Handler;
import android.os.HandlerThread;



public class h2 {

    
    private static class a {
        static final Handler a;

        static {
            HandlerThread handlerThread = new HandlerThread("GDTAirbagThread");
            handlerThread.start();
            a = new Handler(handlerThread.getLooper());
        }
    }

    public static Handler a() {
        return a.a;
    }
}
