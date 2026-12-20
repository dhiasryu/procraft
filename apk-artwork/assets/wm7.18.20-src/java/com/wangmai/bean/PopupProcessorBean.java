package com.wangmai.bean;

import com.wangmai.pdexa.pdexc;
import com.wangmai.pdexd.pdexa;


public class PopupProcessorBean extends pdexc<PopupProcessorBean> {
    private pdexa adListener;
    private int clickRegionType = 0;

    public pdexa getAdListener() {
        return this.adListener;
    }

    public int getClickRegionType() {
        return this.clickRegionType;
    }

    public PopupProcessorBean setAdListener(pdexa pdexaVar) {
        this.adListener = pdexaVar;
        return this;
    }

    public PopupProcessorBean setClickRegionType(int i) {
        this.clickRegionType = i;
        return this;
    }

    public String toString() {
        return "PopupProcessorBean{, adListener=" + this.adListener + ", adsParent=" + this.adsParent + ", appId='" + this.appId + "', slotId='" + this.slotId + "', requestId='" + this.requestId + "', dowlandDialogType=" + this.dowlandDialogType + '}';
    }
}
