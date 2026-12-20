package com.wangmai.ad.dex.allmodules.pdexi.pdexi;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.wangmai.ad.dex.allmodules.bean.DemandEntityHandle;
import com.wangmai.ad.dex.allmodules.utils.pdex02;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.allmodules.R;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.bean.SplashProcessorBean;
import com.wangmai.common.Ibase.XAdBaseListener;
import com.wangmai.common.Iinterface.IGetBuyerIdListener;
import com.wangmai.common.Iinterface.ISplashInterface;
import com.wangmai.common.Ilistener.XAdSplashListener;
import com.wangmai.common.bean.SdkThirdPlatform;
import com.wangmai.common.bean.SdkTrackEventBean;
import com.wangmai.common.bean.SplashBean;
import com.wangmai.common.bean.WMAdSlot;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.WMResources;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.pdexf.pdexf;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;



public class pdexe extends com.wangmai.ad.dex.allmodules.pdexi.pdexd<ISplashInterface> implements ISplashInterface {
    private Map<String, Object> pdex01;
    private int pdex02;
    private boolean pdex03;
    private SplashBean pdexv;
    private View pdexw;
    private ViewGroup pdexx;
    private View pdexy;
    private volatile DemandEntityHandle pdexz;
    private static final List<String> pdex04 = new ArrayList();

    
    class pdexa implements Runnable {
        pdexa() {
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexe pdexeVar = pdexe.this;
            pdexeVar.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkDisplayReq, pdexeVar.pdexz.getDemandPlatformId(), pdexe.this.pdexz.getDemandAdSlotId(), (String) null, "媒体展示请求(AdSdkDisplayReq)");
        }
    }

    
    class pdexb implements Runnable {

        
        class pdexa implements Runnable {
            final /* synthetic */ Drawable pdexa;

            pdexa(Drawable drawable) {
                this.pdexa = drawable;
            }

            @Override // java.lang.Runnable
            public void run() {
                ImageView imageView = (ImageView) pdexe.this.pdexy.findViewById(R.id.wm_image_area);
                TextView textView = (TextView) pdexe.this.pdexy.findViewById(R.id.wm_title_area);
                TextView textView2 = (TextView) pdexe.this.pdexy.findViewById(R.id.wm_desc_area);
                pdexe.this.pdexy.setVisibility(0);
                imageView.setImageDrawable(this.pdexa);
                textView.setText(pdexe.this.pdexv.getWmTitle());
                textView2.setText(pdexe.this.pdexv.getWmDesc());
            }
        }

        pdexb() {
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexf.pdexe("WMSplashAdDex", "showBottomAreaView");
            ThreadUtils.runOnUIThread(new pdexa(pdex02.pdexa(pdexe.this.pdexc())));
        }
    }

    
    class pdexc implements com.wangmai.pdexd.pdexe, com.wangmai.ad.dex.allmodules.pdexh.pdexb {
        DemandEntityHandle pdexa;
        SdkThirdPlatform pdexb;
        com.wangmai.pdexe.pdexe pdexc;
        com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexd;

        
        
        class RunnableC0015pdexc implements Runnable {
            final /* synthetic */ AdReadyEnum pdexa;

            RunnableC0015pdexc(AdReadyEnum adReadyEnum) {
                this.pdexa = adReadyEnum;
            }

            @Override // java.lang.Runnable
            public void run() {
                AdReadyEnum adReadyEnum = this.pdexa;
                if (adReadyEnum == AdReadyEnum.READY) {
                    pdexc pdexcVar = pdexc.this;
                    pdexe.this.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkPrepareSuccess, pdexcVar.pdexa.getDemandPlatformId(), pdexc.this.pdexa.getDemandAdSlotId(), (String) null, pdexc.this.pdexa.getLastRequestId(), "广告准备完毕打点(AdSdkPrepareSuccess)");
                } else if (adReadyEnum == AdReadyEnum.NOT_READY) {
                    pdexc pdexcVar2 = pdexc.this;
                    pdexe.this.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkPrepareFailure, pdexcVar2.pdexa.getDemandPlatformId(), pdexc.this.pdexa.getDemandAdSlotId(), "广告无效或已过期", pdexc.this.pdexa.getLastRequestId(), "广告无效或已过期打点(AdSdkPrepareFailure)");
                }
            }
        }

        
        class pdexa implements Runnable {
            pdexa() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexc.this.pdexb();
            }
        }

        
        class pdexb implements Runnable {
            final /* synthetic */ String pdexa;

            pdexb(String str) {
                this.pdexa = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexc.this.pdexa(this.pdexa);
            }
        }

        pdexc(DemandEntityHandle demandEntityHandle, SdkThirdPlatform sdkThirdPlatform, com.wangmai.pdexe.pdexe pdexeVar, com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexeVar2) {
            this.pdexa = demandEntityHandle;
            this.pdexb = sdkThirdPlatform;
            this.pdexc = pdexeVar;
            this.pdexd = pdexeVar2;
        }

        public void onAdDismissed() {
            pdexf.pdexe("WMSplashAdDex", "onAdDismissed");
            if (!((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexe.this).pdexd || this.pdexa.getListener() == null) {
                return;
            }
            this.pdexa.getListener().onAdDismissed();
        }

        public void onAdDownloadFail(final String str) {
            pdexf.pdexe("WMSplashAdDex", "onAdDownloadFail");
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexi.pdexc
                @Override // java.lang.Runnable
                public final void run() {
                    pdexe.pdexc.this.pdexb(str);
                }
            });
        }

        public void onAdDownloadSuccess() {
            pdexf.pdexe("WMSplashAdDex", "onAdDownloadSuccess");
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexi.pdexb
                @Override // java.lang.Runnable
                public final void run() {
                    pdexe.pdexc.this.pdexc();
                }
            });
        }

        public void onAdRequest() {
            if (ThreadUtils.isUIThread("onAdRequest")) {
                ThreadUtils.runOnThreadPool(new pdexa());
            } else {
                pdexb();
            }
        }

        public void onAdZoomOut() {
            pdexf.pdexe("WMSplashAdDex", "onAdZoomOut");
            if (this.pdexa.getListener() != null) {
                this.pdexa.getListener().onAdZoomOut();
            }
        }

        public void onAdZoomOutClick() {
            pdexf.pdexe("WMSplashAdDex", "onAdZoomOutClick");
            if (this.pdexa.getListener() != null) {
                this.pdexa.getListener().onAdZoomOutClick();
            }
            SdkThirdPlatform sdkThirdPlatform = this.pdexb;
            pdexe.this.pdexa(sdkThirdPlatform, sdkThirdPlatform.getClassType(), this.pdexa.getLastRequestId(), this.pdexc.getCrid());
        }

        public void onAdZoomOutDismissed() {
            pdexf.pdexe("WMSplashAdDex", "onAdZoomOutDismissed");
            if (this.pdexa.getListener() != null) {
                this.pdexa.getListener().onAdZoomOutDismissed();
            }
        }

        @Deprecated
        public void onClick() {
            pdexb(true, pdex04.pdexb);
        }

        public void onExposure() {
            pdexf.pdexe("WMSplashAdDex", "onExposure");
            if (this.pdexa.getListener() != null) {
                this.pdexa.getListener().onExposure();
            }
            SdkThirdPlatform sdkThirdPlatform = this.pdexb;
            pdexe.this.pdexb(sdkThirdPlatform, sdkThirdPlatform.getClassType(), this.pdexa.getLastRequestId(), this.pdexc.getCrid());
        }

        public void onExposureFailed(final String str) {
            pdexf.pdexb("WMSplashAdDex", "onExposureFailed " + str);
            if (pdexe.this.pdexz != null && pdexe.this.pdexz.getListener() != null) {
                this.pdexa.getListener().onExposureFailed("900026," + str);
            }
            if (this.pdexa.getListener() != null) {
                com.wangmai.pdexf.pdexc.pdexb(pdexe.this.pdexw);
                this.pdexa.getListener().onAdDismissed();
            }
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexi.pdexa
                @Override // java.lang.Runnable
                public final void run() {
                    pdexe.pdexc.this.pdexc(str);
                }
            });
        }

        public void onNoAd(String str) {
            if (ThreadUtils.isUIThread("WMSplashAdDex-onNoAd")) {
                ThreadUtils.runOnThreadPool(new pdexb(str));
            } else {
                pdexa(str);
            }
        }

        @Override // com.wangmai.pdexd.pdexe
        @Deprecated
        public void pdexa(boolean z) {
        }

        @Override // com.wangmai.pdexd.pdexe
        public void pdexa(boolean z, int i) {
            pdexb(z, i);
        }

        void pdexb() {
            pdexf.pdexe("WMSplashAdDex", "doOnAdRequest");
            pdexe.this.pdexa(this.pdexa, this.pdexb, this.pdexc, this.pdexd);
        }

        public /* synthetic */ void pdexc(String str) {
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                pdexe.this.pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkDisplayRespFailure, demandEntityHandle.getDemandPlatformId(), this.pdexa.getDemandAdSlotId(), str, this.pdexa.getLastRequestId(), "曝光失败打点(AdSdkDisplayRespFailure)");
                pdexe.this.pdexa(this.pdexa, 900026, str);
            }
        }

        void pdexa(String str) {
            pdexf.pdexe("WMSplashAdDex", pdexe.this.pdexa("WMSplashAdDex", this.pdexb, (com.wangmai.pdexa.pdexb) null, str));
            pdexe.this.pdexa(this.pdexa, this.pdexb, this.pdexc.getInValidCrids(), str, this.pdexd, this.pdexc.getCrid());
        }

        void pdexb(boolean z, int i) {
            pdexf.pdexe("WMSplashAdDex", "splash onClick,c=" + z + ",t=" + i);
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                if (z && demandEntityHandle.getListener() != null) {
                    try {
                        this.pdexa.getListener().onClick();
                    } catch (Throwable th) {
                        pdexf.pdexe("WMSplashAdDex", "splash click fail," + th);
                    }
                }
                SdkThirdPlatform sdkThirdPlatform = this.pdexb;
                pdexe.this.pdexa(sdkThirdPlatform, sdkThirdPlatform.getClassType(), this.pdexa.getLastRequestId(), this.pdexc.getCrid(), i);
            }
        }

        @Override // com.wangmai.pdexd.pdexe
        public void pdexa() {
            try {
                pdexf.pdexe("WMSplashAdDex", "onRemoveCache");
                if (this.pdexa == null || this.pdexa.getSdkProcesser() == null) {
                    return;
                }
                pdexe.pdex04.add(String.valueOf(this.pdexa.getDemandProcesserKey()));
                pdexe.this.pdexb(this.pdexa.getDemandProcesserKey());
            } catch (Throwable th) {
                DemandEntityHandle demandEntityHandle = this.pdexa;
                pdexe.this.pdexa(demandEntityHandle != null ? demandEntityHandle.getDemandAdSlotId() : "", "开屏广告缓存移除失败(onRemoveCache):", th);
            }
        }

        public /* synthetic */ void pdexc() {
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                demandEntityHandle.setDownloadStatus(1);
                if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexe.this).pdexd) {
                    pdexe.this.pdexd(this.pdexa.getDemandAdSlotId());
                }
            }
        }

        public /* synthetic */ void pdexb(String str) {
            DemandEntityHandle demandEntityHandle = this.pdexa;
            if (demandEntityHandle != null) {
                demandEntityHandle.setDownloadStatus(0);
                this.pdexa.setDownloadError(str);
                if (((com.wangmai.ad.dex.allmodules.pdexi.pdexd) pdexe.this).pdexd) {
                    pdexe.this.pdexd(this.pdexa.getDemandAdSlotId());
                }
            }
        }

        @Override // com.wangmai.pdexd.pdexe
        public void pdexa(AdReadyEnum adReadyEnum) {
            ThreadUtils.runOnThreadPool(new RunnableC0015pdexc(adReadyEnum));
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexb
        public void pdexa(int i, long j) {
            pdexe.this.pdexa(this.pdexa, i, j);
        }
    }

    public pdexe(String str, String str2, boolean z, int i, int i2, int i3, SplashBean splashBean, IGetBuyerIdListener iGetBuyerIdListener, XAdSplashListener xAdSplashListener) {
        super(str, str2, i, i2, iGetBuyerIdListener, xAdSplashListener);
        this.pdexv = splashBean;
        this.pdex03 = z;
    }

    public void destroy() {
        try {
            pdexf.pdexa("WMSplashAdDex", "Splash destroy");
            if (this.pdexz != null) {
                if (!pdexa() || pdex04.contains(String.valueOf(this.pdexz.getDemandProcesserKey()))) {
                    pdex04.remove(String.valueOf(this.pdexz.getDemandProcesserKey()));
                    this.pdexz.onDestroy();
                    this.pdexz = null;
                } else {
                    this.pdexz.setListener(null);
                }
            }
            pdexs();
            this.pdexb = null;
        } catch (Throwable th) {
            pdexa(this.pdexz != null ? this.pdexz.getDemandAdSlotId() : "", "开屏广告销毁失败(destroy):", th);
        }
    }

    public Map getAdInfo() {
        return this.pdex01;
    }

    public void getBuyerIdWithAdSlotId(String str, IGetBuyerIdListener iGetBuyerIdListener) {
        if (this.pdexq) {
            pdexa(ConstantInfo.Config.REQUEST_SERVER_BID_BUYER_ID, (String) null, (String) null, iGetBuyerIdListener, (XAdBaseListener) null);
        }
    }

    public int getECPM() {
        if (com.wangmai.pdexf.pdexe.pdexb) {
            pdexf.pdexa("WMSplashAdDex", "splash ecpm " + this.pdexg);
        }
        return this.pdexg;
    }

    public boolean isReady() {
        return this.pdexd && this.pdexz != null && this.pdexz.isValidV2();
    }

    public void load(WMAdSlot wMAdSlot, XAdSplashListener xAdSplashListener) {
        if (this.pdexq) {
            this.pdex02 = wMAdSlot.getCountDownDuration();
            int iPdexa = pdexa(this.pdexj, wMAdSlot.getServerBidToken(), (IGetBuyerIdListener) null);
            if (iPdexa != ConstantInfo.Config.REQUEST_SERVER_BID_LOAD || !this.pdexd) {
                pdexa(iPdexa, this.pdexj, wMAdSlot.getServerBidToken(), (IGetBuyerIdListener) null, (XAdBaseListener) xAdSplashListener);
                return;
            }
            if (this.pdext) {
                pdexf.pdexe("WMSplashAdDex", "alreadyCallback(load)");
                return;
            }
            DemandEntityHandle demandEntityHandle = this.pdexz;
            this.pdexb = xAdSplashListener;
            demandEntityHandle.setListener(xAdSplashListener);
            pdexf.pdexe("WMSplashAdDex", "ad valid(preLoad)");
            pdexb(this.pdexz.getDemandAdSlotId());
        }
    }

    boolean pdexr() {
        return this.pdexz == null || this.pdexz.getExtraBean() == null || TextUtils.isEmpty(this.pdexz.getExtraBean().getWmDesc()) || TextUtils.isEmpty(this.pdexz.getExtraBean().getWmTitle());
    }

    void pdexs() {
        View view = this.pdexw;
        if (view != null) {
            com.wangmai.pdexf.pdexc.pdexb(view);
            this.pdexw = null;
        }
    }

    private void pdexu() {
        if (this.pdexy == null || pdexr()) {
            return;
        }
        ThreadUtils.runOnThreadPool(new pdexb());
    }

    public void sendLossNotificationWithInfo(Bundle bundle) {
        pdexa(bundle);
    }

    public void sendWinNotificationWithInfo(Bundle bundle) {
        pdexd(this.pdexz);
    }

    public void show(ViewGroup viewGroup) {
        try {
            pdexf.pdexe("WMSplashAdDex", "show");
            if (viewGroup == null || this.pdexz == null || this.pdexz.getSdkProcesser() == null) {
                pdexf.pdexb("WMSplashAdDex", "splash show error", viewGroup, this.pdexz);
            } else {
                pdexa(viewGroup);
                if (this.pdexw != null) {
                    com.wangmai.pdexf.pdexc.pdexb(this.pdexw);
                    viewGroup.addView(this.pdexw);
                    ((com.wangmai.pdexe.pdexe) this.pdexz.getSdkProcesser()).show(this.pdexx);
                    pdexu();
                    ThreadUtils.runOnThreadPool(new pdexa());
                }
            }
        } catch (Throwable th) {
            pdexf.pdexb("WMSplashAdDex", "splash show error," + th);
            pdexa(this.pdexz != null ? this.pdexz.getDemandAdSlotId() : "", "开屏广告展示失败(show):", th);
        }
    }

    
    public void pdexd(String str) {
        pdexf.pdexe("MMSplash doCallbackDownloadStatus");
        if (this.pdexu) {
            pdexf.pdexe("MMSplash doCallbackDownloadStatus already");
            return;
        }
        if (this.pdexz == null || this.pdexz.getListener() == null) {
            return;
        }
        if (!this.pdexz.getDemandAdSlotId().equals(str)) {
            pdexf.pdexe("MMSplash doCallbackDownloadStatus ignore,not winDemand");
            return;
        }
        int downloadStatus = this.pdexz.getDownloadStatus();
        if (downloadStatus == -1) {
            pdexf.pdexe("MMSplash doCallbackDownloadStatus ignore,downloading");
            return;
        }
        if (downloadStatus == 0) {
            this.pdexu = true;
            pdexf.pdexe("MMSplash doCallbackDownloadStatus downloadFail");
            this.pdexz.getListener().onAdDownloadFail(this.pdexz.getDownloadError());
        } else if (downloadStatus == 1) {
            this.pdexu = true;
            pdexf.pdexe("MMSplash doCallbackDownloadStatus downloadSuccess");
            this.pdexz.getListener().onAdDownloadSuccess();
        }
    }

    private void pdexe(DemandEntityHandle demandEntityHandle) {
        Map<String, Object> adInfo;
        this.pdexd = true;
        this.pdexz = demandEntityHandle;
        this.pdexz.setListener(this.pdexb);
        this.pdexz.setLastRequestId(this.pdexj);
        if (this.pdexz.getCacheNum() > 1) {
            pdexf.pdexc("WMSplashAdDex", "命中缓存 " + this.pdexz);
        }
        this.pdexe = this.pdexz.getDspBidPrice();
        this.pdexf = this.pdexz.getMediaBidPrice();
        double d = this.pdexf;
        double gapRatio = this.pdexz.getGapRatio();
        Double.isNaN(d);
        this.pdexg = (int) Math.round(d * gapRatio);
        if (this.pdexz.getSdkProcesser() != null && (adInfo = this.pdexz.getSdkProcesser().getAdInfo()) != null && !adInfo.isEmpty()) {
            this.pdex01 = adInfo;
        }
        if (this.pdexz == null || this.pdexz.getRequestType() != ConstantInfo.Config.REQUEST_SERVER_BID_BUYER_ID) {
            pdexb(this.pdexz.getDemandAdSlotId());
        } else {
            pdexf.pdexc("WMSplashAdDex", "onMediaRequestSuccess ignore callback(preLoad)");
        }
    }

    void pdexb(final String str) {
        if (com.wangmai.pdexf.pdexe.pdexb) {
            pdexf.pdexe("WMSplashAdDex", "callBackMedia " + this.pdexz.toString());
        }
        if (this.pdexb != null) {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexi.pdexd
                @Override // java.lang.Runnable
                public final void run() {
                    pdexe.this.pdexc(str);
                }
            });
        } else {
            pdexf.pdexe("WMSplashAdDex", "callBackMedia fail,wmAdListener is null");
        }
    }

    public /* synthetic */ void pdexc(String str) {
        this.pdexb.onAdRequest();
        pdexd(str);
        this.pdext = true;
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexi.pdexd
    public void pdexb(String str, int i, long j) {
        pdexa(str, i, j);
    }

    private Activity pdexb(View view) {
        WeakReference weakReferenceGac = WMDexAdHelper.gac(view);
        if (weakReferenceGac == null || weakReferenceGac.get() == null) {
            return null;
        }
        return (Activity) weakReferenceGac.get();
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexeVar, SdkThirdPlatform sdkThirdPlatform, DemandEntityHandle demandEntityHandle) {
        com.wangmai.pdexe.pdexe pdexeVar2;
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
                String strPdexa = pdexa("WMSplashAdDex", sdkThirdPlatform, (com.wangmai.pdexa.pdexb) null, "需求方出价或媒体结算价无效");
                pdexf.pdexe("WMSplashAdDex", strPdexa);
                pdexa(demandEntityHandle, sdkThirdPlatform, (List<String>) null, strPdexa, pdexeVar, "");
                return;
            }
            demandEntityHandle.setExtraBean(this.pdexv);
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
                pdexf.pdexd("WMSplashAdDex", stringBuffer.toString());
            }
            pdexeVar2 = (com.wangmai.pdexe.pdexe) com.wangmai.ad.dex.allmodules.pdexg.pdexa.pdexa(pdexc(), classType, "splash");
            try {
                if (pdexa(pdexeVar2, strPdexa2, strPdexd)) {
                    pdexb(sdkThirdPlatform, classType, demandEntityHandle.getServerBidToken(), demandEntityHandle.getRequestFlag());
                    demandEntityHandle.setSdkProcesser(pdexeVar2);
                    pdexeVar2.load(new SplashProcessorBean().setAppId(strPdexa2).setAppKey(strPdexb).setMediaAdSlotId(this.pdexa).setDemandPlatformId(sdkThirdPlatform.getId()).setSlotId(pdexa(sdkThirdPlatform, classType)).setDemandSlotIdKey(pdexe(sdkThirdPlatform)).setRequestId(this.pdexj).setDemandDelayInitInterval(pdexd()).setDemandRequestInterval(pdexe()).setMaterialCollectRand(this.pdexk).setClickRegionType(pdexi()).setDowlandDialogType(pdexj()).setSdkInvokeFailRetry(pdexk()).setBean(this.pdexv).setAdWidth(this.pdexh).setAdHeight(this.pdexi).setMuted(this.pdex03).setCountDownDuration(pdexa(this.pdex02)).setServerBidToken(demandEntityHandle.getServerBidToken()).setServerBidding(this.pdexs).setRequestFlag(demandEntityHandle.getRequestFlag()).setEnableShake(sdkThirdPlatform.getSdkThirdAdslotConfig().isEnableShake()).setEnableRotate(sdkThirdPlatform.getSdkThirdAdslotConfig().isEnableRotate()).setEnableSlide(sdkThirdPlatform.getSdkThirdAdslotConfig().isEnableSlide()).setAdListener(new pdexc(demandEntityHandle, sdkThirdPlatform, pdexeVar2, pdexeVar)));
                } else {
                    String strPdexa3 = pdexa("WMSplashAdDex", sdkThirdPlatform, pdexeVar2, (String) null);
                    pdexf.pdexe("WMSplashAdDex", strPdexa3);
                    pdexa(demandEntityHandle, sdkThirdPlatform, pdexeVar2 != null ? pdexeVar2.getInValidCrids() : null, strPdexa3, pdexeVar, "");
                }
            } catch (Throwable th) {
                th = th;
                pdexa(demandEntityHandle, sdkThirdPlatform, (List<String>) null, pdexa("WMSplashAdDex", sdkThirdPlatform, pdexeVar2, th.toString()), pdexeVar, "");
                pdexa(pdexd(sdkThirdPlatform), "开屏广告需求方请求执行失败(fetch):", th);
            }
        } catch (Throwable th2) {
            th = th2;
            pdexeVar2 = null;
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexi.pdexd, com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(DemandEntityHandle demandEntityHandle) {
        try {
            super.pdexa(demandEntityHandle);
            if (this.pdext) {
                pdexf.pdexe("MMSplash onMediaRequestSuccess already");
            } else {
                pdexe(demandEntityHandle);
            }
        } catch (Throwable th) {
            pdexf.pdexe("MMSplash onMediaRequestSuccess fail", th);
        }
    }

    private void pdexa(View view) {
        try {
            pdexf.pdexa("WMSplashAdDex", "bscs ");
            if (this.pdexz.getDemandClassType().equals("qumeng")) {
                Context contextPdexb = pdexb(view);
                if (contextPdexb == null) {
                    contextPdexb = pdexc();
                }
                this.pdexw = LayoutInflater.from(com.wangmai.pdexf.pdexb.pdexa(contextPdexb, WMResources.resources)).inflate(R.layout.wm_splash_layout, (ViewGroup) null);
            } else {
                this.pdexw = LayoutInflater.from(com.wangmai.pdexf.pdexb.pdexa(pdexc(), WMResources.resources)).inflate(R.layout.wm_splash_layout, (ViewGroup) null);
            }
            this.pdexx = (ViewGroup) this.pdexw.findViewById(R.id.wm_splash_container);
            if (!pdexr()) {
                this.pdexy = this.pdexw.findViewById(R.id.wm_layout_bottom_area);
            }
            pdexf.pdexa("WMSplashAdDex", "bsce ");
        } catch (Throwable th) {
            pdexf.pdexe("WMSplashAdDex", "build splash container fail," + th);
            pdexa(this.pdexz != null ? this.pdexz.getDemandAdSlotId() : "", "开屏广告容器创建失败(buildWMSplashAdContainer):", th);
        }
    }

    void pdexa(String str, String str2, Throwable th) {
        pdexa(str, str2, 900017, "聚合开屏广告处理失败", th);
    }
}
