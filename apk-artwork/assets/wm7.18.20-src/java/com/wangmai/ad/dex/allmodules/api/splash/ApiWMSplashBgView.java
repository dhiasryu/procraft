package com.wangmai.ad.dex.allmodules.api.splash;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;


public class ApiWMSplashBgView extends FrameLayout {
    private String pdexa;
    private com.wangmai.pdexc.pdexa pdexb;
    private boolean pdexc;
    private boolean pdexd;

    public ApiWMSplashBgView(Context context) {
        super(context);
        this.pdexa = "ApiWMSplashBgView";
        this.pdexc = false;
        this.pdexd = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ConstantInfo.updateTouchEventPosition("splashBgView dispatchTouchEvent", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        try {
            if (motionEvent.getAction() == 0) {
                com.wangmai.pdexf.pdexf.pdexa(this.pdexa, "onInterceptTouchEvent：");
                if (this.pdexb != null && this.pdexb.pdexa(motionEvent)) {
                    setTag(true);
                    return true;
                }
                setTag(false);
            }
        } catch (Throwable th) {
            if (!this.pdexc) {
                this.pdexc = true;
                pdexa("自定义开屏广告容器onInterceptTouchEvent执行失败:", th);
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ConstantInfo.updateTouchEventPosition("splashBgView onTouchEvent", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        try {
            if (this.pdexb == null || !((Boolean) getTag()).booleanValue()) {
                return false;
            }
            this.pdexb.pdexb(motionEvent);
            return false;
        } catch (Throwable th) {
            if (this.pdexd) {
                return false;
            }
            this.pdexd = true;
            pdexa("自定义开屏广告容器onTouchEvent执行失败:", th);
            return false;
        }
    }

    private void pdexa(String str, Throwable th) {
        String string = th != null ? th.toString() : "";
        StringBuilder sb = new StringBuilder(str);
        sb.append(string);
        com.wangmai.pdexf.pdexf.pdexe(this.pdexa, sb.toString());
        ReportUtils.exReport(getContext(), 910000, "旺脉预算加载失败", sb.toString());
    }

    public void setProcessor(com.wangmai.pdexc.pdexa pdexaVar) {
        this.pdexb = pdexaVar;
    }
}
