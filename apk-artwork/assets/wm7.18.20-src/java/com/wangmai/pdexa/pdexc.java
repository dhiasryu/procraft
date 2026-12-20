package com.wangmai.pdexa;

import android.view.ViewGroup;
import com.wangmai.pdexa.pdexc;



public abstract class pdexc<T extends pdexc> {
    private int adHeight;
    private int adWidth;
    protected ViewGroup adsParent;
    protected String appId;
    protected String appKey;
    private int demandDelayInitInterval;
    protected int demandPlatformId;
    private int demandRequestInterval;
    protected int demandSlotIdKey;
    private boolean isServerBidding;
    protected int materialCollectRand;
    protected String mediaAdSlotId;
    private long requestFlag;
    protected String requestId;
    private String serverBidToken;
    protected String slotId;
    private boolean muted = true;
    protected int dowlandDialogType = 1;
    protected int sdkInvokeFailRetry = 0;

    public int getAdHeight() {
        return this.adHeight;
    }

    public int getAdWidth() {
        return this.adWidth;
    }

    @Deprecated
    public ViewGroup getAdsParent() {
        return this.adsParent;
    }

    public String getAppId() {
        return this.appId;
    }

    public String getAppKey() {
        return this.appKey;
    }

    public int getDemandDelayInitInterval() {
        return this.demandDelayInitInterval;
    }

    public int getDemandPlatformId() {
        return this.demandPlatformId;
    }

    public int getDemandRequestInterval() {
        return this.demandRequestInterval;
    }

    public int getDemandSlotIdKey() {
        return this.demandSlotIdKey;
    }

    public int getDowlandDialogType() {
        return this.dowlandDialogType;
    }

    public int getMaterialCollectRand() {
        return this.materialCollectRand;
    }

    public String getMediaAdSlotId() {
        return this.mediaAdSlotId;
    }

    public long getRequestFlag() {
        return this.requestFlag;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public int getSdkInvokeFailRetry() {
        return this.sdkInvokeFailRetry;
    }

    public String getServerBidToken() {
        return this.serverBidToken;
    }

    public String getSlotId() {
        return this.slotId;
    }

    public boolean isMuted() {
        return this.muted;
    }

    public boolean isServerBidding() {
        return this.isServerBidding;
    }

    public T setAdHeight(int i) {
        this.adHeight = i;
        return this;
    }

    public T setAdWidth(int i) {
        this.adWidth = i;
        return this;
    }

    @Deprecated
    public T setAdsParent(ViewGroup viewGroup) {
        this.adsParent = viewGroup;
        return this;
    }

    public T setAppId(String str) {
        this.appId = str;
        return this;
    }

    public T setAppKey(String str) {
        this.appKey = str;
        return this;
    }

    public T setDemandDelayInitInterval(int i) {
        this.demandDelayInitInterval = i;
        return this;
    }

    public T setDemandPlatformId(int i) {
        this.demandPlatformId = i;
        return this;
    }

    public T setDemandRequestInterval(int i) {
        this.demandRequestInterval = i;
        return this;
    }

    public T setDemandSlotIdKey(int i) {
        this.demandSlotIdKey = i;
        return this;
    }

    public T setDowlandDialogType(int i) {
        this.dowlandDialogType = i;
        return this;
    }

    public T setMaterialCollectRand(int i) {
        this.materialCollectRand = i;
        return this;
    }

    public T setMediaAdSlotId(String str) {
        this.mediaAdSlotId = str;
        return this;
    }

    public T setMuted(boolean z) {
        this.muted = z;
        return this;
    }

    public T setRequestFlag(long j) {
        this.requestFlag = j;
        return this;
    }

    public T setRequestId(String str) {
        this.requestId = str;
        return this;
    }

    public T setSdkInvokeFailRetry(int i) {
        this.sdkInvokeFailRetry = i;
        return this;
    }

    public T setServerBidToken(String str) {
        this.serverBidToken = str;
        return this;
    }

    public T setServerBidding(boolean z) {
        this.isServerBidding = z;
        return this;
    }

    public T setSlotId(String str) {
        this.slotId = str;
        return this;
    }
}
