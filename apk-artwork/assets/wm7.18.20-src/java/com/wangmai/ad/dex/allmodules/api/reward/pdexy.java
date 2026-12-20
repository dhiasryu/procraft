package com.wangmai.ad.dex.allmodules.api.reward;

import android.content.Context;
import android.os.Bundle;
import com.wangmai.bean.RewardVideoProcessorBean;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.enums.AdReadyEnum;



public class pdexy extends com.wangmai.pdexe.pdexd {
    private pdexz pdexa;
    private RewardVideoProcessorBean pdexb;
    long pdexc;
    private volatile com.wangmai.ad.dex.allmodules.utils.pdexz pdexd;
    private boolean pdexe;

    
    class pdexa implements com.wangmai.pdexd.pdexd, com.wangmai.ad.dex.allmodules.pdexh.pdexb {
        pdexa() {
        }

        public void onAdClose() {
            if (pdexy.this.checkProcessorBean()) {
                pdexy.this.pdexb.getAdListener().onAdClose();
            }
            ConstantInfo.Config.setEnableAdSlotInterceptQuickApp(false);
        }

        public void onAdDownloadFail(String str) {
            if (pdexy.this.checkProcessorBean()) {
                pdexy.this.pdexb.getAdListener().onAdDownloadFail(str);
            }
        }

        public void onAdDownloadSuccess() {
            if (pdexy.this.checkProcessorBean()) {
                pdexy.this.pdexb.getAdListener().onAdDownloadSuccess();
            }
        }

        public void onAdLoad() {
            if (pdexy.this.checkProcessorBean()) {
                pdexy.this.pdexb.getAdListener().onAdLoad();
            }
        }

        public void onAdRequest() {
            if (pdexy.this.checkProcessorBean()) {
                pdexy pdexyVar = pdexy.this;
                pdexyVar.setDspPrice(pdexyVar.pdexa.pdexg());
                pdexy pdexyVar2 = pdexy.this;
                pdexyVar2.setMediaBidPrice(pdexyVar2.pdexa.pdexi());
                pdexy pdexyVar3 = pdexy.this;
                pdexyVar3.setAdCacheTime(pdexyVar3.pdexa.pdexb());
                pdexy pdexyVar4 = pdexy.this;
                pdexyVar4.setExpireTime(pdexyVar4.pdexa.pdexc());
                pdexy pdexyVar5 = pdexy.this;
                pdexyVar5.setCrid(pdexyVar5.pdexa.pdexd());
                pdexy pdexyVar6 = pdexy.this;
                pdexyVar6.setInValidCrids(pdexyVar6.pdexa.pdexh());
                pdexy pdexyVar7 = pdexy.this;
                pdexyVar7.setThirdSlotIdKey(pdexyVar7.pdexa.pdexm());
                pdexy pdexyVar8 = pdexy.this;
                pdexyVar8.setWinReportUrl(pdexyVar8.pdexa.pdexn());
                pdexy pdexyVar9 = pdexy.this;
                pdexyVar9.setAdInfo(pdexyVar9.pdexa.pdexe());
                pdexy.this.pdexc = Utils.getElapsedRealTime();
                pdexy.this.pdexe = true;
                pdexy.this.pdexb.getAdListener().onAdRequest();
            }
        }

        @Deprecated
        public void onClick() {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMRewardVideoProcesser", "reward video onClick deprecated");
        }

        public void onExposure() {
            if (pdexy.this.checkProcessorBean()) {
                pdexy.this.pdexb.getAdListener().onExposure();
            }
        }

        @Override // com.wangmai.pdexd.pdexd
        public void onExposureFailed(String str) {
            if (pdexy.this.checkProcessorBean()) {
                pdexy.this.pdexb.getAdListener().onExposureFailed("exposure fail " + str);
            }
        }

        public void onNoAd(String str) {
            if (pdexy.this.checkProcessorBean()) {
                pdexy.this.pdexb.getAdListener().onNoAd(str);
            }
        }

        public void onRewarded(boolean z, Bundle bundle) {
            if (pdexy.this.checkProcessorBean()) {
                pdexy.this.pdexb.getAdListener().onRewarded(z, bundle);
            }
        }

        public void onVideoComplete() {
            if (pdexy.this.checkProcessorBean()) {
                pdexy.this.pdexb.getAdListener().onVideoComplete();
            }
        }

        public void onVideoError(String str) {
            if (pdexy.this.checkProcessorBean()) {
                pdexy.this.pdexb.getAdListener().onVideoError(str);
            }
        }

