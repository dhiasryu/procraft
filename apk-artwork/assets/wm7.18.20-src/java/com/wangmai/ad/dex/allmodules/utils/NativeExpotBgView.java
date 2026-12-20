package com.wangmai.ad.dex.allmodules.utils;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.RelativeLayout;
import com.wangmai.common.utils.ConstantInfo;


public class NativeExpotBgView extends RelativeLayout {
    private com.wangmai.pdexc.pdexa pdexa;

    public NativeExpotBgView(Context context) {
        super(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ConstantInfo.updateTouchEventPosition("nativeBgView dispatchTouchEvent", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        }
        try {
            return super.dispatchTouchEvent(motionEvent);
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        try {
            if (motionEvent.getAction() == 0) {
                if (this.pdexa != null && this.pdexa.pdexa(motionEvent)) {
                    setTag(true);
                    return true;
                }
                setTag(false);
            }
        } catch (Throwable unused) {
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public void setProcessor(com.wangmai.pdexc.pdexa pdexaVar) {
        this.pdexa = pdexaVar;
    }
}
