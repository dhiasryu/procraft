package com.wangmai.ad.dex.allmodules.pdexi.pdexg;

import android.content.Context;
import android.os.Bundle;
import com.wangmai.ad.dex.allmodules.bean.DemandEntityHandle;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.bean.PopupProcessorBean;
import com.wangmai.common.Ibase.XAdBaseListener;
import com.wangmai.common.Iinterface.IGetBuyerIdListener;
import com.wangmai.common.Iinterface.InterstitialInterface;
import com.wangmai.common.Ilistener.XAdInterstitialListener;
import com.wangmai.common.bean.SdkThirdPlatform;
import com.wangmai.common.bean.SdkTrackEventBean;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;



public class pdexd extends com.wangmai.ad.dex.allmodules.pdexi.pdexd<InterstitialInterface> implements InterstitialInterface {
    private volatile DemandEntityHandle pdexv;
    private final boolean pdexw;
    private Map<String, Object> pdexx;
    private static final List<String> pdexy = Collections.synchronizedList(new ArrayList());

    
    class pdexa implements Runnable {
        pdexa() {
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexd pdexdVar = pdexd.this;
            pdexdVar.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkDisplayReq, pdexdVar.pdexv.getDemandPlatformId(), pdexd.this.pdexv.getDemandAdSlotId(), (String) null, "媒体展示请求(AdSdkDisplayReq)");
        }
    }

    
    class pdexb implements com.wangmai.pdexd.pdexa, com.wangmai.ad.dex.allmodules.pdexh.pdexb {
        DemandEntityHandle pdexa;
        SdkThirdPlatform pdexb;
        com.wangmai.pdexe.pdexc pdexc;
        com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexd;

        
        
        class RunnableC0012pdexb implements Runnable {
            final /* synthetic */ String pdexa;

            RunnableC0012pdexb(String str) {
                this.pdexa = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexb.this.pdexa(this.pdexa);
            }
        }

        
        
        class RunnableC0013pdexd implements Runnable {
            final /* synthetic */ String pdexa;

            RunnableC0013pdexd(String str) {
                this.pdexa = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexb.this.pdexb(this.pdexa);
            }
        }

        
        class pdexa implements Runnable {
            pdexa() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexb.this.pdexb();
            }
        }

        
        class pdexc implements Runnable {
            final /* synthetic */ AdReadyEnum pdexa;

            pdexc(AdReadyEnum adReadyEnum) {
                this.pdexa = adReadyEnum;
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexb.this.pdexb(this.pdexa);
            }
        }

        pdexb(DemandEntityHandle demandEntityHandle, SdkThirdPlatform sdkThirdPlatform, com.wangmai.pdexe.pdexc pdexcVar, com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexeVar) {
            this.pdexa = demandEntityHandle;
            this.pdexb = sdkThirdPlatform;
            this.pdexc = pdexcVar;
            this.pdexd = pdexeVar;
        }

        public void onAdClose() {
            if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexd.this).pdexd && this.pdexa.getListener() != null) {
                this.pdexa.getListener().onAdClose();
            }
            pdexd.this.pdexv = this.pdexa;
            pdexd.this.destroy();
        }

        public void onAdDownloadFail(final String str) {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexg.pdexb
                @Override // java.lang.Runnable
                public final void run() {
                    pdexd.pdexb.this.pdexc(str);
                }
            });
        }

        public void onAdDownloadSuccess() {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexg.pdexa
                @Override // java.lang.Runnable
                public final void run() {
                    pdexd.pdexb.this.pdexc();
                }
            });
        }

        public void onAdRequest() {
            if (ThreadUtils.isUIThread("WMPopupAdDex-onAdRequest")) {
                ThreadUtils.runOnThreadPool(new pdexa());
            } else {
                pdexb();
            }
        }

        public void onClick() {
            pdexf.pdexe("WMPopupAdDex", "popup onClick from sdk demands");
            pdexb(true, pdex04.pdexb);
        }

        public void onExposure() {
            if (this.pdexa.getListener() != null) {
                this.pdexa.getListener().onExposure();
            }
            SdkThirdPlatform sdkThirdPlatform = this.pdexb;
            pdexd.this.pdexb(sdkThirdPlatform, sdkThirdPlatform.getClassType(), this.pdexa.getLastRequestId(), this.pdexc.getCrid());
        }

        @Override // com.wangmai.pdexd.pdexa
        public void onExposureFailed(String str) {
            if (ThreadUtils.isUIThread("WMPopupAdDex-onExposureFailed")) {
                ThreadUtils.runOnThreadPool(new RunnableC0012pdexb(str));
            } else {
                pdexa(str);
            }
        }

        public void onNoAd(String str) {
            if (ThreadUtils.isUIThread("WMPopupAdDex-onNoAd")) {
                ThreadUtils.runOnThreadPool(new RunnableC0013pdexd(str));
            } else {
                pdexb(str);
            }
        }

        @Override // com.wangmai.pdexd.pdexa
        public void pdexa(boolean z, int i) {
            pdexb(z, i);
        }

        void pdexb() {
            ThreadUtils.isUIThread("WMPopupAdDex-doOnAdRequest");
            pdexd.this.pdexa(this.pdexa, this.pdexb, this.pdexc, this.pdexd);
        }

        public /* synthetic */ void pdexc() {
            pdexf.pdexe("MMPopup onAdDownloadSuccess");
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                demandEntityHandle.setDownloadStatus(1);
                if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexd.this).pdexd) {
                    pdexd.this.pdexb(this.pdexa.getDemandAdSlotId());
                }
            }
        }

        @Override // com.wangmai.pdexd.pdexa
        public void pdexa() {
            try {
                if (this.pdexa == null || this.pdexa.getSdkProcesser() == null) {
                    return;
                }
                pdexd.pdexy.add(String.valueOf(this.pdexa.getDemandProcesserKey()));
                pdexd.this.pdexb(this.pdexa.getSdkProcesser().hashCode());
            } catch (Throwable th) {
                DemandEntityHandle demandEntityHandle = this.pdexa;
                pdexd.this.pdexa(demandEntityHandle != null ? demandEntityHandle.getDemandAdSlotId() : "", "插屏广告缓存移除失败(onRemoveCache):", th);
            }
        }

        void pdexb(boolean z, int i) {
            pdexf.pdexe("WMPopupAdDex", "popup onClick,c=" + z + "," + i);
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                if (z && demandEntityHandle.getListener() != null) {
                    try {
                        this.pdexa.getListener().onClick();
                    } catch (Throwable th) {
                        pdexf.pdexe("WMPopupAdDex", "popup click fail," + th);
                    }
                }
                SdkThirdPlatform sdkThirdPlatform = this.pdexb;
                pdexd.this.pdexa(sdkThirdPlatform, sdkThirdPlatform.getClassType(), this.pdexa.getLastRequestId(), this.pdexc.getCrid(), i);
            }
        }

        public /* synthetic */ void pdexc(String str) {
            pdexf.pdexe("MMPopup onAdDownloadFail", str);
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                demandEntityHandle.setDownloadStatus(0);
                this.pdexa.setDownloadError(str);
                if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexd.this).pdexd) {
                    pdexd.this.pdexb(this.pdexa.getDemandAdSlotId());
                }
            }
        }

        void pdexa(String str) {
            if (pdexd.this.pdexv != null && pdexd.this.pdexv.getListener() != null) {
                this.pdexa.getListener().onExposureFailed("900026," + str);
            }
            ThreadUtils.isUIThread("WMPopupAdDex-doOnExposureFailed");
            pdexd.this.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkDisplayRespFailure, this.pdexa.getDemandPlatformId(), this.pdexa.getDemandAdSlotId(), str, this.pdexa.getLastRequestId(), "曝光失败打点(AdSdkDisplayRespFailure)");
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                pdexd.this.pdexa(demandEntityHandle, 900026, str);
            }
        }

        void pdexb(AdReadyEnum adReadyEnum) {
            ThreadUtils.isUIThread("WMPopupAdDex-doOnAdReady");
            if (adReadyEnum == AdReadyEnum.READY) {
                pdexd.this.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkPrepareSuccess, this.pdexa.getDemandPlatformId(), this.pdexa.getDemandAdSlotId(), (String) null, this.pdexa.getLastRequestId(), "广告准备完毕打点(AdSdkPrepareSuccess)");
            } else if (adReadyEnum == AdReadyEnum.NOT_READY) {
                pdexd.this.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkPrepareFailure, this.pdexa.getDemandPlatformId(), this.pdexa.getDemandAdSlotId(), "广告无效或已过期", this.pdexa.getLastRequestId(), "广告无效或已过期打点(AdSdkPrepareFailure)");
            }
        }

        @Override // com.wangmai.pdexd.pdexa
        public void pdexa(AdReadyEnum adReadyEnum) {
            if (ThreadUtils.isUIThread("WMPopupAdDex-onAdReady")) {
                ThreadUtils.runOnThreadPool(new pdexc(adReadyEnum));
            } else {
                pdexb(adReadyEnum);
            }
        }

        void pdexb(String str) {
            pdexf.pdexe("WMPopupAdDex", pdexd.this.pdexa("WMPopupAdDex", this.pdexb, (com.wangmai.pdexa.pdexb) null, str));
            pdexd.this.pdexa(this.pdexa, this.pdexb, this.pdexc.getInValidCrids(), str, this.pdexd, this.pdexc.getCrid());
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexb
        public void pdexa(int i, long j) {
            pdexd.this.pdexa(this.pdexa, i, j);
        }
    }

    public pdexd(String str, boolean z, int i, int i2, XAdInterstitialListener xAdInterstitialListener) {
        super(str, null, i, i2, null, xAdInterstitialListener);
        this.pdexw = z;
    }

    public void close() {
        try {
            if (this.pdexv == null || this.pdexv.getSdkProcesser() == null) {
                return;
            }
            ((com.wangmai.pdexe.pdexc) this.pdexv.getSdkProcesser()).closeAd();
        } catch (Throwable th) {
            pdexa(this.pdexv != null ? this.pdexv.getDemandAdSlotId() : "", "插屏广告关闭失败(close):", th);
        }
    }

    public void destroy() {
        try {
            pdexf.pdexa("WMPopupAdDex", "Interstitial destroy", this.pdexv, Thread.currentThread().getName());
            if (this.pdexv != null) {
                if (!pdexa() || pdexy.contains(String.valueOf(this.pdexv.getDemandProcesserKey()))) {
                    pdexy.remove(String.valueOf(this.pdexv.getDemandProcesserKey()));
                    this.pdexv.onDestroy();
                    this.pdexv = null;
                } else {
                    this.pdexv.setListener(null);
                }
            }
            this.pdexb = null;
        } catch (Throwable th) {
            pdexa(this.pdexv != null ? this.pdexv.getDemandAdSlotId() : "", "插屏广告销毁失败(destroy):", th);
        }
    }

    public Map getAdInfo() {
        return this.pdexx;
    }

    public int getECPM() {
        if (pdexe.pdexb) {
            pdexf.pdexa("WMPopupAdDex", "interstitial ecpm " + this.pdexg);
        }
        return this.pdexg;
    }

    public boolean isReady() {
        return this.pdexd && this.pdexv != null && this.pdexv.isValidV2();
    }

    public void load() {
        if (this.pdexq) {
            pdexa(ConstantInfo.Config.REQUEST_STANDARD_LOAD, (String) null, (String) null, (IGetBuyerIdListener) null, this.pdexb);
        }
    }

    private void pdexe(DemandEntityHandle demandEntityHandle) {
        Map<String, Object> adInfo;
        this.pdexd = true;
        this.pdexv = demandEntityHandle;
        this.pdexv.setListener(this.pdexb);
        this.pdexv.setLastRequestId(this.pdexj);
        if (this.pdexv.getCacheNum() > 1) {
            pdexf.pdexc("WMPopupAdDex", "命中缓存:" + this.pdexv);
        }
        this.pdexe = this.pdexv.getDspBidPrice();
        this.pdexf = this.pdexv.getMediaBidPrice();
        double d = this.pdexf;
        double gapRatio = this.pdexv.getGapRatio();
        Double.isNaN(d);
        this.pdexg = (int) Math.round(d * gapRatio);
        if (this.pdexv.getSdkProcesser() != null && (adInfo = this.pdexv.getSdkProcesser().getAdInfo()) != null && !adInfo.isEmpty()) {
            this.pdexx = adInfo;
        }
        ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexg.pdexc
            @Override // java.lang.Runnable
            public final void run() {
                pdexd.this.pdexr();
            }
        });
    }

    public /* synthetic */ void pdexr() {
        XAdBaseListener xAdBaseListener = this.pdexb;
        if (xAdBaseListener != null) {
            xAdBaseListener.onAdRequest();
            pdexb(this.pdexv.getDemandAdSlotId());
        }
    }

    public void sendLossNotificationWithInfo(Bundle bundle) {
        pdexa(bundle);
    }

    public void sendWinNotificationWithInfo(Bundle bundle) {
        pdexd(this.pdexv);
    }

    public void show(Context context) {
        try {
            ThreadUtils.isUIThread("WMPopupAdDex-show");
            if (this.pdexv == null || this.pdexv.getSdkProcesser() == null) {
                pdexf.pdexb("WMPopupAdDex", "Interstitial show error:", context, this.pdexv);
            } else {
                ThreadUtils.runOnThreadPool(new pdexa());
                ((com.wangmai.pdexe.pdexc) this.pdexv.getSdkProcesser()).showAd(context);
            }
        } catch (Throwable th) {
            pdexf.pdexb("WMPopupAdDex", "Interstitial show error:" + th);
            pdexa(this.pdexv != null ? this.pdexv.getDemandAdSlotId() : "", "插屏广告展示失败(show):", th);
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexi.pdexd
    public void pdexb(String str, int i, long j) {
        pdexa(str, i, j);
    }

    synchronized void pdexb(String str) {
        pdexf.pdexe("MMPopup doCallbackDownloadStatus");
        if (this.pdexu) {
            pdexf.pdexe("MMPopup doCallbackDownloadStatus already");
            return;
        }
        if (this.pdexv != null && this.pdexv.getListener() != null) {
            if (!this.pdexv.getDemandAdSlotId().equals(str)) {
                pdexf.pdexe("MMPopup doCallbackDownloadStatus ignore,not winDemand");
                return;
            }
            int downloadStatus = this.pdexv.getDownloadStatus();
            if (downloadStatus == -1) {
                pdexf.pdexe("MMPopup doCallbackDownloadStatus ignore,downloading");
                return;
            }
            if (downloadStatus == 0) {
                this.pdexu = true;
                pdexf.pdexe("MMPopup doCallbackDownloadStatus downloadFail");
                this.pdexv.getListener().onAdDownloadFail(this.pdexv.getDownloadError());
            } else if (downloadStatus == 1) {
                this.pdexu = true;
                pdexf.pdexe("MMPopup doCallbackDownloadStatus downloadSuccess");
                this.pdexv.getListener().onAdDownloadSuccess();
            }
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexeVar, SdkThirdPlatform sdkThirdPlatform, DemandEntityHandle demandEntityHandle) {
        com.wangmai.pdexe.pdexc pdexcVar;
        this.pdexp = sdkThirdPlatform;
        try {
            if (sdkThirdPlatform.getSdkThirdAdslotConfig().getBiddingType() != 2) {
                double dspBidPrice = sdkThirdPlatform.getSdkThirdAdslotConfig().getDspBidPrice();
                double mediaBidPrice = sdkThirdPlatform.getSdkThirdAdslotConfig().getMediaBidPrice();
                if (!(dspBidPrice <= 0.0d) && !(mediaBidPrice <= 0.0d)) {
                    double gapRatio = sdkThirdPlatform.getSdkThirdAdslotConfig().getGapRatio();
                    double priceRatio = sdkThirdPlatform.getSdkThirdAdslotConfig().getPriceRatio();
                    demandEntityHandle.setDspBidPrice((int) Math.round(dspBidPrice * 100.0d));
                    demandEntityHandle.setMediaBidPrice((int) Math.round(mediaBidPrice * 100.0d));
                    demandEntityHandle.setClientBidPrice((int) Math.round(dspBidPrice * gapRatio * priceRatio * 100.0d));
                }
                String strPdexa = pdexa("WMPopupAdDex", sdkThirdPlatform, (com.wangmai.pdexa.pdexb) null, "需求方出价或媒体结算价无效");
                pdexf.pdexe("WMPopupAdDex", strPdexa);
                pdexa(demandEntityHandle, sdkThirdPlatform, (List<String>) null, strPdexa, pdexeVar, "");
                return;
            }
            String classType = sdkThirdPlatform.getClassType();
            String strPdexa2 = pdexa(sdkThirdPlatform);
            String strPdexb = pdexb(sdkThirdPlatform);
            String strPdexd = pdexd(sdkThirdPlatform);
            if (pdexe.pdexb) {
                StringBuffer stringBuffer = new StringBuffer();
                stringBuffer.append("@@@@@@@@ 当前开始执行的需求方:");
                stringBuffer.append("requestIndex=");
                stringBuffer.append(sdkThirdPlatform.getRequestIndex());
                stringBuffer.append(",demandClassType=");
                stringBuffer.append(classType);
                stringBuffer.append(",demandAppId=");
                stringBuffer.append(strPdexa2);
                stringBuffer.append(",demandAdSlotId=");
                stringBuffer.append(strPdexd);
                stringBuffer.append(",biddingType=");
                stringBuffer.append(sdkThirdPlatform.getSdkThirdAdslotConfig().getBiddingType());
                stringBuffer.append(",sortType=");
                stringBuffer.append(sdkThirdPlatform.getSdkThirdAdslotConfig().getSortType());
                stringBuffer.append(",requestId=");
                stringBuffer.append(this.pdexj);
                pdexf.pdexd("WMPopupAdDex", stringBuffer.toString());
            }
            pdexcVar = (com.wangmai.pdexe.pdexc) com.wangmai.ad.dex.allmodules.pdexg.pdexa.pdexa(pdexc(), classType, demandEntityHandle.getDisplayMode() == 2 ? "full_inter" : "popad");
            try {
                if (pdexa(pdexcVar, strPdexa2, strPdexd)) {
                    pdexb(sdkThirdPlatform, classType, demandEntityHandle.getServerBidToken(), demandEntityHandle.getRequestFlag());
                    demandEntityHandle.setSdkProcesser(pdexcVar);
                    pdexa(pdexcVar, new PopupProcessorBean().setAppId(strPdexa2).setAppKey(strPdexb).setMediaAdSlotId(this.pdexa).setDemandPlatformId(sdkThirdPlatform.getId()).setSlotId(pdexa(sdkThirdPlatform, classType)).setDemandSlotIdKey(pdexe(sdkThirdPlatform)).setRequestId(this.pdexj).setAdWidth(this.pdexh).setAdHeight(this.pdexi).setDemandDelayInitInterval(pdexd()).setDemandRequestInterval(pdexe()).setMaterialCollectRand(this.pdexk).setMuted(this.pdexw).setClickRegionType(pdexi()).setDowlandDialogType(pdexj()).setSdkInvokeFailRetry(pdexk()).setServerBidToken(demandEntityHandle.getServerBidToken()).setServerBidding(this.pdexs).setRequestFlag(demandEntityHandle.getRequestFlag()).setAdListener(new pdexb(demandEntityHandle, sdkThirdPlatform, pdexcVar, pdexeVar)));
                } else {
                    String strPdexa3 = pdexa("WMPopupAdDex", sdkThirdPlatform, pdexcVar, (String) null);
                    pdexf.pdexe("WMPopupAdDex", strPdexa3);
                    pdexa(demandEntityHandle, sdkThirdPlatform, pdexcVar != null ? pdexcVar.getInValidCrids() : null, strPdexa3, pdexeVar, "");
                }
            } catch (Throwable th) {
                th = th;
                pdexa(demandEntityHandle, sdkThirdPlatform, (List<String>) null, pdexa("WMPopupAdDex", sdkThirdPlatform, pdexcVar, th.toString()), pdexeVar, "");
                pdexa(pdexd(sdkThirdPlatform), "插屏广告需求方请求执行失败(fetch):", th);
            }
        } catch (Throwable th2) {
            th = th2;
            pdexcVar = null;
        }
    }

    private void pdexa(com.wangmai.pdexe.pdexc pdexcVar, PopupProcessorBean popupProcessorBean) {
        ThreadUtils.isUIThread("WMPopupAdDex loadPopupAd 开始加载需求方广告" + pdexcVar);
        pdexcVar.topup(popupProcessorBean);
        pdexcVar.loadAd();
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexi.pdexd, com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(DemandEntityHandle demandEntityHandle) {
        try {
            super.pdexa(demandEntityHandle);
            pdexe(demandEntityHandle);
        } catch (Throwable th) {
            pdexf.pdexe("MMPopup onMediaRequestSuccess fail", th);
        }
    }

    void pdexa(String str, String str2, Throwable th) {
        pdexa(str, str2, 900015, "聚合插屏广告处理失败", th);
    }
}
