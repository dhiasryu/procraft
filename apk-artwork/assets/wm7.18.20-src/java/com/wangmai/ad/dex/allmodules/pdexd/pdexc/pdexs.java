package com.wangmai.ad.dex.allmodules.pdexd.pdexc;

import android.app.Activity;
import android.content.Context;
import com.wangmai.bean.PopupProcessorBean;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.enums.AdReadyEnum;



public class pdexs extends com.wangmai.pdexe.pdexc {
    private pdexv pdexa;
    private PopupProcessorBean pdexb;
    private long pdexc;
    private boolean pdexd;

    public pdexs(Context context) {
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
                com.wangmai.pdexf.pdexf.pdexe("ApiWMFullInterstitialProcesser", sb.toString());
            }
            if (elapsedRealTime - this.pdexc <= jPdexj && this.pdexd) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMFullInterstitialProcesser", "ad is expired");
                return true;
            }
        }
        return false;
    }

    @Override // com.wangmai.pdexe.pdexc
    public void loadAd() {
        try {
            ThreadUtils.isUIThread("ApiWMFullInterstitialProcesser-loadAd");
            if (this.pdexa != null) {
                this.pdexa.pdext();
            } else {
                com.wangmai.pdexf.pdexf.pdexb("ApiWMFullInterstitialProcesser", "IPA.MW Popup p load error:InterstitialAd is null");
                if (checkProcessorBean()) {
                    this.pdexb.getAdListener().onNoAd("暂无广告");
                }
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMFullInterstitialProcesser", "IPA.MW Popup p load error:" + th);
            pdexa("API全屏插屏加载失败(processer-loadAd):", th, 1);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        pdexv pdexvVar = this.pdexa;
        if (pdexvVar != null) {
            pdexvVar.pdexd();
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
            ThreadUtils.isUIThread("ApiWMFullInterstitialProcesser-showAd");
            if (this.pdexa == null) {
                com.wangmai.pdexf.pdexf.pdexb("ApiWMFullInterstitialProcesser", "IPA.MW Interstitial show error: InterstitialAd is null");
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
            com.wangmai.pdexf.pdexf.pdexb("ApiWMFullInterstitialProcesser", "IPA.MW Interstitial show error:" + th);
            pdexa("API全屏插屏展示失败(processer-showAd):", th, 2);
        }
    }

    @Override // com.wangmai.pdexe.pdexc
    public void topup(PopupProcessorBean popupProcessorBean) {
        try {
            ThreadUtils.isUIThread("ApiWMFullInterstitialProcesser-topup");
            this.pdexb = popupProcessorBean;
            pdexa(this.pdexb);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMFullInterstitialProcesser", "IPA.MW Full Popup p error:" + th);
            pdexa("API全屏插屏初始化失败(topup):", th, 1);
        }
    }

    
    public class pdexa implements com.wangmai.pdexd.pdexa, com.wangmai.ad.dex.allmodules.pdexh.pdexb {
        public pdexa() {
        }

        public void onAdClose() {
            if (pdexs.this.checkProcessorBean()) {
                pdexs.this.pdexb.getAdListener().onAdClose();
            }
            ConstantInfo.Config.setEnableAdSlotInterceptQuickApp(false);
        }

        public void onAdDownloadFail(String str) {
            if (pdexs.this.checkProcessorBean()) {
                pdexs.this.pdexb.getAdListener().onAdDownloadFail(str);
            }
        }

        public void onAdDownloadSuccess() {
            if (pdexs.this.checkProcessorBean()) {
                pdexs.this.pdexb.getAdListener().onAdDownloadSuccess();
            }
        }

        public void onAdRequest() {
            if (!pdexs.this.checkProcessorBean() || pdexs.this.pdexa == null) {
                return;
            }
            pdexs pdexsVar = pdexs.this;
            pdexsVar.setDspPrice(pdexsVar.pdexa.pdexk());
            pdexs pdexsVar2 = pdexs.this;
            pdexsVar2.setMediaBidPrice(pdexsVar2.pdexa.pdexm());
            pdexs pdexsVar3 = pdexs.this;
            pdexsVar3.setAdCacheTime(pdexsVar3.pdexa.pdexf());
            pdexs pdexsVar4 = pdexs.this;
            pdexsVar4.setExpireTime(pdexsVar4.pdexa.pdexg());
            pdexs pdexsVar5 = pdexs.this;
            pdexsVar5.setCrid(pdexsVar5.pdexa.pdexh());
            pdexs pdexsVar6 = pdexs.this;
            pdexsVar6.setInValidCrids(pdexsVar6.pdexa.pdexl());
            pdexs pdexsVar7 = pdexs.this;
            pdexsVar7.setThirdSlotIdKey(pdexsVar7.pdexa.pdexn());
            pdexs pdexsVar8 = pdexs.this;
            pdexsVar8.setWinReportUrl(pdexsVar8.pdexa.pdexo());
            pdexs pdexsVar9 = pdexs.this;
            pdexsVar9.setAdInfo(pdexsVar9.pdexa.pdexi());
            pdexs.this.pdexc = Utils.getElapsedRealTime();
            pdexs.this.pdexd = true;
            pdexs.this.pdexb.getAdListener().onAdRequest();
        }

        public void onClick() {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMFullInterstitialProcesser", "interstitial onClick deprecated");
        }

        public void onExposure() {
            if (pdexs.this.checkProcessorBean()) {
                pdexs.this.pdexb.getAdListener().onExposure();
            }
        }

        @Override // com.wangmai.pdexd.pdexa
        public void onExposureFailed(String str) {
            if (pdexs.this.checkProcessorBean()) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMFullInterstitialProcesser", str);
                pdexs.this.pdexb.getAdListener().onExposureFailed("exposure fail " + str);
            }
        }

        public void onNoAd(String str) {
            if (pdexs.this.checkProcessorBean()) {
                pdexs.this.pdexb.getAdListener().onNoAd(str);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexb
        public void pdexa(int i, long j) {
            if (pdexs.this.checkProcessorBean() && (pdexs.this.pdexb.getAdListener() instanceof com.wangmai.ad.dex.allmodules.pdexh.pdexb)) {
                ((com.wangmai.ad.dex.allmodules.pdexh.pdexb) pdexs.this.pdexb.getAdListener()).pdexa(i, j);
            }
        }

        @Override // com.wangmai.pdexd.pdexa
        public void pdexa() {
            if (pdexs.this.checkProcessorBean()) {
                pdexs.this.pdexb.getAdListener().pdexa();
            }
        }

        @Override // com.wangmai.pdexd.pdexa
        public void pdexa(AdReadyEnum adReadyEnum) {
            if (pdexs.this.checkProcessorBean()) {
                pdexs.this.pdexb.getAdListener().pdexa(adReadyEnum);
            }
        }

        @Override // com.wangmai.pdexd.pdexa
        public void pdexa(boolean z, int i) {
            if (pdexs.this.checkProcessorBean()) {
                pdexs.this.pdexb.getAdListener().pdexa(z, i);
            }
        }
    }

    void pdexa(PopupProcessorBean popupProcessorBean) {
        this.pdexa = new pdexv(getApplicationContext(), popupProcessorBean, new pdexa());
    }

    protected void pdexa(String str, Throwable th, int i) {
        StringBuilder sb = new StringBuilder(str);
        String mediaAdSlotId = "";
        String string = th != null ? th.toString() : "";
        if (checkProcessorBean()) {
            if (i == 1) {
                this.pdexb.getAdListener().onNoAd("暂无填充," + string);
            }
            mediaAdSlotId = this.pdexb.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.pdexb.getSlotId());
            sb.append(",");
        }
        sb.append(string);
        com.wangmai.pdexf.pdexf.pdexe("ApiWMFullInterstitialProcesser", sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, 910000, "旺脉预算加载失败", sb.toString());
    }
}