        @Override // com.wangmai.pdexd.pdexd
        public void pdexa(boolean z, int i) {
            pdexy.this.pdexa(z, i);
        }

        @Override // com.wangmai.pdexd.pdexd
        public void pdexa() {
            if (pdexy.this.checkProcessorBean()) {
                pdexy.this.pdexb.getAdListener().pdexa();
            }
        }

        @Override // com.wangmai.pdexd.pdexd
        public void pdexa(AdReadyEnum adReadyEnum) {
            if (pdexy.this.checkProcessorBean()) {
                pdexy.this.pdexb.getAdListener().pdexa(adReadyEnum);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexb
        public void pdexa(int i, long j) {
            if (pdexy.this.checkProcessorBean() && (pdexy.this.pdexb.getAdListener() instanceof com.wangmai.ad.dex.allmodules.pdexh.pdexb)) {
                ((com.wangmai.ad.dex.allmodules.pdexh.pdexb) pdexy.this.pdexb.getAdListener()).pdexa(i, j);
            }
        }
    }

    public pdexy(Context context) {
        super(context);
    }

    @Override // com.wangmai.pdexe.pdexd
    public void absReward(RewardVideoProcessorBean rewardVideoProcessorBean) {
        ThreadUtils.isUIThread("ApiWMRewardVideoProcesser-absReward");
        this.pdexb = rewardVideoProcessorBean;
        this.pdexd = new com.wangmai.ad.dex.allmodules.utils.pdexz();
        pdexa();
    }

    
    public boolean checkProcessorBean() {
        RewardVideoProcessorBean rewardVideoProcessorBean = this.pdexb;
        return (rewardVideoProcessorBean == null || rewardVideoProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        if (this.pdexa != null) {
            long elapsedRealTime = Utils.getElapsedRealTime();
            long jPdexf = ((long) this.pdexa.pdexf()) * 60 * 1000;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                StringBuilder sb = new StringBuilder();
                sb.append("check ad isValid,currentTime=");
                sb.append(elapsedRealTime);
                sb.append(",adRespTime=");
                sb.append(this.pdexc);
                sb.append(",timeGap=");
                sb.append(elapsedRealTime - this.pdexc);
                sb.append(",validDuration=");
                sb.append(jPdexf);
                sb.append(",isValid=");
                sb.append(elapsedRealTime - this.pdexc <= jPdexf);
                com.wangmai.pdexf.pdexf.pdexe("ApiWMRewardVideoProcesser", sb.toString());
            }
            if (elapsedRealTime - this.pdexc <= jPdexf && this.pdexe) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMRewardVideoProcesser", "ad is expired");
                return true;
            }
        }
        return false;
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        pdexz pdexzVar = this.pdexa;
        if (pdexzVar != null) {
            pdexzVar.pdexs();
        }
        ConstantInfo.Config.setEnableAdSlotInterceptQuickApp(false);
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    @Override // com.wangmai.pdexe.pdexd
    public void show(Context context) {
        try {
            ThreadUtils.isUIThread("ApiWMRewardVideoProcesser-show");
            if (this.pdexa != null) {
                this.pdexa.pdexb(context);
            } else if (checkProcessorBean()) {
                this.pdexb.getAdListener().onExposureFailed("展示失败(ApiRewardVideo为空)");
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMRewardVideoProcesser", "api reward show error:" + th);
            pdexa("API激励视频广告展示失败", th);
        }
    }

    void pdexa() {
        ThreadUtils.isUIThread("ApiWMRewardVideoProcesser-initRewardVideo");
        this.pdexa = new pdexz(getApplicationContext(), this.pdexb.getMediaAdSlotId(), this.pdexb.getSlotId(), this.pdexb.getRequestId(), this.pdexb.getServerBidToken(), this.pdexb.isServerBidding(), this.pdexb.isMuted(), this.pdexb.getAdWidth(), this.pdexb.getAdHeight(), this.pdexb.getDowlandDialogType(), this.pdexb.getUserId(), this.pdexb.getRewardExt(), this.pdexb.getSdkInvokeFailRetry(), this.pdexd, new pdexa());
    }

    private void pdexa(String str, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        if (checkProcessorBean()) {
            if (th != null) {
                sb.append(",exception=");
                sb.append(th);
            }
            this.pdexb.getAdListener().onExposureFailed(sb.toString());
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiWMRewardVideoProcesser", sb.toString());
    }

    void pdexa(boolean z, int i) {
        if (checkProcessorBean()) {
            this.pdexb.getAdListener().pdexa(z, i);
        }
    }
}
