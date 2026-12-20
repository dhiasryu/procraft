package com.wangmai.yk.processer;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.wangmai.bean.RewardVideoProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.Utils;
import com.wangmai.insightvision.openadsdk.api.AdSlot;
import com.wangmai.insightvision.openadsdk.api.FanTiAdSdk;
import com.wangmai.insightvision.openadsdk.api.FanTiBidLossCode;
import com.wangmai.insightvision.openadsdk.api.IAdLoader;
import com.wangmai.insightvision.openadsdk.common.AdError;
import com.wangmai.insightvision.openadsdk.template.rendering.reward.IRewardInteractionListener;
import com.wangmai.insightvision.openadsdk.template.rendering.reward.RewardExpressAd;
import com.wangmai.pdexe.pdexd;
import com.wangmai.pdexf.pdexf;
import com.wangmai.yk.YKuAdInitHelper;
import java.util.List;
import java.util.Map;


public class YKuWMRewardProcesser extends pdexd {
    final String TAG;
    IAdLoader adLoader;
    private boolean isReady;
    long mCurrentAdLoadTime;
    RewardExpressAd rewardAd;
    private RewardVideoProcessorBean rewardVideoProcessorBean;

    public YKuWMRewardProcesser(Context context) {
        super(context);
        this.TAG = "YKuWMRewardProcesser";
    }

