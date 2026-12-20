package com.wangmai.ad.dex.allmodules.pdexi.pdexe;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import com.wangmai.ad.dex.allmodules.bean.DemandEntityHandle;
import com.wangmai.ad.dex.allmodules.utils.NativeExpotBgView;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.bean.ExpressProcessorBean;
import com.wangmai.common.Iinterface.IGetBuyerIdListener;
import com.wangmai.common.Iinterface.INativeExpressInterface;
import com.wangmai.common.Ilistener.XAdNativeExpressListener;
import com.wangmai.common.bean.SdkThirdPlatform;
import com.wangmai.common.bean.SdkTrackEventBean;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ThreadUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;



public class pdexh extends com.wangmai.ad.dex.allmodules.pdexi.pdexd<INativeExpressInterface> implements INativeExpressInterface {
    private boolean pdex01;
    private volatile DemandEntityHandle pdexv;
    private Map<String, Object> pdexw;
    private boolean pdexx;
    private boolean pdexy;
    private boolean pdexz;
    private static final List<String> pdex02 = new ArrayList();

    
    class pdexb implements View.OnTouchListener {
        private DemandEntityHandle pdexa;

        public pdexb(DemandEntityHandle demandEntityHandle) {
            this.pdexa = demandEntityHandle;
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (motionEvent.getAction() == 0) {
                try {
                    com.wangmai.pdexf.pdexf.pdexe("WMExpressAdDex", "NativeExpressTouchListener onTouch performTouch");
                    if (this.pdexa != null && this.pdexa.getSdkProcesser() != null && (this.pdexa.getSdkProcesser() instanceof com.wangmai.pdexc.pdexa) && ((Boolean) view.getTag()).booleanValue()) {
                        ((com.wangmai.pdexc.pdexa) this.pdexa.getSdkProcesser()).pdexb(motionEvent);
                    }
                } catch (Throwable th) {
                    DemandEntityHandle demandEntityHandle = this.pdexa;
                    pdexh.this.pdexa(demandEntityHandle != null ? demandEntityHandle.getDemandAdSlotId() : "", "原生模板广告点击处理失败(onTouch):", th);
                }
            }
            return false;
        }
    }

    public pdexh(String str, boolean z, int i, int i2, XAdNativeExpressListener xAdNativeExpressListener) {
        super(str, null, i, i2, null, xAdNativeExpressListener);
        this.pdexx = false;
        this.pdexz = false;
        this.pdex01 = false;
        this.pdexy = z;
        if (this.pdexq) {
            pdexa(ConstantInfo.Config.REQUEST_STANDARD_LOAD, (String) null, (String) null, (IGetBuyerIdListener) null, this.pdexb);
        }
    }

    public void destroy() {
        try {
            com.wangmai.pdexf.pdexf.pdexa("WMExpressAdDex", "NativeExpress destroy", this.pdexv, Thread.currentThread().getName());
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
            pdexa(this.pdexv != null ? this.pdexv.getDemandAdSlotId() : "", "原生模板广告销毁失败(destroy):", th);
        }
    }

    public Map getAdInfo() {
        return this.pdexw;
    }

