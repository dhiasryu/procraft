package com.wangmai.ad.dex.allmodules.api.express;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.wangmai.bean.ExpressProcessorBean;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;



public class pdexx extends com.wangmai.pdexe.pdexa {
    private pdexz pdexa;
    private ExpressProcessorBean pdexb;
    long pdexc;
    private volatile boolean pdexd;

    
    class pdexa implements com.wangmai.pdexd.pdexb, com.wangmai.ad.dex.allmodules.pdexh.pdexb {
        pdexa() {
        }

        public void onADIsVideo(boolean z) {
            if (pdexx.this.checkProcessorBean()) {
                pdexx.this.pdexb.getAdListener().onADIsVideo(z);
            }
        }

        public void onAdClose() {
            if (pdexx.this.checkProcessorBean()) {
                pdexx.this.pdexb.getAdListener().onAdClose();
            }
            ConstantInfo.Config.setEnableAdSlotInterceptQuickApp(false);
        }

        public void onAdDownloadFail(String str) {
            if (pdexx.this.checkProcessorBean()) {
                pdexx.this.pdexb.getAdListener().onAdDownloadFail(str);
            }
        }

        public void onAdDownloadSuccess() {
            if (pdexx.this.checkProcessorBean()) {
                pdexx.this.pdexb.getAdListener().onAdDownloadSuccess();
            }
        }

        public synchronized void onAdRequest() {
            if (pdexx.this.checkProcessorBean() && pdexx.this.pdexa != null) {
                pdexx.this.setDspPrice(pdexx.this.pdexa.pdexh());
                pdexx.this.setMediaBidPrice(pdexx.this.pdexa.pdexj());
                pdexx.this.setCrid(pdexx.this.pdexa.pdexe());
                pdexx.this.setAdCacheTime(pdexx.this.pdexa.pdexb());
                pdexx.this.setExpireTime(pdexx.this.pdexa.pdexc());
                pdexx.this.setInValidCrids(pdexx.this.pdexa.pdexi());
                pdexx.this.setThirdSlotIdKey(pdexx.this.pdexa.pdexk());
                pdexx.this.setWinReportUrl(pdexx.this.pdexa.pdexl());
                pdexx.this.setAdInfo(pdexx.this.pdexa.pdexg());
                pdexx.this.pdexc = Utils.getElapsedRealTime();
                pdexx.this.pdexd = true;
                pdexx.this.pdexb.getAdListener().onAdRequest();
            }
        }

        @Deprecated
        public void onClick() {
            com.wangmai.pdexf.pdexf.pdexe("ApiNativeExpressProc", "express onClick deprecated");
        }

        public void onExposure() {
            if (pdexx.this.checkProcessorBean()) {
                pdexx.this.pdexb.getAdListener().onExposure();
            }
        }

        public void onNoAd(String str) {
            if (pdexx.this.checkProcessorBean()) {
                pdexx.this.pdexb.getAdListener().onNoAd(str);
            }
        }

        public void onRenderFailed(String str) {
            if (pdexx.this.checkProcessorBean()) {
                com.wangmai.pdexf.pdexf.pdexe("ApiNativeExpressProc", str);
                pdexx.this.pdexb.getAdListener().onRenderFailed("exposure fail " + str);
            }
        }

        public synchronized void onRenderSuccess(View view, int i, int i2) {
            if (pdexx.this.checkProcessorBean()) {
                pdexx.this.pdexb.getAdListener().onRenderSuccess(view, i, i2);
            }
        }

        @Override // com.wangmai.pdexd.pdexb
        public void pdexa(boolean z, int i) {
            pdexx.this.pdexa(z, i);
        }

