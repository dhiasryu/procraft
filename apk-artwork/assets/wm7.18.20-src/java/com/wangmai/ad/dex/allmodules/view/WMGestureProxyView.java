package com.wangmai.ad.dex.allmodules.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.wangmai.pdexf.pdexf;


public class WMGestureProxyView extends FrameLayout {
    private GestureDetector pdexa;
    private static final String pdexb = WMGestureProxyView.class.getSimpleName();

    class pdexa implements View.OnTouchListener {
        pdexa(WMGestureProxyView wMGestureProxyView) {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            pdexf.pdexa(WMGestureProxyView.pdexb, "自定义容器，消费onTouch事件");
            return true;
        }
    }

    public WMGestureProxyView(Context context) {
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

    public WMGestureProxyView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public WMGestureProxyView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
