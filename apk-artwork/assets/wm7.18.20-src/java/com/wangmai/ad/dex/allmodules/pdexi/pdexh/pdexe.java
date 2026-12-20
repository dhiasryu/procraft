package com.wangmai.ad.dex.allmodules.pdexi.pdexh;

import android.content.Context;
import android.os.Bundle;
import com.wangmai.ad.dex.allmodules.bean.DemandEntityHandle;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.bean.RewardVideoProcessorBean;
import com.wangmai.common.Iinterface.IGetBuyerIdListener;
import com.wangmai.common.Iinterface.IRewordInterface;
import com.wangmai.common.Ilistener.XAdRewardVideoListener;
import com.wangmai.common.bean.SdkThirdPlatform;
import com.wangmai.common.bean.SdkTrackEventBean;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.pdexf.pdexf;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;



public class pdexe extends com.wangmai.ad.dex.allmodules.pdexi.pdexd<IRewordInterface> implements IRewordInterface {
    private String pdex01;
    private DemandEntityHandle pdexv;
    private int pdexw;
    private Map<String, Object> pdexx;
    private boolean pdexy;
    private String pdexz;
    private static List<String> pdex02 = new ArrayList();

    
    class pdexa implements Runnable {
        pdexa() {
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexe pdexeVar = pdexe.this;
            pdexeVar.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkDisplayReq, pdexeVar.pdexv.getDemandPlatformId(), pdexe.this.pdexv.getDemandAdSlotId(), (String) null, "媒体展示请求(AdSdkDisplayReq)");
        }
    }

    
    class pdexb implements com.wangmai.pdexd.pdexd, com.wangmai.ad.dex.allmodules.pdexh.pdexb {
        DemandEntityHandle pdexa;
        SdkThirdPlatform pdexb;
        com.wangmai.pdexe.pdexd pdexc;
        com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexd;

        
        
        class RunnableC0014pdexb implements Runnable {
            final /* synthetic */ String pdexa;

            RunnableC0014pdexb(String str) {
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
                try {
                    if (this.pdexa == AdReadyEnum.READY) {
                        pdexe.this.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkPrepareSuccess, pdexb.this.pdexa.getDemandPlatformId(), pdexb.this.pdexa.getDemandAdSlotId(), (String) null, pdexb.this.pdexa.getLastRequestId(), "广告准备完毕打点(AdSdkPrepareSuccess)");
                    } else if (this.pdexa == AdReadyEnum.NOT_READY) {
                        pdexe.this.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkPrepareFailure, pdexb.this.pdexa.getDemandPlatformId(), pdexb.this.pdexa.getDemandAdSlotId(), "广告无效或已过期", pdexb.this.pdexa.getLastRequestId(), "广告无效或已过期打点(AdSdkPrepareFailure)");
                    }
                } catch (Throwable th) {
                    pdexf.pdexe("WMRewardAdDex", "onAdReady fail," + th);
                }
            }
        }

        pdexb(DemandEntityHandle demandEntityHandle, SdkThirdPlatform sdkThirdPlatform, com.wangmai.pdexe.pdexd pdexdVar, com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexeVar) {
            this.pdexa = demandEntityHandle;
            this.pdexb = sdkThirdPlatform;
            this.pdexc = pdexdVar;
            this.pdexd = pdexeVar;
        }

        public void onAdClose() {
            if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexe.this).pdexd && this.pdexa.getListener() != null) {
                this.pdexa.getListener().onAdClose();
            }
            pdexe.this.pdexv = this.pdexa;
            pdexe.this.destroy();
        }

        public void onAdDownloadFail(final String str) {
            pdexf.pdexe("MMReward onAdDownloadFail", str);
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexh.pdexc
                @Override // java.lang.Runnable
                public final void run() {
                    pdexe.pdexb.this.pdexc(str);
                }
            });
        }

        public void onAdDownloadSuccess() {
            pdexf.pdexe("MMReward onAdDownloadSuccess");
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexh.pdexb
                @Override // java.lang.Runnable
                public final void run() {
                    pdexe.pdexb.this.pdexc();
                }
            });
        }

        public void onAdLoad() {
            pdexf.pdexa("WMRewardAdDex", "onAdLoad:", pdexe.this.pdexj, this.pdexa.getLastRequestId());
        }

        public void onAdRequest() {
            if (ThreadUtils.isUIThread("WMRewardAdDex-onAdRequest")) {
                ThreadUtils.runOnThreadPool(new pdexa());
            } else {
                pdexb();
            }
        }

        @Deprecated
        public void onClick() {
            pdexf.pdexe("WMRewardAdDex", "reward onClick from sdk demands");
            pdexb(true, pdex04.pdexb);
        }

        public void onExposure() {
            if (this.pdexa.getListener() != null) {
                this.pdexa.getListener().onExposure();
            }
            SdkThirdPlatform sdkThirdPlatform = this.pdexb;
            pdexe.this.pdexb(sdkThirdPlatform, sdkThirdPlatform.getClassType(), this.pdexa.getLastRequestId(), this.pdexc.getCrid());
        }

        @Override // com.wangmai.pdexd.pdexd
        public void onExposureFailed(final String str) {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexh.pdexd
                @Override // java.lang.Runnable
                public final void run() {
                    pdexe.pdexb.this.pdexd(str);
                }
            });
        }

        public void onNoAd(String str) {
            if (ThreadUtils.isUIThread("WMRewardAdDex-onNoAd")) {
                ThreadUtils.runOnThreadPool(new RunnableC0014pdexb(str));
            } else {
                pdexb(str);
            }
        }

        public void onRewarded(boolean z, Bundle bundle) {
            if (this.pdexa.getListener() != null) {
                this.pdexa.getListener().onRewarded(z, bundle);
            }
        }

        public void onVideoComplete() {
            if (this.pdexa.getListener() != null) {
                this.pdexa.getListener().onVideoComplete();
            }
        }

        public void onVideoError(String str) {
            if (this.pdexa.getListener() != null) {
                this.pdexa.getListener().onVideoError(str);
            }
        }

        @Override // com.wangmai.pdexd.pdexd
        public void pdexa(boolean z, int i) {
            pdexb(z, i);
        }

        void pdexb() {
            ThreadUtils.isUIThread("WMRewardAdDex-doOnAdRequest");
            pdexe.this.pdexa(this.pdexa, this.pdexb, this.pdexc, this.pdexd);
        }

        public /* synthetic */ void pdexc() {
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                demandEntityHandle.setDownloadStatus(1);
                if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexe.this).pdexd) {
                    pdexe.this.pdexb(this.pdexa.getDemandAdSlotId());
                }
            }
        }

        public /* synthetic */ void pdexd(String str) {
            if (pdexe.this.pdexv != null && pdexe.this.pdexv.getListener() != null) {
                this.pdexa.getListener().onExposureFailed("900026," + str);
            }
            if (this.pdexa != null) {
                pdexa(str);
                pdexe.this.pdexa(this.pdexa, 900026, str);
            }
        }

        void pdexa(String str) {
            ThreadUtils.isUIThread("WMRewardAdDex-doOnExposureFailed");
            pdexe.this.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkDisplayRespFailure, this.pdexa.getDemandPlatformId(), this.pdexa.getDemandAdSlotId(), str, this.pdexa.getLastRequestId(), "曝光失败打点(AdSdkDisplayRespFailure)");
        }

        void pdexb(boolean z, int i) {
            pdexf.pdexe("WMRewardAdDex", "reward onClick,c=" + z + "," + i);
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                if (z && demandEntityHandle.getListener() != null) {
                    try {
                        this.pdexa.getListener().onClick();
                    } catch (Throwable th) {
                        pdexf.pdexe("WMRewardAdDex", "reward video click fail," + th);
                    }
                }
                SdkThirdPlatform sdkThirdPlatform = this.pdexb;
                pdexe.this.pdexa(sdkThirdPlatform, sdkThirdPlatform.getClassType(), this.pdexa.getLastRequestId(), this.pdexc.getCrid(), i);
            }
        }

        public /* synthetic */ void pdexc(String str) {
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                demandEntityHandle.setDownloadStatus(0);
                this.pdexa.setDownloadError(str);
                if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexe.this).pdexd) {
                    pdexe.this.pdexb(this.pdexa.getDemandAdSlotId());
                }
            }
        }

        @Override // com.wangmai.pdexd.pdexd
        public void pdexa() {
            try {
                if (this.pdexa == null || this.pdexa.getSdkProcesser() == null) {
                    return;
                }
                pdexe.pdex02.add(String.valueOf(this.pdexa.getDemandProcesserKey()));
                pdexe.this.pdexb(this.pdexa.getDemandProcesserKey());
            } catch (Throwable th) {
                DemandEntityHandle demandEntityHandle = this.pdexa;
                pdexe.this.pdexa(demandEntityHandle != null ? demandEntityHandle.getDemandAdSlotId() : "", "激励视频广告缓存移除失败(onRemoveCache):", th);
            }
        }

        void pdexb(String str) {
            pdexf.pdexe("WMRewardAdDex", pdexe.this.pdexa("WMRewardAdDex", this.pdexb, (com.wangmai.pdexa.pdexb) null, str));
            pdexe.this.pdexa(this.pdexa, this.pdexb, this.pdexc.getInValidCrids(), str, this.pdexd, this.pdexc.getCrid());
        }

        @Override // com.wangmai.pdexd.pdexd
        public void pdexa(AdReadyEnum adReadyEnum) {
            ThreadUtils.runOnThreadPool(new pdexc(adReadyEnum));
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexb
        public void pdexa(int i, long j) {
            pdexe.this.pdexa(this.pdexa, i, j);
        }
    }

    public pdexe(String str, int i, boolean z, int i2, int i3, String str2, String str3, XAdRewardVideoListener xAdRewardVideoListener) {
        super(str, null, i2, i3, null, xAdRewardVideoListener);
        this.pdexw = i;
        this.pdexy = z;
        this.pdexz = str2;
        this.pdex01 = str3;
    }

    public void destroy() {
        try {
            pdexf.pdexa("WMRewardAdDex", "Reward destroy", this.pdexv, Thread.currentThread().getName());
            if (this.pdexv != null) {
                if (!pdexa() || pdex02.contains(String.valueOf(this.pdexv.getDemandProcesserKey()))) {
                    pdex02.remove(String.valueOf(this.pdexv.getDemandProcesserKey()));
                    this.pdexv.onDestroy();
                    this.pdexv = null;
                } else {
                    this.pdexv.setListener(null);
                }
            }
            this.pdexb = null;
        } catch (Throwable th) {
            DemandEntityHandle demandEntityHandle = this.pdexv;
            pdexa(demandEntityHandle != null ? demandEntityHandle.getDemandAdSlotId() : "", "激励视频广告销毁失败(destroy):", th);
        }
    }

    public Map getAdInfo() {
        return this.pdexx;
    }

    public int getECPM() {
        if (com.wangmai.pdexf.pdexe.pdexb) {
            pdexf.pdexa("WMRewardAdDex", "reward ecpm " + this.pdexg);
        }
        return this.pdexg;
    }

    public boolean isReady() {
        DemandEntityHandle demandEntityHandle;
        return this.pdexd && (demandEntityHandle = this.pdexv) != null && demandEntityHandle.isValidV2();
    }

    public void load() {
        if (this.pdexq) {
            pdexa(ConstantInfo.Config.REQUEST_STANDARD_LOAD, (String) null, (String) null, (IGetBuyerIdListener) null, this.pdexb);
        }
    }

    void pdexe(DemandEntityHandle demandEntityHandle) {
        Map<String, Object> adInfo;
        this.pdexd = true;
        this.pdexv = demandEntityHandle;
        this.pdexv.setListener(this.pdexb);
        this.pdexv.setLastRequestId(this.pdexj);
        if (this.pdexv.getCacheNum() > 1) {
            pdexf.pdexc("WMRewardAdDex", "命中缓存:" + this.pdexv);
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
        ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexh.pdexa
            @Override // java.lang.Runnable
            public final void run() {
                pdexe.this.pdexr();
            }
        });
    }

    public /* synthetic */ void pdexr() {
        this.pdexb.onAdRequest();
        this.pdexb.onAdLoad();
        pdexb(this.pdexv.getDemandAdSlotId());
    }

    public void sendLossNotificationWithInfo(Bundle bundle) {
        pdexa(bundle);
    }

    public void sendWinNotificationWithInfo(Bundle bundle) {
        pdexd(this.pdexv);
    }

    public void show(Context context) {
        try {
            ThreadUtils.isUIThread("WMRewardAdDex-show");
            if (this.pdexv == null || this.pdexv.getSdkProcesser() == null) {
                pdexf.pdexb("WMRewardAdDex", "Reward show error:", context, this.pdexv);
            } else {
                ThreadUtils.runOnThreadPool(new pdexa());
                ((com.wangmai.pdexe.pdexd) this.pdexv.getSdkProcesser()).show(context);
            }
        } catch (Throwable th) {
            pdexf.pdexb("WMRewardAdDex", "Reward show error:" + th);
            DemandEntityHandle demandEntityHandle = this.pdexv;
            pdexa(demandEntityHandle != null ? demandEntityHandle.getDemandAdSlotId() : "", "激励视频广告展示失败(show):", th);
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexi.pdexd
    public void pdexb(String str, int i, long j) {
        pdexa(str, i, j);
    }

    
    public synchronized void pdexb(String str) {
        pdexf.pdexe("MMReward doCallbackDownloadStatus");
        if (this.pdexu) {
            pdexf.pdexe("MMReward doCallbackDownloadStatus already");
            return;
        }
        if (this.pdexv != null && this.pdexv.getListener() != null) {
            if (!this.pdexv.getDemandAdSlotId().equals(str)) {
                pdexf.pdexe("MMReward doCallbackDownloadStatus ignore,not winDemand");
                return;
            }
            int downloadStatus = this.pdexv.getDownloadStatus();
            if (downloadStatus == -1) {
                pdexf.pdexe("MMReward doCallbackDownloadStatus ignore,downloading");
                return;
            }
            if (downloadStatus == 0) {
                this.pdexu = true;
                pdexf.pdexe("MMReward doCallbackDownloadStatus downloadFail");
                this.pdexv.getListener().onAdDownloadFail(this.pdexv.getDownloadError());
            } else if (downloadStatus == 1) {
                this.pdexu = true;
                pdexf.pdexe("MMReward doCallbackDownloadStatus downloadSuccess");
                this.pdexv.getListener().onAdDownloadSuccess();
            }
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexeVar, SdkThirdPlatform sdkThirdPlatform, DemandEntityHandle demandEntityHandle) {
        com.wangmai.pdexe.pdexd pdexdVar;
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
                String strPdexa = pdexa("WMRewardAdDex", sdkThirdPlatform, (com.wangmai.pdexa.pdexb) null, "需求方出价或媒体结算价无效");
                pdexf.pdexe("WMRewardAdDex", strPdexa);
                pdexa(demandEntityHandle, sdkThirdPlatform, (List<String>) null, strPdexa, pdexeVar, "");
                return;
            }
            String classType = sdkThirdPlatform.getClassType();
            String strPdexa2 = pdexa(sdkThirdPlatform);
            String strPdexb = pdexb(sdkThirdPlatform);
            String strPdexd = pdexd(sdkThirdPlatform);
            if (com.wangmai.pdexf.pdexe.pdexb) {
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
                pdexf.pdexd("WMRewardAdDex", stringBuffer.toString());
            }
            pdexdVar = (com.wangmai.pdexe.pdexd) com.wangmai.ad.dex.allmodules.pdexg.pdexa.pdexa(pdexc(), classType, "reward");
            try {
                if (pdexa(pdexdVar, strPdexa2, strPdexd)) {
                    pdexb(sdkThirdPlatform, classType, demandEntityHandle.getServerBidToken(), demandEntityHandle.getRequestFlag());
                    demandEntityHandle.setSdkProcesser(pdexdVar);
                    pdexa(pdexdVar, new RewardVideoProcessorBean().setAppId(strPdexa2).setAppKey(strPdexb).setMediaAdSlotId(this.pdexa).setDemandPlatformId(sdkThirdPlatform.getId()).setSlotId(pdexa(sdkThirdPlatform, classType)).setDemandSlotIdKey(pdexe(sdkThirdPlatform)).setOrientation(this.pdexw).setRequestId(this.pdexj).setMuted(this.pdexy).setUserId(this.pdexz).setRewardExt(this.pdex01).setAdWidth(this.pdexh).setAdHeight(this.pdexi).setDemandDelayInitInterval(pdexd()).setDemandRequestInterval(pdexe()).setMaterialCollectRand(this.pdexk).setDowlandDialogType(pdexj()).setSdkInvokeFailRetry(pdexk()).setServerBidToken(demandEntityHandle.getServerBidToken()).setServerBidding(this.pdexs).setRequestFlag(demandEntityHandle.getRequestFlag()).setAdListener(new pdexb(demandEntityHandle, sdkThirdPlatform, pdexdVar, pdexeVar)));
                } else {
                    String strPdexa3 = pdexa("WMRewardAdDex", sdkThirdPlatform, pdexdVar, (String) null);
                    pdexf.pdexe("WMRewardAdDex", strPdexa3);
                    pdexa(demandEntityHandle, sdkThirdPlatform, pdexdVar != null ? pdexdVar.getInValidCrids() : null, strPdexa3, pdexeVar, "");
                }
            } catch (Throwable th) {
                th = th;
                pdexa(demandEntityHandle, sdkThirdPlatform, (List<String>) null, pdexa("WMRewardAdDex", sdkThirdPlatform, pdexdVar, th.toString()), pdexeVar, "");
                pdexa(pdexd(sdkThirdPlatform), "激励视频广告需求方请求执行失败(fetch):", th);
            }
        } catch (Throwable th2) {
            th = th2;
            pdexdVar = null;
        }
    }

    private void pdexa(com.wangmai.pdexe.pdexd pdexdVar, RewardVideoProcessorBean rewardVideoProcessorBean) {
        ThreadUtils.isUIThread("WMRewardAdDex loadRewardAd 开始加载需求方广告" + pdexdVar);
        pdexdVar.absReward(rewardVideoProcessorBean);
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexi.pdexd, com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(DemandEntityHandle demandEntityHandle) {
        try {
            super.pdexa(demandEntityHandle);
            pdexe(demandEntityHandle);
        } catch (Throwable th) {
            pdexf.pdexe("MMReward onMediaRequestSuccess fail", th);
        }
    }

    void pdexa(String str, String str2, Throwable th) {
        pdexa(str, str2, 900016, "聚合激励视频广告处理失败", th);
    }
}
