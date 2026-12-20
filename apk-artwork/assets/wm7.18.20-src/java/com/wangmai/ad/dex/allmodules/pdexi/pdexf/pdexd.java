package com.wangmai.ad.dex.allmodules.pdexi.pdexf;

import android.os.Bundle;
import com.wangmai.ad.dex.allmodules.bean.DemandEntityHandle;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.bean.NativeProcessorBean;
import com.wangmai.common.Ibase.XAdBaseListener;
import com.wangmai.common.Iinterface.IGetBuyerIdListener;
import com.wangmai.common.Iinterface.INativePotInterface;
import com.wangmai.common.Ilistener.XAdNativePotListener;
import com.wangmai.common.bean.SdkThirdPlatform;
import com.wangmai.common.bean.SdkTrackEventBean;
import com.wangmai.common.nativepot.NativeWMResponse;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.ArrayList;
import java.util.List;



public class pdexd extends com.wangmai.ad.dex.allmodules.pdexi.pdexd<INativePotInterface> implements INativePotInterface {
    private DemandEntityHandle pdexv;
    private static List<String> pdexw = new ArrayList();

    
    class pdexa implements com.wangmai.pdexd.pdexc, com.wangmai.ad.dex.allmodules.pdexh.pdexb {
        DemandEntityHandle pdexa;
        SdkThirdPlatform pdexb;
        com.wangmai.pdexe.pdexb pdexc;
        com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexd;

        
        
        class RunnableC0011pdexa implements Runnable {
            RunnableC0011pdexa() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexa.this.pdexd();
            }
        }

        
        class pdexb implements Runnable {
            final /* synthetic */ String pdexa;

