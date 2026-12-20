package com.wangmai.ad.dex.allmodules.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;


public class WMBaseViewGroup extends FrameLayout {
    private GestureDetector pdexa;

    class pdexa implements View.OnTouchListener {
        pdexa(WMBaseViewGroup wMBaseViewGroup) {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            return true;
        }
    }

    public WMBaseViewGroup(Context context) {
        super(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        GestureDetector gestureDetector = this.pdexa;
        if (gestureDetector != null) {
            gestureDetector.onTouchEvent(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public void setGestureDetector(GestureDetector gestureDetector) {
        this.pdexa = gestureDetector;
        setOnTouchListener(new pdexa(this));
    }

    public WMBaseViewGroup(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public WMBaseViewGroup(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
