package com.qq.e.comm.plugin;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.qq.e.ads.dfa.GDTApk;
import com.qq.e.ads.dfa.IGDTApkListener;
import com.qq.e.comm.pi.DFA;



public final class kf implements DFA {
    private IGDTApkListener a;
    private HandlerThread c;
    private Handler d;
    private jf b = new jf();

    public kf(IGDTApkListener iGDTApkListener) {
        this.a = iGDTApkListener;
        HandlerThread handlerThread = new HandlerThread("GDTApkDelegate");
        this.c = handlerThread;
        handlerThread.start();
        this.d = new a(this.c.getLooper(), iGDTApkListener);
    }

    
    class a extends Handler {
        final /* synthetic */ IGDTApkListener a;

        
        a(Looper looper, IGDTApkListener iGDTApkListener) {
            super(looper);
            this.a = iGDTApkListener;
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            super.handleMessage(message);
            kf.this.b.a(this.a);
            kf.this.d.removeCallbacks(null);
        }
    }

    public final void loadGDTApk() {
        Handler handler = this.d;
        if (handler != null) {
            handler.sendEmptyMessage(0);
        }
    }

    public final void startInstall(Context context, GDTApk gDTApk) {
        jf jfVar = this.b;
        if (jfVar != null) {
            jfVar.a(context, gDTApk, this.a);
        }
    }
}
