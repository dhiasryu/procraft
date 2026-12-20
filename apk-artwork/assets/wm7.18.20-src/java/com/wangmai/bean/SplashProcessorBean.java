package com.wangmai.bean;

import com.wangmai.common.bean.SplashBean;
import com.wangmai.pdexa.pdexc;
import com.wangmai.pdexd.pdexe;


public class SplashProcessorBean extends pdexc<SplashProcessorBean> {
    private pdexe adListener;
    private SplashBean bean;
    private int countDownDuration;
    private boolean enableRotate;
    private boolean enableShake;
    private boolean enableSlide;
    private int clickRegionType = 0;

    public pdexe getAdListener() {
        return this.adListener;
    }

    public SplashBean getBean() {
        return this.bean;
    }

    public int getClickRegionType() {
        return this.clickRegionType;
    }

    public int getCountDownDuration() {
        return this.countDownDuration;
    }

    public boolean isEnableRotate() {
        return this.enableRotate;
    }

    public boolean isEnableShake() {
        return this.enableShake;
    }

    public boolean isEnableSlide() {
        return this.enableSlide;
    }

    public SplashProcessorBean setAdListener(pdexe pdexeVar) {
        this.adListener = pdexeVar;
        return this;
    }

    public SplashProcessorBean setBean(SplashBean splashBean) {
        this.bean = splashBean;
        return this;
    }

    public SplashProcessorBean setClickRegionType(int i) {
        this.clickRegionType = i;
        return this;
    }

    public SplashProcessorBean setCountDownDuration(int i) {
        this.countDownDuration = i;
        return this;
    }

    public SplashProcessorBean setEnableRotate(boolean z) {
        this.enableRotate = z;
        return this;
    }

    public SplashProcessorBean setEnableShake(boolean z) {
        this.enableShake = z;
        return this;
    }

    public SplashProcessorBean setEnableSlide(boolean z) {
        this.enableSlide = z;
        return this;
    }

    public String toString() {
        return "SplashProcessorBean2{, bean=" + this.bean + ", requestId='" + this.requestId + "', adListener=" + this.adListener + ", clickRegionType=" + this.clickRegionType + ", adsParent=" + this.adsParent + ", appId='" + this.appId + "', slotId='" + this.slotId + "', requestId='" + this.requestId + "', dowlandDialogType=" + this.dowlandDialogType + '}';
    }
}
