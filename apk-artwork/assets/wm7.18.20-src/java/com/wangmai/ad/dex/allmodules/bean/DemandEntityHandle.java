package com.wangmai.ad.dex.allmodules.bean;

import android.view.ViewGroup;
import com.wangmai.ad.dex.allmodules.utils.NativeExpotBgView;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.Ibase.XAdBaseListener;
import com.wangmai.common.bean.SdkThirdPlatform;
import com.wangmai.common.bean.SplashBean;
import com.wangmai.common.enums.EnumPatchType;
import com.wangmai.common.nativepot.NativeWMResponse;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.pdexa.pdexb;
import com.wangmai.pdexf.pdexc;
import com.wangmai.pdexf.pdexf;


public class DemandEntityHandle {
    private static final String TAG = "DemandEntityHandle";

    @Deprecated
    private int ackflowType;
    private boolean adIsVideo;
    private int bannerHeight;
    private ViewGroup bannerView;
    private int bannerWidth;
    private int biddingType;
    private int cacheNum;
    private long cacheTime;
    private int clientBidPrice;
    private long createTime;
    private String crid;
    private String demandAdSlotId;
    private String demandAppId;
    private String demandClassType;
    private String demandName;
    private int demandPlatformId;
    private int demandProcesserKey;
    private int demandSlotIdKey;
    private int displayMode;
    private String downloadError;
    private int dspBidPrice;
    private String error;
    private long expireTime;
    private String expressError;
    private SplashBean extraBean;
    private double gapRatio;
    private String lastRequestId;
    private XAdBaseListener listener;
    private EnumPatchType materialType;
    private int mediaBidPrice;
    private int nativeExpressHeight;
    private NativeExpotBgView nativeExpressView;
    private int nativeExpressWidth;
    private NativeWMResponse nativeWMResponse;
    private double priceRatio;
    private long requestFlag;
    private int requestIndex;
    private int requestType;
    private pdexb sdkProcesser;
    private String serverBidToken;
    private int sortType;
    private String v;

    @Deprecated
    private int weight;
    private int weightRatio;
    private String winReportUrl;
    private int downloadStatus = -1;
    private boolean expressRenderFailed = false;
    private int status = 0;

    public static class Status {
        public static final int COMPLETED = 3;
        public static final int FAILED = 1;
        public static final int INIT = 0;
        public static final int SUCCESS = 2;
    }

    public DemandEntityHandle(SdkThirdPlatform sdkThirdPlatform) {
        this.requestIndex = sdkThirdPlatform.getRequestIndex();
        this.demandAppId = sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdAppId();
        this.demandName = sdkThirdPlatform.getName();
        this.demandPlatformId = sdkThirdPlatform.getId();
        this.demandClassType = sdkThirdPlatform.getClassType();
        this.demandAdSlotId = sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId();
        this.demandSlotIdKey = sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotIdKey();
        this.weightRatio = sdkThirdPlatform.getSdkThirdAdslotConfig().getWeightRatio();
        this.biddingType = sdkThirdPlatform.getSdkThirdAdslotConfig().getBiddingType();
        this.sortType = sdkThirdPlatform.getSdkThirdAdslotConfig().getSortType();
        this.gapRatio = sdkThirdPlatform.getSdkThirdAdslotConfig().getGapRatio();
        this.priceRatio = sdkThirdPlatform.getSdkThirdAdslotConfig().getPriceRatio();
        this.v = sdkThirdPlatform.getSdkThirdAdslotConfig().getV();
        this.cacheTime = sdkThirdPlatform.getSdkThirdAdslotConfig().getCacheTime() * 60 * 1000;
    }

    void doDestroy() {
        try {
            pdexf.pdexa(TAG, "doDestroy");
            if (this.sdkProcesser != null) {
                this.sdkProcesser.onDestroy();
                this.sdkProcesser = null;
            }
            if (this.nativeExpressView != null) {
                pdexc.pdexb(this.nativeExpressView);
                pdexc.pdexa(this.nativeExpressView);
                this.nativeExpressView.destroyDrawingCache();
                this.nativeExpressView.setProcessor(null);
                this.nativeExpressView.setOnTouchListener(null);
                this.nativeExpressView = null;
            }
            this.listener = null;
            this.nativeWMResponse = null;
            this.extraBean = null;
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("需求方销毁失败(onDestroy):");
            sb.append("demandName=");
            sb.append(this.demandName);
            sb.append(",");
            sb.append("demandAdSlotId=");
            sb.append(this.demandAdSlotId);
            sb.append(",");
            sb.append(th);
            pdexf.pdexe(TAG, sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999987, "需求方销毁失败", sb.toString());
        }
    }