        @Override // com.wangmai.pdexd.pdexb
        public void pdexa() {
            if (pdexx.this.checkProcessorBean()) {
                pdexx.this.pdexb.getAdListener().pdexa();
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexb
        public void pdexa(int i, long j) {
            if (pdexx.this.checkProcessorBean() && (pdexx.this.pdexb.getAdListener() instanceof com.wangmai.ad.dex.allmodules.pdexh.pdexb)) {
                ((com.wangmai.ad.dex.allmodules.pdexh.pdexb) pdexx.this.pdexb.getAdListener()).pdexa(i, j);
            }
        }
    }

    public pdexx(Context context) {
        super(context);
    }

    
    public boolean checkProcessorBean() {
        ExpressProcessorBean expressProcessorBean = this.pdexb;
        return (expressProcessorBean == null || expressProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        if (this.pdexa != null) {
            long elapsedRealTime = Utils.getElapsedRealTime();
            long jPdexd = ((long) this.pdexa.pdexd()) * 60 * 1000;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                StringBuilder sb = new StringBuilder();
                sb.append("check ad isValid,currentTime=");
                sb.append(elapsedRealTime);
                sb.append(",adRespTime=");
                sb.append(this.pdexc);
                sb.append(",timeGap=");
                sb.append(elapsedRealTime - this.pdexc);
                sb.append(",validDuration=");
                sb.append(jPdexd);
                sb.append(",isValid=");
                sb.append(elapsedRealTime - this.pdexc <= jPdexd);
                com.wangmai.pdexf.pdexf.pdexe("ApiNativeExpressProc", sb.toString());
            }
            if (elapsedRealTime - this.pdexc <= jPdexd && this.pdexd) {
                com.wangmai.pdexf.pdexf.pdexe("ApiNativeExpressProc", "ad is expired");
                return true;
            }
        }
        return false;
    }

    @Override // com.wangmai.pdexe.pdexa
    public void nativeExpressAd(ExpressProcessorBean expressProcessorBean) {
        try {
            this.pdexb = expressProcessorBean;
            pdexa(expressProcessorBean.getAdsParent());
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiNativeExpressProc", "nativeExpressAd fail," + th);
            pdexa("API原生模板加载失败(nativeExpressAd):", th, 1);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.pdexa != null) {
                this.pdexa.pdexo();
                this.pdexa = null;
            }
            if (this.pdexb != null) {
                this.pdexb.setAdListener(null);
                this.pdexb = null;
            }
            ConstantInfo.Config.setEnableAdSlotInterceptQuickApp(false);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("ApiNativeExpressProc", "IAP.MW p NativeExpress destroy:" + th);
            pdexa("API原生模板销毁失败(onDestroy):", th, 0);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    void pdexa(ViewGroup viewGroup) {
        pdexa();
        pdexz pdexzVar = this.pdexa;
        if (pdexzVar != null) {
            pdexzVar.pdexa(viewGroup);
        }
    }

    void pdexa() {
        ThreadUtils.isUIThread("ApiNativeExpressProc initTemplateProcesser");
        int adWidth = this.pdexb.getAdWidth();
        int adHeight = this.pdexb.getAdHeight();
        com.wangmai.pdexf.pdexf.pdexe("ApiNativeExpressProc", "adSize=" + adWidth + "," + adHeight);
        this.pdexa = new pdexz(getApplicationContext(), this.pdexb.getMediaAdSlotId(), this.pdexb.getSlotId(), this.pdexb.getRequestId(), this.pdexb.isMuted(), this.pdexb.getServerBidToken(), this.pdexb.isServerBidding(), this.pdexb.getDowlandDialogType(), this.pdexb.getSdkInvokeFailRetry(), adWidth, adHeight, new pdexa());
    }

    void pdexa(boolean z, int i) {
        if (checkProcessorBean()) {
            this.pdexb.getAdListener().pdexa(z, i);
        }
    }

    private void pdexa(String str, Throwable th, int i) {
        pdexa(str, th, 910000, "旺脉预算加载失败", i);
    }

    private void pdexa(String str, Throwable th, int i, String str2, int i2) {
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
            if (i2 == 1) {
                this.pdexb.getAdListener().onNoAd("onNoAd " + ((Object) sb));
            }
        } else {
            if (th != null) {
                sb.append(",exception=");
                sb.append(th);
            }
            mediaAdSlotId = "";
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiNativeExpressProc", sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
