package com.wangmai.bean;

import com.wangmai.pdexa.pdexc;
import com.wangmai.pdexd.pdexb;


public class ExpressProcessorBean extends pdexc<ExpressProcessorBean> {
    private pdexb adListener;
    private int slideProbability;
    private int templateType;

    public enum TemplateTypeEnum {
        TOP_IMG_BOTTOM_TEXT,
        TOP_TEXT_BOTTOM_IMG,
        LEFT_IMG_RIGHT_TEXT,
        LEFT_TEXT_RIGHT_IMG,
        MULTIPLE_IMG
    }

    public pdexb getAdListener() {
        return this.adListener;
    }

    public int getSlideProbability() {
        return this.slideProbability;
    }

    public ExpressProcessorBean setAdListener(pdexb pdexbVar) {
        this.adListener = pdexbVar;
        return this;
    }

    public ExpressProcessorBean setSlideProbability(int i) {
        this.slideProbability = i;
        return this;
    }

    public String toString() {
        return "ExpressProcessorBean{slideProbability=" + this.slideProbability + ", adListener=" + this.adListener + ", adsParent=" + this.adsParent + ", appId='" + this.appId + "', slotId='" + this.slotId + "', requestId='" + this.requestId + "', dowlandDialogType=" + this.dowlandDialogType + '}';
    }
}