    @Deprecated
    public int getAckflowType() {
        return this.ackflowType;
    }

    public int getBannerHeight() {
        return this.bannerHeight;
    }

    public ViewGroup getBannerView() {
        return this.bannerView;
    }

    public int getBannerWidth() {
        return this.bannerWidth;
    }

    public int getBiddingType() {
        return this.biddingType;
    }

    public int getCacheNum() {
        return this.cacheNum;
    }

    public long getCacheTime() {
        return this.cacheTime;
    }

    public int getClientBidPrice() {
        return this.clientBidPrice;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public String getCrid() {
        return this.crid;
    }

    public String getDemandAdSlotId() {
        return this.demandAdSlotId;
    }

    public String getDemandAppId() {
        return this.demandAppId;
    }

    public String getDemandClassType() {
        return this.demandClassType;
    }

    public String getDemandName() {
        return this.demandName;
    }

    public int getDemandPlatformId() {
        return this.demandPlatformId;
    }

    public int getDemandProcesserKey() {
        return this.demandProcesserKey;
    }

    public int getDemandSlotIdKey() {
        return this.demandSlotIdKey;
    }

    public int getDisplayMode() {
        return this.displayMode;
    }

    public String getDownloadError() {
        return this.downloadError;
    }

    public int getDownloadStatus() {
        return this.downloadStatus;
    }

    public int getDspBidPrice() {
        return this.dspBidPrice;
    }

    public String getError() {
        return this.error;
    }

    public long getExpireTime() {
        return this.expireTime;
    }

    public String getExpressError() {
        return this.expressError;
    }

    public SplashBean getExtraBean() {
        return this.extraBean;
    }

    public double getGapRatio() {
        return this.gapRatio;
    }

    public String getLastRequestId() {
        return this.lastRequestId;
    }

    public XAdBaseListener getListener() {
        return this.listener;
    }

    public EnumPatchType getMaterialType() {
        return this.materialType;
    }

    public int getMediaBidPrice() {
        return this.mediaBidPrice;
    }

    public int getNativeExpressHeight() {
        return this.nativeExpressHeight;
    }

    public NativeExpotBgView getNativeExpressView() {
        return this.nativeExpressView;
    }

    public int getNativeExpressWidth() {
        return this.nativeExpressWidth;
    }

    public NativeWMResponse getNativeWMResponse() {
        return this.nativeWMResponse;
    }

    public double getPriceRatio() {
        return this.priceRatio;
    }

    public long getRequestFlag() {
        return this.requestFlag;
    }

    public int getRequestIndex() {
        return this.requestIndex;
    }

    public int getRequestType() {
        return this.requestType;
    }

    public pdexb getSdkProcesser() {
        return this.sdkProcesser;
    }

    public String getServerBidToken() {
        return this.serverBidToken;
    }

    public int getSortType() {
        return this.sortType;
    }

    public int getStatus() {
        return this.status;
    }

    public String getV() {
        return this.v;
    }

    @Deprecated
    public int getWeight() {
        return this.weight;
    }

    public int getWeightRatio() {
        return this.weightRatio;
    }

    public String getWinReportUrl() {
        return this.winReportUrl;
    }

    public boolean isAdIsVideo() {
        return this.adIsVideo;
    }

    public boolean isExpired() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.createTime;
        if (jCurrentTimeMillis - j > this.cacheTime) {
            return true;
        }
        return Utils.isNextDay(j, "demandAd");
    }

    public boolean isExpressRenderFailed() {
        return this.expressRenderFailed;
    }

    public boolean isValidV2() {
        pdexb pdexbVar = this.sdkProcesser;
        if (pdexbVar != null) {
            return pdexbVar.isReady();
        }
        return false;
    }

