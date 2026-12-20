package com.wangmai.yk.processer;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.wangmai.bean.ExpressProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.insightvision.openadsdk.api.AdSlot;
import com.wangmai.insightvision.openadsdk.api.FanTiAdSdk;
import com.wangmai.insightvision.openadsdk.api.FanTiBidLossCode;
import com.wangmai.insightvision.openadsdk.api.IAdLoader;
import com.wangmai.insightvision.openadsdk.api.IAdManager;
import com.wangmai.insightvision.openadsdk.api.listener.ITemplateInteractionListener;
import com.wangmai.insightvision.openadsdk.common.AdError;
import com.wangmai.insightvision.openadsdk.template.rendering.feed.FeedExpressAd;
import com.wangmai.pdexf.pdexf;
import com.wangmai.yk.YKuAdInitHelper;
import java.util.List;


public class YKuWMExpressProcesser extends com.wangmai.pdexe.pdexa {
    private static final String TAG = "YKuWMExpressProcesser";
    IAdLoader adLoader;
    FeedExpressAd expressAd;
    private ExpressProcessorBean expressProcessorBean;
    private boolean isReady;
    long mCurrentAdLoadTime;

    public YKuWMExpressProcesser(Context context) {
        super(context);
    }

    
    public boolean checkProcessorBean() {
        ExpressProcessorBean expressProcessorBean = this.expressProcessorBean;
        return (expressProcessorBean == null || expressProcessorBean.getAdListener() == null) ? false : true;
    }

    void fetchExpressAd() {
        try {
            IAdManager adManager = FanTiAdSdk.getAdManager();
            AdSlot.Builder builder = new AdSlot.Builder();
            builder.slotId(this.expressProcessorBean.getSlotId());
            AdSlot adSlotBuild = builder.build();
            this.adLoader = adManager.createAdLoader(getApplicationContext());
            pdexf.pdexa(TAG, "[ky.mw] express request " + this.expressProcessorBean.getAppId(), this.expressProcessorBean.getSlotId());
            this.mCurrentAdLoadTime = Utils.getElapsedRealTime();
            this.adLoader.loadFeedAd(adSlotBuild, new IAdLoader.OnTemplateAdLoadListener<FeedExpressAd>() { // from class: com.wangmai.yk.processer.YKuWMExpressProcesser.2
                public void onAdLoadErr(int i, String str) {
                    String str2 = "[ky.mw] express onAdLoadErr " + i + "," + str;
                    pdexf.pdexe(YKuWMExpressProcesser.TAG, str2);
                    if (YKuWMExpressProcesser.this.checkProcessorBean()) {
                        YKuWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(str2);
                    }
                }

                public void onAdLoaded(List<FeedExpressAd> list) {
                    pdexf.pdexa(YKuWMExpressProcesser.TAG, "[ky.mw] express onAdLoaded costTime " + Utils.getCostTime(YKuWMExpressProcesser.this.mCurrentAdLoadTime));
                    if (YKuWMExpressProcesser.this.checkProcessorBean()) {
                        if (list == null || list.isEmpty()) {
                            YKuWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[ky.mw] express fail,adList is empty!");
                            return;
                        }
                        YKuWMExpressProcesser.this.expressAd = list.get(0);
                        if (!(YKuWMExpressProcesser.this.expressAd.getPrice() <= 0.0d)) {
                            YKuWMExpressProcesser.this.renderAd();
                        } else {
                            pdexf.pdexa(YKuWMExpressProcesser.TAG, "---------------[ky.mw] express fail, 竞价失败!");
                            YKuWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[ky.mw] express fail，竞价失败!");
                        }
                    }
                }
            });
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.expressProcessorBean.getAdListener().onNoAd("[ky.mw] express fetchExpressAd fail " + th);
            }
            reportErrorInfo("[ky.mw] express fetchExpressAd fail ", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.expressAd != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexa
    public void nativeExpressAd(ExpressProcessorBean expressProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[ky.mw] express load appId:" + expressProcessorBean.getAppId(), "slotId:" + expressProcessorBean.getSlotId());
            this.expressProcessorBean = expressProcessorBean;
            if (checkProcessorBean()) {
                YKuAdInitHelper.getInstance().init(getApplicationContext(), this.expressProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.yk.processer.YKuWMExpressProcesser.1
                    public void fail(String str) {
                        pdexf.pdexe(YKuWMExpressProcesser.TAG, str);
                        if (YKuWMExpressProcesser.this.checkProcessorBean()) {
                            YKuWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(str);
                        }
                    }

                    public void success() {
                        YKuWMExpressProcesser.this.fetchExpressAd();
                    }
                });
            }
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.expressProcessorBean.getAdListener().onNoAd("[ky.mw] express load fail " + th);
            }
            reportErrorInfo("[ky.mw] express load fail ", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.expressProcessorBean != null) {
                this.expressProcessorBean.setAdListener(null);
                this.expressProcessorBean = null;
            }
            if (this.expressAd != null) {
                this.expressAd.destroy();
                this.expressAd = null;
            }
            if (this.adLoader != null) {
                this.adLoader.destroy();
                this.adLoader = null;
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[ky.mw] express onDestroy fail " + th);
        }
    }