            pdexb(String str) {
                this.pdexa = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexa.this.pdexa(this.pdexa);
            }
        }

        
        class pdexc implements Runnable {
            pdexc() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexa pdexaVar = pdexa.this;
                pdexd.this.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkDisplayReq, pdexaVar.pdexa.getDemandPlatformId(), pdexa.this.pdexa.getDemandAdSlotId(), (String) null, pdexa.this.pdexa.getLastRequestId(), "媒体展示请求(AdSdkDisplayReq)");
            }
        }

        pdexa(DemandEntityHandle demandEntityHandle, SdkThirdPlatform sdkThirdPlatform, com.wangmai.pdexe.pdexb pdexbVar, com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexeVar) {
            this.pdexa = demandEntityHandle;
            this.pdexb = sdkThirdPlatform;
            this.pdexc = pdexbVar;
            this.pdexd = pdexeVar;
        }

        public void onAdDownloadFail(final String str) {
            pdexf.pdexe("MMNative onAdDownloadFail", str);
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexf.pdexa
                @Override // java.lang.Runnable
                public final void run() {
                    pdexd.pdexa.this.pdexb(str);
                }
            });
        }

        public void onAdDownloadSuccess() {
            pdexf.pdexe("MMNative onAdDownloadSuccess");
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexf.pdexb
                @Override // java.lang.Runnable
                public final void run() {
                    pdexd.pdexa.this.pdexc();
                }
            });
        }

        public void onAdRequest() {
            pdexf.pdexa("WMNativeAdDex", "onAdRequest:", pdexd.this.pdexj, this.pdexa.getLastRequestId());
        }

        @Deprecated
        public void onClick() {
            pdexf.pdexe("WMNativeAdDex", "native onClick from sdk demands");
            pdexb(true, pdex04.pdexb);
        }

        public void onExposure() {
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                if (demandEntityHandle.getListener() != null) {
                    this.pdexa.getListener().onExposure();
                }
                SdkThirdPlatform sdkThirdPlatform = this.pdexb;
                pdexd.this.pdexb(sdkThirdPlatform, sdkThirdPlatform.getClassType(), this.pdexa.getLastRequestId(), this.pdexc.getCrid());
            }
        }

        public void onNativePresent(NativeWMResponse nativeWMResponse) {
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                demandEntityHandle.setNativeWMResponse(nativeWMResponse);
                if (ThreadUtils.isUIThread("WMNativeAdDex-onNativePresent")) {
                    ThreadUtils.runOnThreadPool(new RunnableC0011pdexa());
                } else {
                    pdexd();
                }
            }
        }

        public void onNoAd(String str) {
            if (ThreadUtils.isUIThread("WMNativeAdDex-onNoAd")) {
                ThreadUtils.runOnThreadPool(new pdexb(str));
            } else {
                pdexa(str);
            }
        }

        @Override // com.wangmai.pdexd.pdexc
        public void pdexa(boolean z, int i) {
            pdexb(z, i);
        }

        void pdexb(boolean z, int i) {
            pdexf.pdexe("WMNativeAdDex", "native onClick,c=" + z + "," + i);
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                if (z && demandEntityHandle.getListener() != null) {
                    try {
                        this.pdexa.getListener().onClick();
                    } catch (Throwable th) {
                        pdexf.pdexe("WMNativeAdDex", "native click fail," + th);
                    }
                }
                SdkThirdPlatform sdkThirdPlatform = this.pdexb;
                pdexd.this.pdexa(sdkThirdPlatform, sdkThirdPlatform.getClassType(), this.pdexa.getLastRequestId(), this.pdexc.getCrid(), i);
            }
        }

        public /* synthetic */ void pdexc() {
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                demandEntityHandle.setDownloadStatus(1);
                if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexd.this).pdexd) {
                    pdexd.this.pdexb(this.pdexa.getDemandAdSlotId());
                }
            }
        }

        void pdexd() {
            ThreadUtils.isUIThread("WMNativeAdDex-onNativePresent");
            pdexd.this.pdexa(this.pdexa, this.pdexb, this.pdexc, this.pdexd);
        }

        @Override // com.wangmai.pdexd.pdexc
        public void pdexa() {
            try {
                if (this.pdexa == null || this.pdexa.getSdkProcesser() == null) {
                    return;
                }
                pdexd.pdexw.add(String.valueOf(this.pdexa.getDemandProcesserKey()));
                pdexd.this.pdexb(this.pdexa.getSdkProcesser().hashCode());
            } catch (Throwable th) {
                DemandEntityHandle demandEntityHandle = this.pdexa;
                pdexd.this.pdexa(demandEntityHandle != null ? demandEntityHandle.getDemandAdSlotId() : "", "原生自渲染广告缓存移除失败(onRemoveCache):", th);
            }
        }

        void pdexa(String str) {
            try {
                pdexf.pdexe("WMNativeAdDex", pdexd.this.pdexa("WMNativeAdDex", this.pdexb, (com.wangmai.pdexa.pdexb) null, str));
                pdexd.this.pdexa(this.pdexa, this.pdexb, this.pdexc.getInValidCrids(), str, this.pdexd, this.pdexc.getCrid());
            } catch (Throwable th) {
                pdexf.pdexe("WMNativeAdDex", "doOnNoAd fail," + th);
            }
        }

        public /* synthetic */ void pdexb(String str) {
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                demandEntityHandle.setDownloadStatus(0);
                this.pdexa.setDownloadError(str);
                if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexd.this).pdexd) {
                    pdexd.this.pdexb(this.pdexa.getDemandAdSlotId());
                }
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexb
        public void pdexa(int i, long j) {
            pdexd.this.pdexa(this.pdexa, i, j);
        }

        @Override // com.wangmai.pdexd.pdexc
        public void pdexb() {
            ThreadUtils.runOnThreadPool(new pdexc());
        }
    }

    public pdexd(String str, int i, int i2, XAdNativePotListener xAdNativePotListener) {
        super(str, null, i, i2, null, xAdNativePotListener);
        if (this.pdexq) {
            pdexa(ConstantInfo.Config.REQUEST_STANDARD_LOAD, (String) null, (String) null, (IGetBuyerIdListener) null, this.pdexb);
        }
    }

    public void destroy() {
        try {
            pdexf.pdexc("WMNativeAdDex", "NativePot destroy", Thread.currentThread().getName());
            if (this.pdexv != null) {
                if (!pdexa() || pdexw.contains(String.valueOf(this.pdexv.getDemandProcesserKey()))) {
                    pdexw.remove(String.valueOf(this.pdexv.getDemandProcesserKey()));
                    this.pdexv.onDestroy();
                    this.pdexv = null;
                } else {
                    this.pdexv.setListener(null);
                }
            }
            this.pdexb = null;
        } catch (Throwable th) {
            DemandEntityHandle demandEntityHandle = this.pdexv;
            pdexa(demandEntityHandle != null ? demandEntityHandle.getDemandAdSlotId() : "", "原生自渲染广告销毁失败(destroy):", th);
        }
    }

    public int getECPM() {
        if (pdexe.pdexb) {
            pdexf.pdexa("WMNativeAdDex", "native ecpm " + this.pdexg);
        }
        return this.pdexg;
    }

    public boolean isReady() {
        DemandEntityHandle demandEntityHandle;
        return this.pdexd && (demandEntityHandle = this.pdexv) != null && demandEntityHandle.isValidV2();
    }

    void pdexe(final DemandEntityHandle demandEntityHandle) {
        this.pdexd = true;
        this.pdexv = demandEntityHandle;
        demandEntityHandle.setListener(this.pdexb);
        demandEntityHandle.setLastRequestId(this.pdexj);
        if (demandEntityHandle.getCacheNum() > 1) {
            pdexf.pdexc("WMNativeAdDex", "命中缓存 " + demandEntityHandle);
        }
        this.pdexe = demandEntityHandle.getDspBidPrice();
        this.pdexf = demandEntityHandle.getMediaBidPrice();
        double d = this.pdexf;
        double gapRatio = demandEntityHandle.getGapRatio();
        Double.isNaN(d);
        this.pdexg = (int) Math.round(d * gapRatio);
        ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexf.pdexc
            @Override // java.lang.Runnable
            public final void run() {
                pdexd.this.pdexf(demandEntityHandle);
            }
        });
    }

    public /* synthetic */ void pdexf(DemandEntityHandle demandEntityHandle) {
        XAdBaseListener xAdBaseListener = this.pdexb;
        if (xAdBaseListener != null) {
            xAdBaseListener.onAdRequest();
            this.pdexb.onNativePresent(demandEntityHandle.getNativeWMResponse());
            pdexb(demandEntityHandle.getDemandAdSlotId());
        }
    }

    public void sendLossNotificationWithInfo(Bundle bundle) {
        pdexa(bundle);
    }

    public void sendWinNotificationWithInfo(Bundle bundle) {
        pdexd(this.pdexv);
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexi.pdexd
    public void pdexb(String str, int i, long j) {
        pdexa(str, i, j);
    }

    void pdexb(String str) {
        pdexf.pdexe("MMNative doCallbackDownloadStatus");
        if (this.pdexu) {
            pdexf.pdexe("MMNative doCallbackDownloadStatus already");
            return;
        }
        DemandEntityHandle demandEntityHandle = this.pdexv;
        if (demandEntityHandle == null || demandEntityHandle.getListener() == null) {
            return;
        }
        if (!this.pdexv.getDemandAdSlotId().equals(str)) {
            pdexf.pdexe("MMNative doCallbackDownloadStatus ignore,not winDemand");
            return;
        }
        int downloadStatus = this.pdexv.getDownloadStatus();
        if (downloadStatus == -1) {
            pdexf.pdexe("MMNative doCallbackDownloadStatus ignore,downloading");
            return;
        }
        if (downloadStatus == 0) {
            this.pdexu = true;
            pdexf.pdexe("MMNative doCallbackDownloadStatus downloadFail");
            this.pdexv.getListener().onAdDownloadFail(this.pdexv.getDownloadError());
        } else if (downloadStatus == 1) {
            this.pdexu = true;
            pdexf.pdexe("MMNative doCallbackDownloadStatus downloadSuccess");
            this.pdexv.getListener().onAdDownloadSuccess();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexeVar, SdkThirdPlatform sdkThirdPlatform, DemandEntityHandle demandEntityHandle) {
        this.pdexp = sdkThirdPlatform;
        com.wangmai.pdexa.pdexb pdexbVar = null;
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
                String strPdexa = pdexa("WMNativeAdDex", sdkThirdPlatform, (com.wangmai.pdexa.pdexb) null, "需求方出价或媒体结算价无效");
                pdexf.pdexe("WMNativeAdDex", strPdexa);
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
                pdexf.pdexd("WMNativeAdDex", stringBuffer.toString());
            }
            com.wangmai.pdexe.pdexb pdexbVar2 = (com.wangmai.pdexe.pdexb) com.wangmai.ad.dex.allmodules.pdexg.pdexa.pdexa(pdexc(), classType, "nativead");
            try {
                if (pdexa(pdexbVar2, strPdexa2, strPdexd)) {
                    pdexb(sdkThirdPlatform, classType, demandEntityHandle.getServerBidToken(), demandEntityHandle.getRequestFlag());
                    demandEntityHandle.setSdkProcesser(pdexbVar2);
                    pdexa(pdexbVar2, new NativeProcessorBean().setAppId(strPdexa2).setAppKey(strPdexb).setMediaAdSlotId(this.pdexa).setDemandPlatformId(sdkThirdPlatform.getId()).setSlotId(pdexa(sdkThirdPlatform, classType)).setDemandSlotIdKey(pdexe(sdkThirdPlatform)).setRequestId(this.pdexj).setAdWidth(this.pdexh).setAdHeight(this.pdexi).setDemandDelayInitInterval(pdexd()).setDemandRequestInterval(pdexe()).setMaterialCollectRand(this.pdexk).setDowlandDialogType(pdexj()).setSdkInvokeFailRetry(pdexk()).setServerBidToken(demandEntityHandle.getServerBidToken()).setServerBidding(this.pdexs).setRequestFlag(demandEntityHandle.getRequestFlag()).setAdListener(new pdexa(demandEntityHandle, sdkThirdPlatform, pdexbVar2, pdexeVar)));
                } else {
                    String strPdexa3 = pdexa("WMNativeAdDex", sdkThirdPlatform, pdexbVar2, (String) null);
                    pdexf.pdexe("WMNativeAdDex", strPdexa3);
                    pdexa(demandEntityHandle, sdkThirdPlatform, pdexbVar2 != null ? pdexbVar2.getInValidCrids() : null, strPdexa3, pdexeVar, "");
                }
            } catch (Throwable th) {
                th = th;
                pdexbVar = pdexbVar2;
                pdexa(demandEntityHandle, sdkThirdPlatform, (List<String>) null, pdexa("WMNativeAdDex", sdkThirdPlatform, pdexbVar, th.toString()), pdexeVar, "");
                pdexa(pdexd(sdkThirdPlatform), "原生自渲染广告需求方请求执行失败(fetch):", th);
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private void pdexa(com.wangmai.pdexe.pdexb pdexbVar, NativeProcessorBean nativeProcessorBean) {
        ThreadUtils.isUIThread("WMNativeAdDex loadNativeAd 开始加载需求方广告" + pdexbVar);
        pdexbVar.nativeAd(nativeProcessorBean);
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexi.pdexd, com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(DemandEntityHandle demandEntityHandle) {
        try {
            super.pdexa(demandEntityHandle);
            pdexe(demandEntityHandle);
        } catch (Throwable th) {
            pdexf.pdexe("MMNative onMediaRequestSuccess fail", th);
        }
    }

    void pdexa(String str, String str2, Throwable th) {
        pdexa(str, str2, 900014, "聚合信息流自渲染广告处理失败", th);
    }
}
