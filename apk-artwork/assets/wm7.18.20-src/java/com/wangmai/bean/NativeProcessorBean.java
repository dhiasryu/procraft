package com.wangmai.bean;

import com.wangmai.pdexa.pdexc;


public class NativeProcessorBean extends pdexc<NativeProcessorBean> {
    private com.wangmai.pdexd.pdexc adListener;

    public com.wangmai.pdexd.pdexc getAdListener() {
        return this.adListener;
    }

    public NativeProcessorBean setAdListener(com.wangmai.pdexd.pdexc pdexcVar) {
        this.adListener = pdexcVar;
        return this;
    }

    public String toString() {
        return "NativeProcessorBean{adListener=" + this.adListener + ", adsParent=" + this.adsParent + ", appId='" + this.appId + "', slotId='" + this.slotId + "', requestId='" + this.requestId + "', dowlandDialogType=" + this.dowlandDialogType + '}';
    }
}
