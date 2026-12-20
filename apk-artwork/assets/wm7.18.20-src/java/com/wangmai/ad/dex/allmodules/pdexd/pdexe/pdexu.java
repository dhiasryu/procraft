package com.wangmai.ad.dex.allmodules.pdexd.pdexe;

import android.app.Activity;
import android.content.Context;
import com.wangmai.bean.PopupProcessorBean;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.enums.AdReadyEnum;



public class pdexu extends com.wangmai.pdexe.pdexc {
    private pdexx pdexa;
    private PopupProcessorBean pdexb;
    long pdexc;
    private boolean pdexd;

    
    class pdexa implements com.wangmai.pdexd.pdexa, com.wangmai.ad.dex.allmodules.pdexh.pdexb {
        pdexa() {
        }

        public void onAdClose() {
            if (pdexu.this.checkProcessorBean()) {
                pdexu.this.pdexb.getAdListener().onAdClose();
            }
            ConstantInfo.Config.setEnableAdSlotInterceptQuickApp(false);
        }

        public void onAdDownloadFail(String str) {
            if (pdexu.this.checkProcessorBean()) {
                pdexu.this.pdexb.getAdListener().onAdDownloadFail(str);
            }
        }

        public void onAdDownloadSuccess() {
            if (pdexu.this.checkProcessorBean()) {
                pdexu.this.pdexb.getAdListener().onAdDownloadSuccess();
            }
        }

        public void onAdRequest() {
            if (pdexu.this.checkProcessorBean()) {
                pdexu pdexuVar = pdexu.this;
                pdexuVar.setDspPrice(pdexuVar.pdexa.pdexk());
                pdexu pdexuVar2 = pdexu.this;
                pdexuVar2.setMediaBidPrice(pdexuVar2.pdexa.pdexm());
                pdexu pdexuVar3 = pdexu.this;
                pdexuVar3.setAdCacheTime(pdexuVar3.pdexa.pdexf());
                pdexu pdexuVar4 = pdexu.this;
                pdexuVar4.setExpireTime(pdexuVar4.pdexa.pdexg());
                pdexu pdexuVar5 = pdexu.this;
                pdexuVar5.setCrid(pdexuVar5.pdexa.pdexh());
                pdexu pdexuVar6 = pdexu.this;
                pdexuVar6.setInValidCrids(pdexuVar6.pdexa.pdexl());
                pdexu pdexuVar7 = pdexu.this;
                pdexuVar7.setThirdSlotIdKey(pdexuVar7.pdexa.pdexn());
                pdexu pdexuVar8 = pdexu.this;
                pdexuVar8.setWinReportUrl(pdexuVar8.pdexa.pdexo());
                pdexu pdexuVar9 = pdexu.this;
                pdexuVar9.setAdInfo(pdexuVar9.pdexa.pdexi());
                pdexu.this.pdexc = Utils.getElapsedRealTime();
                pdexu.this.pdexd = true;
                pdexu.this.pdexb.getAdListener().onAdRequest();
            }
        }

        @Deprecated
        public void onClick() {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMInterstitialProc", "interstitial onClick deprecated");
        }

        public void onExposure() {
            if (pdexu.this.checkProcessorBean()) {
                pdexu.this.pdexb.getAdListener().onExposure();
            }
        }

        @Override // com.wangmai.pdexd.pdexa
        public void onExposureFailed(String str) {
            if (pdexu.this.checkProcessorBean()) {
                pdexu.this.pdexb.getAdListener().onExposureFailed("exposure fail " + str);
            }
        }

        public void onNoAd(String str) {
            if (pdexu.this.checkProcessorBean()) {
                pdexu.this.pdexb.getAdListener().onNoAd(str);
            }
        }

        @Override // com.wangmai.pdexd.pdexa
        public void pdexa(boolean z, int i) {
            pdexu.this.pdexa(z, i);
        }

        @Override // com.wangmai.pdexd.pdexa
        public void pdexa() {
            if (pdexu.this.checkProcessorBean()) {
                pdexu.this.pdexb.getAdListener().pdexa();
            }
        }

