package com.wangmai.tanx.processer;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.alimm.tanx.core.ad.ad.reward.ITanxRewardVideoAd;
import com.alimm.tanx.core.ad.ad.template.rendering.reward.ITanxRewardExpressAd;
import com.alimm.tanx.core.ad.bean.RewardParam;
import com.alimm.tanx.core.ad.listener.ITanxAdLoader;
import com.alimm.tanx.core.ad.view.TanxAdView;
import com.alimm.tanx.core.request.TanxAdLoadType;
import com.alimm.tanx.core.request.TanxAdSlot;
import com.alimm.tanx.core.request.TanxError;
import com.alimm.tanx.core.request.TanxPlayerError;
import com.alimm.tanx.ui.TanxSdk;
import com.wangmai.bean.RewardVideoProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.pdexe.pdexd;
import com.wangmai.pdexf.pdexf;
import com.wangmai.tanx.TanxAdInitHelper;
import java.util.List;
import java.util.Map;


public class TanxWMRewardVideoProcesser extends pdexd {
    final String TAG;
    List<ITanxRewardExpressAd> adList;
    final long fetchDelay;
    ITanxAdLoader iTanxAdLoader;
    private boolean isReady;
    ITanxRewardExpressAd rewardExpressAd;
    RewardVideoProcessorBean rewardVideoProcessorBean;

    public TanxWMRewardVideoProcesser(Context context) {
        super(context);
        this.TAG = TanxWMRewardVideoProcesser.class.getSimpleName();
        this.fetchDelay = 4000L;
    }

