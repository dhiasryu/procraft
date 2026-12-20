package com.wangmai.ad.dex.allmodules.bean;


public class RewardS2sRequestBean {
    private String adSlotId;
    private String extraInfo;
    private String requestId;
    private String userId;

    public String getAdSlotId() {
        return this.adSlotId;
    }

    public String getExtraInfo() {
        return this.extraInfo;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public String getUserId() {
        return this.userId;
    }

    public void setAdSlotId(String str) {
        this.adSlotId = str;
    }

    public void setExtraInfo(String str) {
        this.extraInfo = str;
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }

    public void setUserId(String str) {
        this.userId = str;
    }
}
