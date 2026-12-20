package com.wangmai.pdexb.pdexa;

import android.os.Handler;
import android.os.Looper;
import com.wangmai.okhttp.utils.WMCommonThreadFactory;
import com.wangmai.pdexf.pdexf;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;



public class pdexa {
    private static final int pdexa;
    private static final int pdexb;
    private static final ThreadPoolExecutor pdexc;

    static {
        new Handler(Looper.getMainLooper());
        pdexa = Runtime.getRuntime().availableProcessors();
        pdexb = Math.max(pdexa, 5);
        pdexf.pdexa("xx.x", "WM-CATCHER " + pdexa + "," + pdexb);
        int i = pdexb;
        pdexc = new ThreadPoolExecutor(i, i, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(128), new WMCommonThreadFactory("WM-Catcher"), new ThreadPoolExecutor.DiscardPolicy());
    }

    public static void pdexa(Runnable runnable) {
        pdexc.execute(runnable);
    }
}
