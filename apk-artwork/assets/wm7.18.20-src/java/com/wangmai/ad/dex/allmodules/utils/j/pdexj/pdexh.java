package com.wangmai.ad.dex.allmodules.utils.j.pdexj;

import android.os.Handler;
import android.os.Looper;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ContextContainer;
import com.wangmai.common.utils.Utils;



public class pdexh implements GestureDetector.OnGestureListener {
    private final float pdexb;
    private com.wangmai.ad.dex.allmodules.utils.j.pdexf pdexe;
    boolean pdexc = false;
    private long pdexd = 0;
    private GestureDetector pdexa = new GestureDetector(ContextContainer.getApplicationContext(), this, new Handler(Looper.getMainLooper()));

    public pdexh(float f, com.wangmai.ad.dex.allmodules.utils.j.pdexf pdexfVar) {
        this.pdexe = pdexfVar;
        this.pdexb = f;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        pdexa(motionEvent, motionEvent2);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        return true;
    }

    public void pdexa(MotionEvent motionEvent) {
        this.pdexa.onTouchEvent(motionEvent);
    }

    void pdexa(MotionEvent motionEvent, MotionEvent motionEvent2) {
        if (this.pdexc) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("SwipeUtils", "isCallbackTriggered");
                return;
            }
            return;
        }
        long elapsedRealTime = Utils.getElapsedRealTime();
        if (elapsedRealTime - this.pdexd < 200) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("SwipeUtils", "interval limit");
                return;
            }
            return;
        }
        this.pdexd = elapsedRealTime;
        float x = motionEvent.getX();
        float x2 = motionEvent2.getX();
        float y = motionEvent.getY();
        float y2 = motionEvent2.getY();
        float fAbs = Math.abs(x - x2);
        float fAbs2 = Math.abs(y - y2);
        float fSqrt = (float) Math.sqrt((fAbs * fAbs) + (fAbs2 * fAbs2));
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe("SwipeUtils", "calculateSlide:distanceX=" + fAbs + ",distanceY=" + fAbs2 + ",distanceP2P=" + fSqrt + ",swipeThreshold=" + this.pdexb + ",beginX=" + x + ",beginY=" + y + ",endX=" + x2 + ",endY=" + y2);
        }
        if (this.pdexe == null || !(fSqrt >= this.pdexb)) {
            return;
        }
        this.pdexc = true;
        ConstantInfo.updateTouchEventPosition("SwipeUtil", x, y, x2, y2);
        this.pdexe.pdexa("swipe");
    }

    public void pdexa() {
        this.pdexe = null;
        this.pdexa = null;
    }
}
