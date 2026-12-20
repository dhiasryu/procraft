package com.qq.e.comm.plugin;

import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.widget.FrameLayout;



public class xg extends FrameLayout {
    private long a;
    private a b;

    
    public interface a {
        void a();
    }

    public xg(Context context) {
        super(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.b != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - this.a > 1000) {
                this.a = jElapsedRealtime;
                this.b.a();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
