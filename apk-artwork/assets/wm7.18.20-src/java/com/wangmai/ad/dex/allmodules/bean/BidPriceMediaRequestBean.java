package com.wangmai.ad.dex.allmodules.bean;


public class BidPriceMediaRequestBean {
    String adSlotId;
    double dspPrice;
    int thirdSlotIdKey;

    public String getAdSlotId() {
        return this.adSlotId;
    }

    public double getDspPrice() {
        return this.dspPrice;
    }

    public int getThirdSlotIdKey() {
        return this.thirdSlotIdKey;
    }

    public void setAdSlotId(String str) {
        this.adSlotId = str;
    }

    public void setDspPrice(double d) {
        this.dspPrice = d;
    }

    public void setThirdSlotIdKey(int i) {
        this.thirdSlotIdKey = i;
    }
}