    @Override // com.wangmai.pdexe.pdexd
    public void absReward(RewardVideoProcessorBean rewardVideoProcessorBean) {
        try {
            pdexf.pdexa("YKuWMRewardProcesser", "[ky.mw] reward load appId:" + rewardVideoProcessorBean.getAppId(), "slotId:" + rewardVideoProcessorBean.getSlotId());
            this.rewardVideoProcessorBean = rewardVideoProcessorBean;
            YKuAdInitHelper.getInstance().init(getApplicationContext(), this.rewardVideoProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.yk.processer.YKuWMRewardProcesser.1
                public void fail(String str) {
                    pdexf.pdexe("YKuWMRewardProcesser", str);
                    if (YKuWMRewardProcesser.this.checkProcessorBean()) {
                        YKuWMRewardProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    YKuWMRewardProcesser.this.fetchRewardAd();
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe("YKuWMRewardProcesser", "[ky.mw] reward 加载错误," + th);
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().onNoAd("[ky.mw] reward 加载错误," + th);
            }
        }
    }

    
    public boolean checkProcessorBean() {
        RewardVideoProcessorBean rewardVideoProcessorBean = this.rewardVideoProcessorBean;
        return (rewardVideoProcessorBean == null || rewardVideoProcessorBean.getAdListener() == null) ? false : true;
    }

    void fetchRewardAd() {
        this.adLoader = FanTiAdSdk.getAdManager().createAdLoader(getApplicationContext());
        AdSlot.Builder builder = new AdSlot.Builder();
        builder.slotId(this.rewardVideoProcessorBean.getSlotId());
        AdSlot adSlotBuild = builder.build();
        this.mCurrentAdLoadTime = Utils.getElapsedRealTime();
        this.adLoader.loadRewardAd(adSlotBuild, new IAdLoader.OnTemplateAdLoadListener<RewardExpressAd>() { // from class: com.wangmai.yk.processer.YKuWMRewardProcesser.2
            public void onAdLoadErr(int i, String str) {
                String str2 = "[ky.mw] reward onAdLoadErr " + i + "," + str;
                pdexf.pdexe("YKuWMRewardProcesser", str2);
                if (YKuWMRewardProcesser.this.checkProcessorBean()) {
                    YKuWMRewardProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(str2);
                }
            }

            public void onAdLoaded(List<RewardExpressAd> list) {
                pdexf.pdexa("YKuWMRewardProcesser", "[ky.mw] reward onAdLoaded costTime " + Utils.getCostTime(YKuWMRewardProcesser.this.mCurrentAdLoadTime));
                if (YKuWMRewardProcesser.this.checkProcessorBean()) {
                    if (list == null || list.isEmpty()) {
                        YKuWMRewardProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd("[ky.mw] reward fail,adList is empty!");
                        return;
                    }
                    YKuWMRewardProcesser.this.rewardAd = list.get(0);
                    RewardExpressAd rewardExpressAd = YKuWMRewardProcesser.this.rewardAd;
                    if (rewardExpressAd != null) {
                        if (rewardExpressAd.getPrice() <= 0.0d) {
                            pdexf.pdexa("YKuWMRewardProcesser", "---------------[ky.mw] reward fail, 竞价失败!");
                            YKuWMRewardProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd("[ky.mw] reward fail, 竞价失败!");
                            return;
                        }
                        YKuWMRewardProcesser yKuWMRewardProcesser = YKuWMRewardProcesser.this;
                        yKuWMRewardProcesser.setDspPrice((int) yKuWMRewardProcesser.rewardAd.getPrice());
                        pdexf.pdexa("YKuWMRewardProcesser", "[ky.mw] reward ecpm:" + YKuWMRewardProcesser.this.getDspPrice());
                        YKuWMRewardProcesser.this.isReady = true;
                        YKuWMRewardProcesser.this.rewardVideoProcessorBean.getAdListener().onAdRequest();
                        YKuWMRewardProcesser.this.rewardVideoProcessorBean.getAdListener().onAdLoad();
                        YKuWMRewardProcesser.this.rewardVideoProcessorBean.getAdListener().onAdDownloadSuccess();
                    }
                }
            }
        });
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.rewardAd != null && this.isReady;
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.rewardVideoProcessorBean != null) {
                this.rewardVideoProcessorBean.setAdListener(null);
                this.rewardVideoProcessorBean = null;
            }
            if (this.rewardAd != null) {
                this.rewardAd.destroy();
                this.rewardAd = null;
            }
            if (this.adLoader != null) {
                this.adLoader.destroy();
                this.adLoader = null;
            }
        } catch (Throwable th) {
            pdexf.pdexe("YKuWMRewardProcesser", "[ky.mw] reward fail onDestroy " + th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
        if (this.rewardAd != null) {
            pdexf.pdexe("YKuWMRewardProcesser", "[ky.mw] reward sendLossNotification winEcpm=" + str2 + ",lossReason=" + str);
            this.rewardAd.loss(Double.valueOf(Double.parseDouble(str2)), FanTiBidLossCode.Loss_Other);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
        if (this.rewardAd != null) {
            pdexf.pdexe("YKuWMRewardProcesser", "[ky.mw] reward sendWinNotification winEcpm=" + str);
            this.rewardAd.win(Double.valueOf(Double.parseDouble(str2)));
        }
    }

    @Override // com.wangmai.pdexe.pdexd
    public void show(Context context) {
        RewardExpressAd rewardExpressAd = this.rewardAd;
        if (rewardExpressAd != null) {
            rewardExpressAd.setInteractionListener(new IRewardInteractionListener() { // from class: com.wangmai.yk.processer.YKuWMRewardProcesser.3
                public void onAdClicked(View view) {
                    pdexf.pdexa("YKuWMRewardProcesser", "[ky.mw] reward onAdClicked");
                    if (YKuWMRewardProcesser.this.checkProcessorBean()) {
                        YKuWMRewardProcesser.this.rewardVideoProcessorBean.getAdListener().onClick();
                    }
                }

                public void onAdClosed() {
                    pdexf.pdexa("YKuWMRewardProcesser", "[ky.mw] reward onAdClosed");
                    if (YKuWMRewardProcesser.this.checkProcessorBean()) {
                        YKuWMRewardProcesser.this.rewardVideoProcessorBean.getAdListener().onAdClose();
                    }
                }

                public void onAdFinished() {
                    pdexf.pdexa("YKuWMRewardProcesser", "[ky.mw] reward onAdFinished");
                }

                public void onAdRenderFail(AdError adError) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("[ky.mw] reward onAdRenderFail ");
                    if (adError != null) {
                        sb.append(",");
                        sb.append(adError.getErrorCode());
                        sb.append(",");
                        sb.append(adError.getErrorMessage());
                    }
                    pdexf.pdexe("YKuWMRewardProcesser", sb.toString());
                    if (YKuWMRewardProcesser.this.checkProcessorBean()) {
                        YKuWMRewardProcesser.this.rewardVideoProcessorBean.getAdListener().onExposureFailed(sb.toString());
                    }
                }

                public void onAdRenderSuccess() {
                    pdexf.pdexa("YKuWMRewardProcesser", "[ky.mw] reward onAdRenderSuccess");
                }

                public void onAdShake() {
                    pdexf.pdexa("YKuWMRewardProcesser", "[ky.mw] reward onAdShake");
                }

                public void onAdShow(View view) {
                    pdexf.pdexa("YKuWMRewardProcesser", "[ky.mw] reward onAdShow");
                    if (YKuWMRewardProcesser.this.checkProcessorBean()) {
                        YKuWMRewardProcesser.this.isReady = false;
                        YKuWMRewardProcesser.this.rewardVideoProcessorBean.getAdListener().onExposure();
                        YKuWMRewardProcesser.this.rewardVideoProcessorBean.getAdListener().pdexa();
                    }
                }

                public void onRewardArrived(boolean z, int i, Map<String, String> map) {
                    pdexf.pdexa("YKuWMRewardProcesser", "[ky.mw] reward onRewardArrived " + z + "," + i);
                    if (YKuWMRewardProcesser.this.checkProcessorBean()) {
                        YKuWMRewardProcesser.this.rewardVideoProcessorBean.getAdListener().onRewarded(true, (Bundle) null);
                    }
                }
            });
            this.rewardAd.showRewardAdView();
        }
    }
}