    void renderAd() {
        FeedExpressAd feedExpressAd = this.expressAd;
        if (feedExpressAd != null) {
            feedExpressAd.setInteractionListener(new ITemplateInteractionListener() { // from class: com.wangmai.yk.processer.YKuWMExpressProcesser.3
                public void onAdClicked(View view) {
                    pdexf.pdexa(YKuWMExpressProcesser.TAG, "[ky.mw] express onAdClicked");
                    if (YKuWMExpressProcesser.this.checkProcessorBean()) {
                        YKuWMExpressProcesser.this.expressProcessorBean.getAdListener().onClick();
                    }
                }

                public void onAdClosed() {
                    pdexf.pdexa(YKuWMExpressProcesser.TAG, "[ky.mw] express onAdClosed");
                    if (YKuWMExpressProcesser.this.checkProcessorBean()) {
                        YKuWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdClose();
                    }
                }

                public void onAdFinished() {
                    pdexf.pdexa(YKuWMExpressProcesser.TAG, "[ky.mw] express onAdFinished");
                }

                public void onAdRenderFail(AdError adError) {
                    StringBuilder sb = new StringBuilder("[ky.mw] express onAdRenderFail ");
                    if (adError != null) {
                        sb.append("code=");
                        sb.append(adError.errorCode);
                        sb.append("msg=");
                        sb.append(adError.errorMessage);
                    }
                    pdexf.pdexe(YKuWMExpressProcesser.TAG, sb.toString());
                    if (YKuWMExpressProcesser.this.checkProcessorBean()) {
                        YKuWMExpressProcesser.this.expressProcessorBean.getAdListener().onRenderFailed(sb.toString());
                    }
                }

                public void onAdRenderSuccess() {
                    try {
                        pdexf.pdexa(YKuWMExpressProcesser.TAG, "[ky.mw] express onAdRenderSuccess");
                        if (YKuWMExpressProcesser.this.checkProcessorBean()) {
                            ViewGroup adsParent = YKuWMExpressProcesser.this.expressProcessorBean.getAdsParent();
                            if (adsParent == null) {
                                YKuWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[ky.mw] express onAdRenderSuccess fail,adParentView is null");
                                return;
                            }
                            if (YKuWMExpressProcesser.this.expressAd != null) {
                                YKuWMExpressProcesser.this.setDspPrice((int) YKuWMExpressProcesser.this.expressAd.getPrice());
                                pdexf.pdexa(YKuWMExpressProcesser.TAG, "[ky.mw] express ecpm:" + YKuWMExpressProcesser.this.getDspPrice());
                                adsParent.removeAllViews();
                                YKuWMExpressProcesser.this.isReady = true;
                                YKuWMExpressProcesser.this.expressAd.showAd(adsParent, adsParent.getContext().getApplicationContext());
                                YKuWMExpressProcesser.this.expressProcessorBean.getAdListener().onRenderSuccess(adsParent, 0, 0);
                                YKuWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdRequest();
                                YKuWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdDownloadSuccess();
                            }
                        }
                    } catch (Throwable th) {
                        pdexf.pdexe(YKuWMExpressProcesser.TAG, "[ky.mw] express onAdRenderSuccess fail " + Log.getStackTraceString(th));
                    }
                }

                public void onAdShake() {
                    pdexf.pdexa(YKuWMExpressProcesser.TAG, "[ky.mw] express onAdShake");
                }

                public void onAdShow(View view) {
                    pdexf.pdexa(YKuWMExpressProcesser.TAG, "[ky.mw] express onAdShow");
                    if (YKuWMExpressProcesser.this.checkProcessorBean()) {
                        YKuWMExpressProcesser.this.isReady = false;
                        YKuWMExpressProcesser.this.expressProcessorBean.getAdListener().onExposure();
                        YKuWMExpressProcesser.this.expressProcessorBean.getAdListener().pdexa();
                    }
                }
            });
            pdexf.pdexa(TAG, "[ky.mw] express startRender");
            this.expressAd.startRender();
        }
    }

    protected void reportErrorInfo(String str, Throwable th) {
        reportErrorInfo(str, 911000, "优酷SDK请求失败", th);
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
        if (this.expressAd != null) {
            pdexf.pdexe(TAG, "[ky.mw]express sendLossNotification winEcpm=" + str2 + ",lossReason=" + str);
            this.expressAd.loss(Double.valueOf(Double.parseDouble(str2)), FanTiBidLossCode.Loss_Other);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
        if (this.expressAd != null) {
            pdexf.pdexe(TAG, "[ky.mw] express sendWinNotification winEcpm=" + str);
            this.expressAd.win(Double.valueOf(Double.parseDouble(str2)));
        }
    }

    protected void reportErrorInfo(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        String mediaAdSlotId = "";
        String string = th != null ? th.toString() : "";
        if (checkProcessorBean()) {
            mediaAdSlotId = this.expressProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.expressProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(string);
        pdexf.pdexe(TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