    public void onDestroy() {
        if (ThreadUtils.isUIThread("onDestroy")) {
            doDestroy();
        } else {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.bean.DemandEntityHandle.1
                @Override // java.lang.Runnable
                public void run() {
                    DemandEntityHandle.this.doDestroy();
                }
            });
        }
    }

    @Deprecated
    public void setAckflowType(int i) {
        this.ackflowType = i;
    }

    public void setAdIsVideo(boolean z) {
        this.adIsVideo = z;
    }

    public void setBannerHeight(int i) {
        this.bannerHeight = i;
    }

    public void setBannerView(ViewGroup viewGroup) {
        this.bannerView = viewGroup;
    }

    public void setBannerWidth(int i) {
        this.bannerWidth = i;
    }

    public void setBiddingType(int i) {
        this.biddingType = i;
    }

    public void setCacheNum(int i) {
        this.cacheNum = i;
    }

    public void setCacheTime(long j) {
        this.cacheTime = j;
    }

    public void setClientBidPrice(int i) {
        this.clientBidPrice = i;
    }

    public void setCreateTime(long j) {
        this.createTime = System.currentTimeMillis();
    }

    public void setCrid(String str) {
        this.crid = str;
    }

    public void setDemandAdSlotId(String str) {
        this.demandAdSlotId = str;
    }

    public void setDemandAppId(String str) {
        this.demandAppId = str;
    }

    public void setDemandClassType(String str) {
        this.demandClassType = str;
    }

    public void setDemandName(String str) {
        this.demandName = str;
    }

    public void setDemandProcesserKey(int i) {
        this.demandProcesserKey = i;
    }

    public void setDemandSlotIdKey(int i) {
        if (i > 0) {
            this.demandSlotIdKey = i;
        }
    }

    public void setDisplayMode(int i) {
        this.displayMode = i;
    }

    public void setDownloadError(String str) {
        this.downloadError = str;
    }

    public void setDownloadStatus(int i) {
        this.downloadStatus = i;
    }

    public void setDspBidPrice(int i) {
        this.dspBidPrice = i;
    }

    public void setError(String str) {
        this.error = str;
    }

    public void setExpireTime(long j) {
        this.expireTime = j;
    }

    public void setExpressError(String str) {
        this.expressError = str;
    }

    public void setExpressRenderFailed(boolean z) {
        this.expressRenderFailed = z;
    }

    public void setExtraBean(SplashBean splashBean) {
        this.extraBean = splashBean;
    }

    public void setGapRatio(double d) {
        this.gapRatio = d;
    }

    public void setLastRequestId(String str) {
        this.lastRequestId = str;
    }

    public void setListener(XAdBaseListener xAdBaseListener) {
        this.listener = xAdBaseListener;
    }

    public void setMaterialType(EnumPatchType enumPatchType) {
        this.materialType = enumPatchType;
    }

    public void setMediaBidPrice(int i) {
        this.mediaBidPrice = i;
    }

    public void setNativeExpressHeight(int i) {
        this.nativeExpressHeight = i;
    }

    public void setNativeExpressView(NativeExpotBgView nativeExpotBgView) {
        this.nativeExpressView = nativeExpotBgView;
    }

    public void setNativeExpressWidth(int i) {
        this.nativeExpressWidth = i;
    }

    public void setNativeWMResponse(NativeWMResponse nativeWMResponse) {
        this.nativeWMResponse = nativeWMResponse;
    }

    public void setPriceRatio(double d) {
        this.priceRatio = d;
    }

    public void setRequestFlag(long j) {
        this.requestFlag = j;
    }

    public void setRequestIndex(int i) {
        this.requestIndex = i;
    }

    public void setRequestType(int i) {
        this.requestType = i;
    }

    public void setSdkProcesser(pdexb pdexbVar) {
        this.sdkProcesser = pdexbVar;
        this.demandProcesserKey = pdexbVar.hashCode();
    }

    public void setServerBidToken(String str) {
        this.serverBidToken = str;
    }

    public void setSortType(int i) {
        this.sortType = i;
    }

    public void setStatus(int i) {
        this.status = i;
    }

    public void setV(String str) {
        this.v = str;
    }

    @Deprecated
    public void setWeight(int i) {
        this.weight = i;
    }

    public void setWeightRatio(int i) {
        this.weightRatio = i;
    }

    public void setWinReportUrl(String str) {
        this.winReportUrl = str;
    }

    public String toString() {
        return "DemandEntityHandle{requestIndex=" + this.requestIndex + ", demandName='" + this.demandName + "', demandAdSlotId='" + this.demandAdSlotId + "', demandSlotIdKey=" + this.demandSlotIdKey + ", demandProcesserKey=" + this.demandProcesserKey + ", crid=" + this.crid + ", dspBidPrice=" + this.dspBidPrice + ", clientBidPrice=" + this.clientBidPrice + ", mediaBidPrice=" + this.mediaBidPrice + ", cacheNum=" + this.cacheNum + ", cacheTime=" + this.cacheTime + ", createTime=" + this.createTime + ", expireTime=" + this.expireTime + ", status=" + this.status + ", error=" + this.error + ", biddingType=" + this.biddingType + ", sortType=" + this.sortType + ", gapRatio=" + this.gapRatio + ", priceRatio=" + this.priceRatio + ", listener=" + this.listener + ", sdkProcesser=" + this.sdkProcesser + ", requestType=" + this.requestType + '}';
    }
}
