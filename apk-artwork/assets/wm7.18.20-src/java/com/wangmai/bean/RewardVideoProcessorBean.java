package com.wangmai.bean;

import com.wangmai.pdexa.pdexc;
import com.wangmai.pdexd.pdexd;


public class RewardVideoProcessorBean extends pdexc<RewardVideoProcessorBean> {
    private pdexd adListener;
    private int orientation;
    private String rewardExt;
    private String userId;

    public pdexd getAdListener() {
        return this.adListener;
    }

    public int getOrientation() {
        return this.orientation;
    }

    public String getRewardExt() {
        return this.rewardExt;
    }

    public String getUserId() {
        return this.userId;
    }

    public RewardVideoProcessorBean setAdListener(pdexd pdexdVar) {
        this.adListener = pdexdVar;
        return this;
    }

    public RewardVideoProcessorBean setOrientation(int i) {
        this.orientation = i;
        return this;
    }

    public RewardVideoProcessorBean setRewardExt(String str) {
        this.rewardExt = str;
        return this;
    }

    public RewardVideoProcessorBean setUserId(String str) {
        this.userId = str;
        return this;
    }

    public String toString() {
        return "RewardVideoProcessorBean{orientation=" + this.orientation + ", adListener=" + this.adListener + ", adsParent=" + this.adsParent + ", appId='" + this.appId + "', slotId='" + this.slotId + "', requestId='" + this.requestId + "', dowlandDialogType=" + this.dowlandDialogType + '}';
    }
}