        @Override // com.wangmai.pdexd.pdexa
        public void pdexa(AdReadyEnum adReadyEnum) {
            if (pdexu.this.checkProcessorBean()) {
                pdexu.this.pdexb.getAdListener().pdexa(adReadyEnum);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexb
        public void pdexa(int i, long j) {
            if (pdexu.this.checkProcessorBean() && (pdexu.this.pdexb.getAdListener() instanceof com.wangmai.ad.dex.allmodules.pdexh.pdexb)) {
                ((com.wangmai.ad.dex.allmodules.pdexh.pdexb) pdexu.this.pdexb.getAdListener()).pdexa(i, j);
            }
        }
    }

    public pdexu(Context context) {
        super(context);
    }

    
    public boolean checkProcessorBean() {
        PopupProcessorBean popupProcessorBean = this.pdexb;
        return (popupProcessorBean == null || popupProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexe.pdexc
    public void closeAd() {
        onDestroy();
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        if (this.pdexa != null) {
            long elapsedRealTime = Utils.getElapsedRealTime();
            long jPdexj = ((long) this.pdexa.pdexj()) * 60 * 1000;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                StringBuilder sb = new StringBuilder();
                sb.append("check ad isValid,currentTime=");
                sb.append(elapsedRealTime);
                sb.append(",adRespTime=");
                sb.append(this.pdexc);
                sb.append(",timeGap=");
                sb.append(elapsedRealTime - this.pdexc);
                sb.append(",validDuration=");
                sb.append(jPdexj);
                sb.append(",isValid=");
                sb.append(elapsedRealTime - this.pdexc <= jPdexj);
                com.wangmai.pdexf.pdexf.pdexe("ApiWMInterstitialProc", sb.toString());
            }
            if (elapsedRealTime - this.pdexc <= jPdexj && this.pdexd) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMInterstitialProc", "ad is expired");
                return true;
            }
        }
        return false;
    }

    @Override // com.wangmai.pdexe.pdexc
    public void loadAd() {
        try {
            ThreadUtils.isUIThread("ApiWMInterstitialProc-loadAd");
            if (this.pdexa != null) {
                this.pdexa.pdexu();
            } else {
                com.wangmai.pdexf.pdexf.pdexb("ApiWMInterstitialProc", "IPA.MW Popup p load error:InterstitialAd is null");
                if (checkProcessorBean()) {
                    this.pdexb.getAdListener().onNoAd("暂无广告");
                }
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMInterstitialProc", "IPA.MW Popup p load error:" + th);
            pdexa("API插屏加载失败(processer-loadAd):", th, 1);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        pdexx pdexxVar = this.pdexa;
        if (pdexxVar != null) {
            pdexxVar.pdexd();
        }
        PopupProcessorBean popupProcessorBean = this.pdexb;
        if (popupProcessorBean != null) {
            popupProcessorBean.setAdListener(null);
            this.pdexb = null;
        }
        ConstantInfo.Config.setEnableAdSlotInterceptQuickApp(false);
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    @Override // com.wangmai.pdexe.pdexc
    public void showAd(Context context) {
        try {
            ThreadUtils.isUIThread("ApiWMInterstitialProc-showAd");
            if (this.pdexa == null) {
                com.wangmai.pdexf.pdexf.pdexb("ApiWMInterstitialProc", "IPA.MW Interstitial show error: InterstitialAd is null");
                if (checkProcessorBean()) {
                    this.pdexb.getAdListener().onExposureFailed("展示失败(InterstitialAd为空)");
                }
            } else if (context instanceof Activity) {
                this.pdexa.pdexa((Activity) context);
            } else {
                Activity currentActivity = getCurrentActivity();
                if (currentActivity != null) {
                    this.pdexa.pdexa(currentActivity);
                } else if (checkProcessorBean()) {
                    this.pdexb.getAdListener().onExposureFailed("展示失败(Context为空或不是Activity实例)");
                }
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMInterstitialProc", "IPA.MW Interstitial show error:" + th);
            pdexa("API插屏展示失败(processer-showAd):", th, 2);
        }
    }

    @Override // com.wangmai.pdexe.pdexc
    public void topup(PopupProcessorBean popupProcessorBean) {
        try {
            ThreadUtils.isUIThread("ApiWMInterstitialProc-topup");
            this.pdexb = popupProcessorBean;
            pdexa(popupProcessorBean);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMInterstitialProc", "IPA.MW Popup p error:" + th);
            pdexa("API插屏初始化失败(topup):", th, 1);
        }
    }

    void pdexa(PopupProcessorBean popupProcessorBean) {
        this.pdexa = new pdexx(getApplicationContext(), popupProcessorBean.getMediaAdSlotId(), popupProcessorBean.getSlotId(), popupProcessorBean.getRequestId(), popupProcessorBean.getServerBidToken(), popupProcessorBean.isServerBidding(), popupProcessorBean.getAdWidth(), popupProcessorBean.getAdHeight(), popupProcessorBean.getDowlandDialogType(), popupProcessorBean.getSdkInvokeFailRetry(), popupProcessorBean.isMuted(), popupProcessorBean.getClickRegionType(), new pdexa());
    }

    void pdexa(boolean z, int i) {
        if (checkProcessorBean()) {
            this.pdexb.getAdListener().pdexa(z, i);
        }
    }

    private void pdexa(String str, Throwable th, int i) {
        String mediaAdSlotId;
        StringBuilder sb = new StringBuilder(str);
        if (checkProcessorBean()) {
            mediaAdSlotId = this.pdexb.getMediaAdSlotId();
            sb.append(",demandAdSlotId=");
            sb.append(this.pdexb.getSlotId());
            if (th != null) {
                sb.append(",exception=");
                sb.append(th);
            }
            if (i == 1) {
                this.pdexb.getAdListener().onNoAd("onNoAd " + ((Object) sb));
            }
        } else {
            if (th != null) {
                sb.append(",exception=");
                sb.append(th);
            }
            mediaAdSlotId = "";
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiWMInterstitialProc", sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, 910000, "旺脉预算加载失败", sb.toString());
    }
}