    @Override // com.wangmai.pdexe.pdexd
    public void absReward(RewardVideoProcessorBean rewardVideoProcessorBean) {
        try {
            pdexf.pdexa(this.TAG, "[xt.mw] reward load appId:" + rewardVideoProcessorBean.getAppId(), "slotId:" + rewardVideoProcessorBean.getSlotId());
            this.rewardVideoProcessorBean = rewardVideoProcessorBean;
            TanxAdInitHelper.getInstance().init(getApplication(), rewardVideoProcessorBean.getAppId(), rewardVideoProcessorBean.getAppKey(), new IWMCommonListener() { // from class: com.wangmai.tanx.processer.TanxWMRewardVideoProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(TanxWMRewardVideoProcesser.this.TAG, str);
                    if (TanxWMRewardVideoProcesser.this.checkProcessorBean()) {
                        TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    if (TanxWMRewardVideoProcesser.this.checkProcessorBean()) {
                        TanxAdSlot tanxAdSlotBuild = new TanxAdSlot.Builder().pid(TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getSlotId()).setMediaUid(String.valueOf(Utils.getElapsedRealTime())).setLoadType(TanxAdLoadType.LOAD).setRewardParam(new RewardParam(true, true, true)).build();
                        TanxWMRewardVideoProcesser.this.iTanxAdLoader = TanxSdk.getSDKManager().createAdLoader(TanxWMRewardVideoProcesser.this.getApplicationContext());
                        TanxWMRewardVideoProcesser tanxWMRewardVideoProcesser = TanxWMRewardVideoProcesser.this;
                        ITanxAdLoader iTanxAdLoader = tanxWMRewardVideoProcesser.iTanxAdLoader;
                        if (iTanxAdLoader != null) {
                            iTanxAdLoader.loadRewardAd(tanxAdSlotBuild, new ITanxAdLoader.OnRewardAdLoadListener<ITanxRewardExpressAd>() { // from class: com.wangmai.tanx.processer.TanxWMRewardVideoProcesser.1.1
                                public void onError(TanxError tanxError) {
                                    StringBuilder sb = new StringBuilder("[xt.mw] reward onError");
                                    if (tanxError != null) {
                                        sb.append(",");
                                        sb.append(tanxError.getCode());
                                        sb.append(",");
                                        sb.append(tanxError.getMessage());
                                    }
                                    if (TanxWMRewardVideoProcesser.this.checkProcessorBean()) {
                                        TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(sb.toString());
                                    }
                                }

                                public void onLoaded(List<ITanxRewardExpressAd> list) {
                                    pdexf.pdexa(TanxWMRewardVideoProcesser.this.TAG, "[xt.mw] reward onLoaded");
                                    if (TanxWMRewardVideoProcesser.this.checkProcessorBean()) {
                                        if (list == null || list.isEmpty()) {
                                            TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd("[xt.mw] reward 暂无填充，返回为空");
                                            return;
                                        }
                                        TanxWMRewardVideoProcesser tanxWMRewardVideoProcesser2 = TanxWMRewardVideoProcesser.this;
                                        tanxWMRewardVideoProcesser2.adList = list;
                                        tanxWMRewardVideoProcesser2.rewardExpressAd = list.get(0);
                                        if (TanxWMRewardVideoProcesser.this.rewardExpressAd.getBiddingInfo() != null) {
                                            TanxWMRewardVideoProcesser tanxWMRewardVideoProcesser3 = TanxWMRewardVideoProcesser.this;
                                            tanxWMRewardVideoProcesser3.setDspPrice((int) tanxWMRewardVideoProcesser3.rewardExpressAd.getBiddingInfo().getAdPrice());
                                        }
                                        pdexf.pdexa(TanxWMRewardVideoProcesser.this.TAG, "[xt.mw] reward onLoaded ecpm:" + TanxWMRewardVideoProcesser.this.getDspPrice());
                                        TanxWMRewardVideoProcesser.this.isReady = true;
                                        TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdRequest();
                                        TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdLoad();
                                        TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdDownloadSuccess();
                                    }
                                }

                                public void onTimeOut() {
                                    pdexf.pdexe(TanxWMRewardVideoProcesser.this.TAG, "[xt.mw] reward onTimeOut");
                                    if (TanxWMRewardVideoProcesser.this.checkProcessorBean()) {
                                        TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd("[xt.mw] reward onTimeOut");
                                    }
                                }

                                public void onRewardVideoCached(ITanxRewardExpressAd iTanxRewardExpressAd) {
                                    pdexf.pdexa(TanxWMRewardVideoProcesser.this.TAG, "[xt.mw] reward onRewardVideoCached");
                                }
                            }, 4000L);
                            return;
                        }
                        pdexf.pdexe(tanxWMRewardVideoProcesser.TAG, "[xt.mw] reward 加载错误,iTanxAdLoader为空");
                        if (TanxWMRewardVideoProcesser.this.checkProcessorBean()) {
                            TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd("[xt.mw] reward 加载错误,iTanxAdLoader为空");
                        }
                    }
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe(this.TAG, "[xt.mw] reward 加载错误:" + th);
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().onNoAd("[xt.mw] reward 加载错误:" + th.getMessage());
            }
        }
    }

    
    public boolean checkProcessorBean() {
        RewardVideoProcessorBean rewardVideoProcessorBean = this.rewardVideoProcessorBean;
        return (rewardVideoProcessorBean == null || rewardVideoProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.rewardExpressAd != null && this.isReady;
    }

    private /* synthetic */ void lambda$sendLossNotification$1(String str, List list) {
        pdexf.pdexa(this.TAG, "[xt.mw] reward sendLossNotification completed!", "winPrice=" + str);
    }

    private /* synthetic */ void lambda$sendWinNotification$0(String str, String str2, List list) {
        pdexf.pdexa(this.TAG, "[xt.mw] reward sendWinNotification completed!", "winPrice=" + str, "lossPrice=" + str2);
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.rewardVideoProcessorBean != null) {
                this.rewardVideoProcessorBean.setAdListener(null);
                this.rewardVideoProcessorBean = null;
            }
            if (this.iTanxAdLoader != null) {
                this.iTanxAdLoader.destroy();
                this.iTanxAdLoader = null;
            }
            if (this.rewardExpressAd != null) {
                this.rewardExpressAd.destroy();
                this.rewardExpressAd = null;
            }
        } catch (Throwable th) {
            reportErrorInfo("Tanx激励视频广告销毁失败(onDestroy):", th);
        }
    }

    protected void reportErrorInfo(String str, Throwable th) {
        reportErrorInfo(str, 908000, "tanx SDK请求失败", th);
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    @Override // com.wangmai.pdexe.pdexd
    public void show(Context context) {
        ITanxRewardExpressAd iTanxRewardExpressAd = this.rewardExpressAd;
        if (iTanxRewardExpressAd != null) {
            try {
                iTanxRewardExpressAd.setOnRewardAdListener(new ITanxRewardExpressAd.OnRewardAdListener() { // from class: com.wangmai.tanx.processer.TanxWMRewardVideoProcesser.2
                    public void onAdClose() {
                        pdexf.pdexb(TanxWMRewardVideoProcesser.this.TAG, "[xt.mw] reward onAdClose");
                        if (TanxWMRewardVideoProcesser.this.checkProcessorBean()) {
                            TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdClose();
                        }
                    }

                    public void onError(TanxError tanxError) {
                        StringBuilder sb = new StringBuilder("[xt.mw] reward onError,");
                        if (tanxError != null) {
                            sb.append(tanxError.getCode());
                            sb.append(",");
                            sb.append(tanxError.getMessage());
                        }
                        pdexf.pdexb(TanxWMRewardVideoProcesser.this.TAG, sb.toString());
                        if (TanxWMRewardVideoProcesser.this.checkProcessorBean()) {
                            TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onVideoError(sb.toString());
                        }
                    }

                    public void onRewardArrived(boolean z, int i, Map<String, Object> map) {
                        pdexf.pdexb(TanxWMRewardVideoProcesser.this.TAG, "[xt.mw] reward onRewardArrived");
                        if (TanxWMRewardVideoProcesser.this.checkProcessorBean()) {
                            TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onRewarded(z, (Bundle) null);
                        }
                    }

                    public void onSkippedVideo() {
                        pdexf.pdexb(TanxWMRewardVideoProcesser.this.TAG, "[xt.mw] reward onSkippedVideo");
                    }

                    public void onVideoComplete() {
                        pdexf.pdexb(TanxWMRewardVideoProcesser.this.TAG, "[xt.mw] reward onVideoComplete");
                        if (TanxWMRewardVideoProcesser.this.checkProcessorBean()) {
                            TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onVideoComplete();
                        }
                    }

                    public void onVideoError(TanxPlayerError tanxPlayerError) {
                        StringBuilder sb = new StringBuilder("[xt.mw] reward onVideoError,");
                        if (tanxPlayerError != null) {
                            sb.append(tanxPlayerError.getCode());
                            sb.append(",");
                            sb.append(tanxPlayerError.getMessage());
                        }
                        pdexf.pdexb(TanxWMRewardVideoProcesser.this.TAG, sb.toString());
                        if (TanxWMRewardVideoProcesser.this.checkProcessorBean()) {
                            TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onVideoError(sb.toString());
                        }
                    }

                    public void onAdClicked(TanxAdView tanxAdView, ITanxRewardVideoAd iTanxRewardVideoAd) {
                        pdexf.pdexb(TanxWMRewardVideoProcesser.this.TAG, "[xt.mw] reward onAdClicked");
                        if (TanxWMRewardVideoProcesser.this.checkProcessorBean()) {
                            TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onClick();
                        }
                    }

                    public void onAdShow(ITanxRewardVideoAd iTanxRewardVideoAd) {
                        pdexf.pdexb(TanxWMRewardVideoProcesser.this.TAG, "[xt.mw] reward onAdShow");
                        if (TanxWMRewardVideoProcesser.this.checkProcessorBean()) {
                            TanxWMRewardVideoProcesser.this.isReady = false;
                            TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onExposure();
                            TanxWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().pdexa();
                        }
                    }

                    public void onClickCommitSuccess(ITanxRewardVideoAd iTanxRewardVideoAd) {
                        pdexf.pdexb(TanxWMRewardVideoProcesser.this.TAG, "onClickCommitSuccess");
                    }

                    public void onExposureCommitSuccess(ITanxRewardVideoAd iTanxRewardVideoAd) {
                        pdexf.pdexb(TanxWMRewardVideoProcesser.this.TAG, "onExposureCommitSuccess");
                    }
                });
                if (context instanceof Activity) {
                    this.rewardExpressAd.showAd((Activity) context);
                } else {
                    Activity currentActivity = getCurrentActivity();
                    if (currentActivity != null) {
                        this.rewardExpressAd.showAd(currentActivity);
                    } else if (checkProcessorBean()) {
                        this.rewardVideoProcessorBean.getAdListener().onExposureFailed("[xt.mw] reward 展示失败,Activity对象无效");
                    }
                }
            } catch (Throwable th) {
                if (checkProcessorBean()) {
                    this.rewardVideoProcessorBean.getAdListener().onExposureFailed("[xt.mw] reward 展示失败:" + th.getMessage());
                }
                reportErrorInfo("Tanx激励视频广告展示失败(show):", th);
            }
        }
    }

    protected void reportErrorInfo(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        String mediaAdSlotId = "";
        String message = th != null ? th.getMessage() : "";
        if (checkProcessorBean()) {
            mediaAdSlotId = this.rewardVideoProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.rewardVideoProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(message);
        pdexf.pdexe(this.TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
