package com.wangmai.ad.dex.allmodules.bean;

import com.wangmai.common.utils.Utils;


public class VirtualClickAdSlotInfo {
    private static final String TAG = "VirtualClickAdSlotInfo";
    String adSlotId;
    long lastOperationTime;
    long lastSimulatedClickTime;
    long lastSlideClickTime;
    int simulatedClickedCount;
    int slideClickedCount;

    public String getAdSlotId() {
        return this.adSlotId;
    }

    public long getLastOperationTime() {
        return this.lastOperationTime;
    }

    public long getLastSimulatedClickTime() {
        return this.lastSimulatedClickTime;
    }

    public long getLastSlideClickTime() {
        return this.lastSlideClickTime;
    }

    public int getSimulatedClickedCount() {
        return this.simulatedClickedCount;
    }

    public int getSlideClickedCount() {
        return this.slideClickedCount;
    }

    public boolean isExpired() {
        return Utils.isNextDay(this.lastOperationTime, "virtualClick");
    }

    public void setAdSlotId(String str) {
        this.adSlotId = str;
    }

    public void setLastOperationTime(long j) {
        this.lastOperationTime = System.currentTimeMillis();
    }

    public void setLastSimulatedClickTime(long j) {
        this.lastSimulatedClickTime = j;
    }

    public void setLastSlideClickTime(long j) {
        this.lastSlideClickTime = j;
    }

    public void setSimulatedClickedCount(int i) {
        this.simulatedClickedCount = i;
    }

    public void setSlideClickedCount(int i) {
        this.slideClickedCount = i;
    }

    public String toString() {
        return "VirtualClickAdSlotInfo{adSlotId='" + this.adSlotId + "', lastSimulatedClickTime=" + this.lastSimulatedClickTime + ", lastSlideClickTime=" + this.lastSlideClickTime + ", simulatedClickedCount=" + this.simulatedClickedCount + ", slideClickedCount=" + this.slideClickedCount + '}';
    }
}
