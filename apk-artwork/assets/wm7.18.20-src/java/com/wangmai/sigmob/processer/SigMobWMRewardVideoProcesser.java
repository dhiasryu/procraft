package com.wangmai.sigmob.processer;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.sigmob.windad.WindAdError;
import com.sigmob.windad.rewardVideo.WindRewardAdRequest;
import com.sigmob.windad.rewardVideo.WindRewardInfo;
import com.sigmob.windad.rewardVideo.WindRewardVideoAd;
import com.sigmob.windad.rewardVideo.WindRewardVideoAdListener;
import com.wangmai.bean.RewardVideoProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.pdexe.pdexd;
import com.wangmai.pdexf.pdexf;
import com.wangmai.sigmob.SigMobAdInitHelper;
import java.util.HashMap;
import java.util.Map;


public class SigMobWMRewardVideoProcesser extends pdexd {
    private String TAG;
    private RewardVideoProcessorBean rewardVideoProcessorBean;
    private WindRewardVideoAd wmRewardAd;

    public SigMobWMRewardVideoProcesser(Context context) {
        super(context);
        this.TAG = SigMobWMRewardVideoProcesser.class.getSimpleName();
    }

    @Override // com.wangmai.pdexe.pdexd
    public void absReward(final RewardVideoProcessorBean rewardVideoProcessorBean) {
        try {
            this.rewardVideoProcessorBean = rewardVideoProcessorBean;
            pdexf.pdexa(this.TAG, "[sg.mw] reward load appId:" + rewardVideoProcessorBean.getAppId(), "appKey:" + rewardVideoProcessorBean.getAppKey(), "slotId:" + rewardVideoProcessorBean.getSlotId());
            SigMobAdInitHelper.getInstance().init(getApplication(), rewardVideoProcessorBean.getAppId(), rewardVideoProcessorBean.getAppKey(), new IWMCommonListener() { // from class: com.wangmai.sigmob.processer.SigMobWMRewardVideoProcesser.1
                public void fail(String str) {
                    if (SigMobWMRewardVideoProcesser.this.checkProcessorBean()) {
                        SigMobWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    SigMobWMRewardVideoProcesser sigMobWMRewardVideoProcesser = SigMobWMRewardVideoProcesser.this;
                    sigMobWMRewardVideoProcesser.wmRewardAd = new WindRewardVideoAd(sigMobWMRewardVideoProcesser.buildRequest(rewardVideoProcessorBean.getSlotId()));
                    SigMobWMRewardVideoProcesser.this.wmRewardAd.setWindRewardVideoAdListener(new WindRewardVideoAdListener() { // from class: com.wangmai.sigmob.processer.SigMobWMRewardVideoProcesser.1.1
                        public void onRewardAdClicked(String str) {
                            pdexf.pdexa(SigMobWMRewardVideoProcesser.this.TAG, "[sg.mw] reward onRewardAdClicked");
                            if (SigMobWMRewardVideoProcesser.this.checkProcessorBean()) {
                                SigMobWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onClick();
                            }
                        }

                        public void onRewardAdClosed(String str) {
                            pdexf.pdexa(SigMobWMRewardVideoProcesser.this.TAG, "[sg.mw] reward onRewardAdClosed");
                            if (SigMobWMRewardVideoProcesser.this.checkProcessorBean()) {
                                SigMobWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdClose();
                            }
                        }

                        public void onRewardAdLoadError(WindAdError windAdError, String str) {
                            StringBuilder sb = new StringBuilder("[sg.mw] reward onRewardAdLoadError ");
                            if (windAdError != null) {
                                sb.append(windAdError.getErrorCode());
                                sb.append(",");
                                sb.append(windAdError.getMessage());
                            }
                            pdexf.pdexe(SigMobWMRewardVideoProcesser.this.TAG, sb.toString());
                            if (SigMobWMRewardVideoProcesser.this.checkProcessorBean()) {
                                SigMobWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(sb.toString());
                            }
                        }

                        public void onRewardAdLoadSuccess(String str) {
                            if (SigMobWMRewardVideoProcesser.this.checkProcessorBean()) {
                                if (!TextUtils.isEmpty(SigMobWMRewardVideoProcesser.this.wmRewardAd.getEcpm())) {
                                    SigMobWMRewardVideoProcesser sigMobWMRewardVideoProcesser2 = SigMobWMRewardVideoProcesser.this;
                                    sigMobWMRewardVideoProcesser2.setDspPrice(Integer.parseInt(sigMobWMRewardVideoProcesser2.wmRewardAd.getEcpm()));
                                }
                                pdexf.pdexa(SigMobWMRewardVideoProcesser.this.TAG, "[sg.mw] reward onRewardAdLoadSuccess，ecpm=" + SigMobWMRewardVideoProcesser.this.getDspPrice());
                                SigMobWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdRequest();
                                SigMobWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdLoad();
                                SigMobWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdDownloadSuccess();
                            }
                        }

                        public void onRewardAdPlayEnd(String str) {
                            pdexf.pdexa(SigMobWMRewardVideoProcesser.this.TAG, "[sg.mw] reward onRewardAdPlayEnd");
                            if (SigMobWMRewardVideoProcesser.this.checkProcessorBean()) {
                                SigMobWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onVideoComplete();
                            }
                        }

                        public void onRewardAdPlayError(WindAdError windAdError, String str) {
                            StringBuilder sb = new StringBuilder("[sg.mw] reward onRewardAdPlayError ");
                            if (windAdError != null) {
                                sb.append(windAdError.getErrorCode());
                                sb.append(",");
                                sb.append(windAdError.getMessage());
                            }
                            pdexf.pdexe(SigMobWMRewardVideoProcesser.this.TAG, sb.toString());
                            if (SigMobWMRewardVideoProcesser.this.checkProcessorBean()) {
                                SigMobWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onExposureFailed(sb.toString());
                            }
                        }

                        public void onRewardAdPlayStart(String str) {
                            pdexf.pdexa(SigMobWMRewardVideoProcesser.this.TAG, "[sg.mw] reward onRewardAdPlayStart");
                            if (SigMobWMRewardVideoProcesser.this.checkProcessorBean()) {
                                SigMobWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onExposure();
                                SigMobWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().pdexa();
                            }
                        }

                        public void onRewardAdPreLoadFail(String str) {
                            pdexf.pdexe(SigMobWMRewardVideoProcesser.this.TAG, "[sg.mw] reward onRewardAdPreLoadFail " + str);
                            if (SigMobWMRewardVideoProcesser.this.checkProcessorBean()) {
                                SigMobWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd("[sg.mw] reward onRewardAdPreLoadFail " + str);
                            }
                        }

                        public void onRewardAdPreLoadSuccess(String str) {
                            pdexf.pdexa(SigMobWMRewardVideoProcesser.this.TAG, "[sg.mw] reward onRewardAdPreLoadSuccess");
                        }

                        public void onRewardAdRewarded(WindRewardInfo windRewardInfo, String str) {
                            pdexf.pdexa(SigMobWMRewardVideoProcesser.this.TAG, "[sg.mw] reward onRewardAdRewarded");
                            if (SigMobWMRewardVideoProcesser.this.checkProcessorBean()) {
                                SigMobWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onRewarded(windRewardInfo != null ? windRewardInfo.isReward() : true, (Bundle) null);
                            }
                        }
                    });
                    SigMobWMRewardVideoProcesser.this.wmRewardAd.loadAd();
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe(this.TAG, "[sg.mw] reward 广告加载错误:" + th);
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().onNoAd("[sg.mw] reward加载失败:" + th);
            }
            reportErrorInfo("Sigmob激励视频广告加载失败(absReward):", th);
        }
    }

    
    public WindRewardAdRequest buildRequest(String str) {
        return new WindRewardAdRequest(str, (String) null, (Map) null);
    }

    
    public boolean checkProcessorBean() {
        RewardVideoProcessorBean rewardVideoProcessorBean = this.rewardVideoProcessorBean;
        return (rewardVideoProcessorBean == null || rewardVideoProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        WindRewardVideoAd windRewardVideoAd = this.wmRewardAd;
        if (windRewardVideoAd != null) {
            return windRewardVideoAd.isReady();
        }
        return false;
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.wmRewardAd != null) {
                this.wmRewardAd.destroy();
                this.wmRewardAd = null;
            }
            if (this.rewardVideoProcessorBean != null) {
                this.rewardVideoProcessorBean.setAdListener(null);
                this.rewardVideoProcessorBean = null;
            }
        } catch (Throwable th) {
            reportErrorInfo("Sigmob激励视频广告销毁失败(onDestroy):", th);
        }
    }

    protected void reportErrorInfo(String str, Throwable th) {
        reportErrorInfo(str, 907000, "SigMob SDK请求失败", th);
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
            if (this.wmRewardAd == null || !checkProcessorBean()) {
                return;
            }
            this.rewardVideoProcessorBean.getAdListener().pdexa(this.wmRewardAd.isReady() ? AdReadyEnum.READY : AdReadyEnum.NOT_READY);
            if (this.wmRewardAd.isReady()) {
                this.wmRewardAd.show((HashMap) null);
                return;
            }
            pdexf.pdexb(this.TAG, "[sg.mw] reward 展示失败(广告未准备好或已过期)");
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().onExposureFailed("[sg.mw] reward 展示失败(广告未准备好或已过期)");
            }
        } catch (Throwable th) {
            pdexf.pdexb(this.TAG, "[sg.mw] reward 展示失败," + th);
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().onExposureFailed("[sg.mw] reward 展示失败," + th);
            }
            reportErrorInfo("Sigmob激励视频广告展示失败(show):", th);
        }
    }

    protected void reportErrorInfo(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        String mediaAdSlotId = "";
        String string = th != null ? th.toString() : "";
        if (checkProcessorBean()) {
            mediaAdSlotId = this.rewardVideoProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.rewardVideoProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(string);
        pdexf.pdexe(this.TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