    public int getECPM() {
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexa("WMExpressAdDex", "express ecpm " + this.pdexg);
        }
        return this.pdexg;
    }

    public boolean isReady() {
        return this.pdexd && this.pdexv != null && this.pdexv.isValidV2();
    }

    public /* synthetic */ void pdexr() {
        if (this.pdexv != null) {
            pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkDisplayReq, this.pdexv.getDemandPlatformId(), this.pdexv.getDemandAdSlotId(), (String) null, "媒体展示请求(AdSdkDisplayReq)");
        }
    }

    public void sendLossNotificationWithInfo(Bundle bundle) {
        pdexa(bundle);
    }

    public void sendWinNotificationWithInfo(Bundle bundle) {
        pdexd(this.pdexv);
    }

    
    class pdexa implements com.wangmai.pdexd.pdexb, com.wangmai.ad.dex.allmodules.pdexh.pdexb {
        DemandEntityHandle pdexa;
        SdkThirdPlatform pdexb;
        com.wangmai.pdexe.pdexa pdexc;
        com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexd;

        
        
        class RunnableC0010pdexa implements Runnable {
            RunnableC0010pdexa() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexa.this.pdexb();
            }
        }

        
        class pdexb implements Runnable {
            final /* synthetic */ String pdexa;

            pdexb(String str) {
                this.pdexa = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                synchronized (this) {
                    if (pdexa.this.pdexa != null && pdexa.this.pdexa.getListener() != null) {
                        pdexa.this.pdexa.setExpressRenderFailed(true);
                        pdexa.this.pdexa.setExpressError(this.pdexa);
                        com.wangmai.pdexf.pdexf.pdexa("WMExpressAdDex", "setExpressRenderFailed true");
                        pdexh.this.pdexe(pdexa.this.pdexa.getDemandAdSlotId());
                    }
                }
            }
        }

        
        class pdexc implements Runnable {
            final /* synthetic */ String pdexa;

            pdexc(String str) {
                this.pdexa = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexa.this.pdexa(this.pdexa);
            }
        }

        pdexa(DemandEntityHandle demandEntityHandle, SdkThirdPlatform sdkThirdPlatform, com.wangmai.pdexe.pdexa pdexaVar, com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexeVar) {
            this.pdexa = demandEntityHandle;
            this.pdexb = sdkThirdPlatform;
            this.pdexc = pdexaVar;
            this.pdexd = pdexeVar;
        }

        public void onADIsVideo(boolean z) {
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                demandEntityHandle.setAdIsVideo(z);
            }
        }

        public void onAdClose() {
            if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexh.this).pdexd && this.pdexa.getListener() != null) {
                this.pdexa.getListener().onAdClose();
            }
            pdexh.this.pdexv = this.pdexa;
            pdexh.this.destroy();
        }

        public void onAdDownloadFail(final String str) {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexe.pdexc
                @Override // java.lang.Runnable
                public final void run() {
                    pdexh.pdexa.this.pdexb(str);
                }
            });
        }

        public void onAdDownloadSuccess() {
            com.wangmai.pdexf.pdexf.pdexe("MMExpress onAdDownloadSuccess");
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexe.pdexb
                @Override // java.lang.Runnable
                public final void run() {
                    pdexh.pdexa.this.pdexd();
                }
            });
        }

        public void onAdRequest() {
            if (ThreadUtils.isUIThread("onAdRequest")) {
                ThreadUtils.runOnThreadPool(new RunnableC0010pdexa());
            } else {
                pdexb();
            }
        }

        public void onClick() {
            com.wangmai.pdexf.pdexf.pdexe("WMExpressAdDex", "express onClick from sdk demands");
            pdexb(true, pdex04.pdexb);
        }

        public void onExposure() {
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                if (demandEntityHandle.getListener() != null) {
                    this.pdexa.getListener().onExposure();
                }
                SdkThirdPlatform sdkThirdPlatform = this.pdexb;
                pdexh.this.pdexb(sdkThirdPlatform, sdkThirdPlatform.getClassType(), this.pdexa.getLastRequestId(), this.pdexc.getCrid());
            }
        }

        public void onNoAd(String str) {
            if (ThreadUtils.isUIThread("WMExpressAdDex-onNoAd")) {
                ThreadUtils.runOnThreadPool(new pdexc(str));
            } else {
                pdexa(str);
            }
        }

        public void onRenderFailed(final String str) {
            com.wangmai.pdexf.pdexf.pdexa("WMExpressAdDex", "onRenderFailed:", pdexh.this.pdexj);
            ThreadUtils.runOnUIThread(new pdexb(str));
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexe.pdexd
                @Override // java.lang.Runnable
                public final void run() {
                    pdexh.pdexa.this.pdexc(str);
                }
            });
        }

        public void onRenderSuccess(final View view, final int i, final int i2) {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexe.pdexe
                @Override // java.lang.Runnable
                public final void run() {
                    pdexh.pdexa.this.pdexa(view, i, i2);
                }
            });
        }

        public /* synthetic */ void pdexa(View view, int i, int i2) {
            try {
                synchronized (this) {
                    this.pdexa.setNativeExpressView((NativeExpotBgView) view);
                    this.pdexa.setNativeExpressWidth(i);
                    this.pdexa.setNativeExpressHeight(i2);
                    if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexh.this).pdexd && this.pdexa == pdexh.this.pdexv && ((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexh.this).pdexb != null) {
                        if (!pdexh.this.pdexx) {
                            pdexh.this.pdexx = true;
                            pdexh.this.pdexz = false;
                            if (pdexh.this.pdexv.getNativeExpressView() != null && pdexh.this.pdexv.getNativeExpressView().getParent() != null) {
                                com.wangmai.pdexf.pdexc.pdexb(pdexh.this.pdexv.getNativeExpressView());
                            }
                            ((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexh.this).pdexb.onRenderSuccess(view, i, i2);
                            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexe.pdexa
                                @Override // java.lang.Runnable
                                public final void run() {
                                    pdexh.pdexa.this.pdexc();
                                }
                            });
                        }
                        pdexh.this.pdexb(pdexh.this.pdexv.getDemandAdSlotId());
                        pdexh.this.pdexe(pdexh.this.pdexv.getDemandAdSlotId());
                    }
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexb("WMExpressAdDex", "NativeExpress onRenderSuccess error:" + th);
                DemandEntityHandle demandEntityHandle = this.pdexa;
                pdexh.this.pdexa(demandEntityHandle != null ? demandEntityHandle.getDemandAdSlotId() : "", "原生模板广告渲染处理失败(onRenderSuccess):", th);
            }
        }

        void pdexb() {
            ThreadUtils.isUIThread("WMExpressAdDex-doOnAdRequest");
            pdexh.this.pdexa(this.pdexa, this.pdexb, this.pdexc, this.pdexd);
        }

        public /* synthetic */ void pdexc() {
            if (pdexh.this.pdexv != null) {
                pdexh pdexhVar = pdexh.this;
                pdexhVar.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkDisplayReq, pdexhVar.pdexv.getDemandPlatformId(), pdexh.this.pdexv.getDemandAdSlotId(), (String) null, "媒体展示请求(AdSdkDisplayReq)");
            }
        }

        public /* synthetic */ void pdexd() {
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                demandEntityHandle.setDownloadStatus(1);
                if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexh.this).pdexd) {
                    pdexh.this.pdexb(this.pdexa.getDemandAdSlotId());
                }
            }
        }

        void pdexb(boolean z, int i) {
            com.wangmai.pdexf.pdexf.pdexe("WMExpressAdDex", "express onClick,c=" + z + "," + i);
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                if (z && demandEntityHandle.getListener() != null) {
                    try {
                        this.pdexa.getListener().onClick();
                    } catch (Throwable th) {
                        com.wangmai.pdexf.pdexf.pdexe("WMExpressAdDex", "express click fail," + th);
                    }
                }
                SdkThirdPlatform sdkThirdPlatform = this.pdexb;
                pdexh.this.pdexa(sdkThirdPlatform, sdkThirdPlatform.getClassType(), this.pdexa.getLastRequestId(), this.pdexc.getCrid(), i);
            }
        }

        public /* synthetic */ void pdexc(String str) {
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                pdexh.this.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkDisplayRespFailure, demandEntityHandle.getDemandPlatformId(), this.pdexa.getDemandAdSlotId(), str, this.pdexa.getLastRequestId(), "曝光失败打点(AdSdkDisplayRespFailure)");
                pdexh.this.pdexa(this.pdexa, 900026, str);
            }
        }

        public /* synthetic */ void pdexb(String str) {
            com.wangmai.pdexf.pdexf.pdexe("MMExpress onAdDownloadFail", str);
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                demandEntityHandle.setDownloadStatus(0);
                this.pdexa.setDownloadError(str);
                if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexh.this).pdexd) {
                    pdexh.this.pdexb(this.pdexa.getDemandAdSlotId());
                }
            }
        }

        @Override // com.wangmai.pdexd.pdexb
        public void pdexa() {
            try {
                if (this.pdexa == null || this.pdexa.getSdkProcesser() == null) {
                    return;
                }
                pdexh.pdex02.add(String.valueOf(this.pdexa.getDemandProcesserKey()));
                pdexh.this.pdexb(this.pdexa.getSdkProcesser().hashCode());
            } catch (Throwable th) {
                DemandEntityHandle demandEntityHandle = this.pdexa;
                pdexh.this.pdexa(demandEntityHandle != null ? demandEntityHandle.getDemandAdSlotId() : "", "原生模板广告缓存移除失败(onRemoveCache):", th);
            }
        }

        @Override // com.wangmai.pdexd.pdexb
        public void pdexa(boolean z, int i) {
            pdexb(z, i);
        }

        void pdexa(String str) {
            try {
                com.wangmai.pdexf.pdexf.pdexe("WMExpressAdDex", pdexh.this.pdexa("WMExpressAdDex", this.pdexb, (com.wangmai.pdexa.pdexb) null, str));
                pdexh.this.pdexa(this.pdexa, this.pdexb, this.pdexc.getInValidCrids(), str, this.pdexd, this.pdexc.getCrid());
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe("WMExpressAdDex", "doOnNoAd fail," + th);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexb
        public void pdexa(int i, long j) {
            pdexh.this.pdexa(this.pdexa, i, j);
        }
    }

    public /* synthetic */ void pdexc(String str) {
        if (this.pdexb == null || this.pdexv == null) {
            return;
        }
        this.pdexb.onAdRequest();
        this.pdexb.onADIsVideo(this.pdexv.isAdIsVideo());
        if (this.pdexv.getNativeExpressView() != null && !this.pdexx) {
            this.pdexx = true;
            this.pdexz = false;
            if (this.pdexv.getNativeExpressView() != null && this.pdexv.getNativeExpressView().getParent() != null) {
                com.wangmai.pdexf.pdexc.pdexb(this.pdexv.getNativeExpressView());
            }
            this.pdexb.onRenderSuccess(this.pdexv.getNativeExpressView(), this.pdexv.getNativeExpressWidth(), this.pdexv.getNativeExpressHeight());
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexe.pdexf
                @Override // java.lang.Runnable
                public final void run() {
                    pdexh.this.pdexr();
                }
            });
        }
        pdexb(str);
        pdexe(str);
    }

    private void pdexd(final String str) {
        ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexe.pdexg
            @Override // java.lang.Runnable
            public final void run() {
                pdexh.this.pdexc(str);
            }
        });
    }

    private synchronized void pdexe(DemandEntityHandle demandEntityHandle) {
        Map<String, Object> adInfo;
        this.pdexd = true;
        this.pdexv = demandEntityHandle;
        this.pdexv.setListener(this.pdexb);
        this.pdexv.setLastRequestId(this.pdexj);
        if (this.pdexv.getCacheNum() > 1) {
            com.wangmai.pdexf.pdexf.pdexc("WMExpressAdDex", "命中缓存:" + this.pdexv);
        }
        this.pdexe = this.pdexv.getDspBidPrice();
        this.pdexf = this.pdexv.getMediaBidPrice();
        double d = this.pdexf;
        double gapRatio = this.pdexv.getGapRatio();
        Double.isNaN(d);
        this.pdexg = (int) Math.round(d * gapRatio);
        if (this.pdexv.getSdkProcesser() != null && (adInfo = this.pdexv.getSdkProcesser().getAdInfo()) != null && !adInfo.isEmpty()) {
            this.pdexw = adInfo;
        }
        pdexd(this.pdexv.getDemandAdSlotId());
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexi.pdexd
    public void pdexb(String str, int i, long j) {
        if (this.pdexz) {
            com.wangmai.pdexf.pdexf.pdexe("WMExpressAdDex", "当前广告请求正在进行中，请勿重复请求");
        } else {
            this.pdexz = true;
            pdexa(str, i, j);
        }
    }

    void pdexb(String str) {
        com.wangmai.pdexf.pdexf.pdexe("MMExpress doCallbackDownloadStatus");
        if (this.pdexu) {
            com.wangmai.pdexf.pdexf.pdexe("MMExpress doCallbackDownloadStatus already");
            return;
        }
        if (this.pdexv == null || this.pdexv.getListener() == null) {
            return;
        }
        if (!this.pdexv.getDemandAdSlotId().equals(str)) {
            com.wangmai.pdexf.pdexf.pdexe("MMExpress doCallbackDownloadStatus ignore,not winDemand");
            return;
        }
        int downloadStatus = this.pdexv.getDownloadStatus();
        if (downloadStatus == -1) {
            com.wangmai.pdexf.pdexf.pdexe("MMExpress doCallbackDownloadStatus ignore,downloading");
            return;
        }
        if (downloadStatus == 0) {
            this.pdexu = true;
            com.wangmai.pdexf.pdexf.pdexe("MMExpress doCallbackDownloadStatus downloadFail");
            this.pdexv.getListener().onAdDownloadFail(this.pdexv.getDownloadError());
        } else if (downloadStatus == 1) {
            this.pdexu = true;
            com.wangmai.pdexf.pdexf.pdexe("MMExpress doCallbackDownloadStatus downloadSuccess");
            this.pdexv.getListener().onAdDownloadSuccess();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexi.pdexd, com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(int i, String str) {
        this.pdexz = false;
        super.pdexa(i, str);
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexeVar, SdkThirdPlatform sdkThirdPlatform, DemandEntityHandle demandEntityHandle) {
        com.wangmai.pdexa.pdexb pdexbVar;
        this.pdexp = sdkThirdPlatform;
        NativeExpotBgView nativeExpotBgView = new NativeExpotBgView(pdexc());
        nativeExpotBgView.setOnTouchListener(new pdexb(this.pdexv));
        com.wangmai.pdexa.pdexb pdexbVar2 = null;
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
                String strPdexa = pdexa("WMExpressAdDex", sdkThirdPlatform, (com.wangmai.pdexa.pdexb) null, "需求方出价或媒体结算价无效");
                com.wangmai.pdexf.pdexf.pdexe("WMExpressAdDex", strPdexa);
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
                com.wangmai.pdexf.pdexf.pdexd("WMExpressAdDex", stringBuffer.toString());
            }
            com.wangmai.pdexe.pdexa pdexaVar = (com.wangmai.pdexe.pdexa) com.wangmai.ad.dex.allmodules.pdexg.pdexa.pdexa(pdexc(), classType, "nativeExpress");
            try {
                if (pdexa(pdexaVar, strPdexa2, strPdexd)) {
                    try {
                        pdexb(sdkThirdPlatform, classType, demandEntityHandle.getServerBidToken(), demandEntityHandle.getRequestFlag());
                        demandEntityHandle.setSdkProcesser(pdexaVar);
                        pdexa(pdexaVar, new ExpressProcessorBean().setAdsParent(nativeExpotBgView).setAppId(strPdexa2).setAppKey(strPdexb).setMediaAdSlotId(this.pdexa).setDemandPlatformId(sdkThirdPlatform.getId()).setSlotId(pdexa(sdkThirdPlatform, classType)).setDemandSlotIdKey(pdexe(sdkThirdPlatform)).setSlideProbability((pdexg() == null || pdexg().getSlideObject() == null) ? 0 : pdexg().getSlideObject().getSlideProbability()).setDowlandDialogType(pdexj()).setSdkInvokeFailRetry(pdexk()).setRequestId(this.pdexj).setAdWidth(this.pdexh).setAdHeight(this.pdexi).setMuted(this.pdexy).setDemandDelayInitInterval(pdexd()).setDemandRequestInterval(pdexe()).setMaterialCollectRand(this.pdexk).setServerBidToken(demandEntityHandle.getServerBidToken()).setServerBidding(this.pdexs).setRequestFlag(demandEntityHandle.getRequestFlag()).setAdListener(new pdexa(demandEntityHandle, sdkThirdPlatform, pdexaVar, pdexeVar)));
                        return;
                    } catch (Throwable th) {
                        th = th;
                        pdexbVar2 = pdexaVar;
                        String strPdexa3 = pdexa("WMExpressAdDex", sdkThirdPlatform, pdexbVar2, th.toString());
                        com.wangmai.pdexf.pdexf.pdexe("WMExpressAdDex", strPdexa3);
                        pdexa(demandEntityHandle, sdkThirdPlatform, (List<String>) null, strPdexa3, pdexeVar, "");
                        pdexa(pdexd(sdkThirdPlatform), "原生模板广告需求方请求执行失败(fetch):", th);
                    }
                }
                pdexbVar = pdexaVar;
                try {
                    String strPdexa4 = pdexa("WMExpressAdDex", sdkThirdPlatform, pdexbVar, (String) null);
                    com.wangmai.pdexf.pdexf.pdexe("WMExpressAdDex", strPdexa4);
                    pdexa(demandEntityHandle, sdkThirdPlatform, pdexbVar != null ? pdexbVar.getInValidCrids() : null, strPdexa4, pdexeVar, "");
                } catch (Throwable th2) {
                    th = th2;
                    pdexbVar2 = pdexbVar;
                    String strPdexa5 = pdexa("WMExpressAdDex", sdkThirdPlatform, pdexbVar2, th.toString());
                    com.wangmai.pdexf.pdexf.pdexe("WMExpressAdDex", strPdexa5);
                    pdexa(demandEntityHandle, sdkThirdPlatform, (List<String>) null, strPdexa5, pdexeVar, "");
                    pdexa(pdexd(sdkThirdPlatform), "原生模板广告需求方请求执行失败(fetch):", th);
                }
            } catch (Throwable th3) {
                th = th3;
                pdexbVar = pdexaVar;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    
    public void pdexe(String str) {
        if (this.pdex01) {
            com.wangmai.pdexf.pdexf.pdexe("MMExpress doCallbackDownloadStatus already");
            return;
        }
        if (!this.pdexd || this.pdexv == null || this.pdexv.getListener() == null || !this.pdexv.isExpressRenderFailed()) {
            return;
        }
        this.pdex01 = true;
        if (!this.pdexv.getDemandAdSlotId().equals(str)) {
            com.wangmai.pdexf.pdexf.pdexe("MMExpress doCallbackRenderStatus ignore,not winDemand");
            return;
        }
        this.pdexv.getListener().onRenderFailed("900026," + this.pdexv.getExpressError());
        if (this.pdexv.getNativeExpressView() != null) {
            com.wangmai.pdexf.pdexc.pdexb(this.pdexv.getNativeExpressView());
        }
        this.pdexv.getListener().onAdClose();
    }

    private void pdexa(com.wangmai.pdexe.pdexa pdexaVar, ExpressProcessorBean expressProcessorBean) {
        ThreadUtils.isUIThread("WMExpressAdDex loadNativeExpress 开始加载需求方广告" + pdexaVar);
        pdexaVar.nativeExpressAd(expressProcessorBean);
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexi.pdexd, com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(DemandEntityHandle demandEntityHandle) {
        try {
            super.pdexa(demandEntityHandle);
            pdexe(demandEntityHandle);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMExpressAdDex", "onMediaRequestSuccess fail," + th);
        }
    }

    void pdexa(String str, String str2, Throwable th) {
        pdexa(str, str2, 900013, "聚合信息流模板广告处理失败", th);
    }
}
