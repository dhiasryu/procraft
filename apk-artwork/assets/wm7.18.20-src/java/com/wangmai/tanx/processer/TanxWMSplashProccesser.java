package com.wangmai.tanx.processer;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.alimm.tanx.core.ad.ITanxAd;
import com.alimm.tanx.core.ad.ad.template.rendering.splash.ITanxSplashExpressAd;
import com.alimm.tanx.core.ad.listener.ITanxAdLoader;
import com.alimm.tanx.core.request.TanxAdLoadType;
import com.alimm.tanx.core.request.TanxAdSlot;
import com.alimm.tanx.core.request.TanxError;
import com.alimm.tanx.ui.TanxSdk;
import com.wangmai.bean.SplashProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.pdexe.pdexe;
import com.wangmai.pdexf.pdexc;
import com.wangmai.pdexf.pdexf;
import com.wangmai.tanx.TanxAdInitHelper;
import java.util.List;


public class TanxWMSplashProccesser extends pdexe {
    private static final String TAG = "TanxWMSplashProccesser";
    List<ITanxSplashExpressAd> adList;
    final long fetchDelay;
    ITanxAdLoader iTanxAdLoader;
    private boolean isReady;
    ITanxSplashExpressAd splashExpressAd;
    SplashProcessorBean splashProcessorBean;

    
    class AnonymousClass1 implements IWMCommonListener {
        final /* synthetic */ SplashProcessorBean val$bean;

        AnonymousClass1(SplashProcessorBean splashProcessorBean) {
            this.val$bean = splashProcessorBean;
        }

        public void fail(String str) {
            pdexf.pdexe(TanxWMSplashProccesser.TAG, str);
            if (TanxWMSplashProccesser.this.checkProcessorBean()) {
                TanxWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd(str);
            }
        }

        public void success() {
            TanxAdSlot tanxAdSlotBuild = new TanxAdSlot.Builder().adCount(1).pid(this.val$bean.getSlotId()).setFeedBackDialog(true).setLoadType(TanxAdLoadType.LOAD).build();
            TanxWMSplashProccesser.this.iTanxAdLoader = TanxSdk.getSDKManager().createAdLoader(TanxWMSplashProccesser.this.getApplicationContext());
            pdexf.pdexa(TanxWMSplashProccesser.TAG, "[xt.mw] splash real load");
            TanxWMSplashProccesser.this.iTanxAdLoader.loadSplashAd(tanxAdSlotBuild, new ITanxAdLoader.OnAdLoadListener<ITanxSplashExpressAd>() { // from class: com.wangmai.tanx.processer.TanxWMSplashProccesser.1.1
                public void onError(TanxError tanxError) {
                    StringBuilder sb = new StringBuilder("[xt.mw] splash onError");
                    if (tanxError != null) {
                        sb.append(",");
                        sb.append(tanxError.getCode());
                        sb.append(",");
                        sb.append(tanxError.getMessage());
                    }
                    if (TanxWMSplashProccesser.this.checkProcessorBean()) {
                        TanxWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd(sb.toString());
                    }
                }

                public void onLoaded(List<ITanxSplashExpressAd> list) {
                    if (TanxWMSplashProccesser.this.checkProcessorBean()) {
                        if (list == null || list.isEmpty()) {
                            TanxWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd("[xt.mw] splash 暂无填充");
                            return;
                        }
                        TanxWMSplashProccesser tanxWMSplashProccesser = TanxWMSplashProccesser.this;
                        tanxWMSplashProccesser.adList = list;
                        tanxWMSplashProccesser.splashExpressAd = tanxWMSplashProccesser.adList.get(0);
                        TanxWMSplashProccesser.this.setDspPrice((int) TanxWMSplashProccesser.this.splashExpressAd.getBiddingInfo().getAdPrice());
                        pdexf.pdexa(TanxWMSplashProccesser.TAG, "[xt.mw] splash onLoaded ecpm:" + TanxWMSplashProccesser.this.getDspPrice());
                        TanxWMSplashProccesser.this.isReady = true;
                        TanxWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdRequest();
                        TanxWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdDownloadSuccess();
                        TanxWMSplashProccesser.this.splashExpressAd.setOnSplashAdListener(new ITanxSplashExpressAd.OnSplashAdListener() { // from class: com.wangmai.tanx.processer.TanxWMSplashProccesser.1.1.1
                            public void onAdClicked() {
                                pdexf.pdexa(TanxWMSplashProccesser.TAG, "[xt.mw] splash onAdClicked");
                                if (TanxWMSplashProccesser.this.checkProcessorBean()) {
                                    TanxWMSplashProccesser.this.splashProcessorBean.getAdListener().onClick();
                                }
                            }

                            public void onAdClosed() {
                                pdexf.pdexa(TanxWMSplashProccesser.TAG, "[xt.mw] splash onAdClosed");
                                if (TanxWMSplashProccesser.this.checkProcessorBean()) {
                                    TanxWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdDismissed();
                                }
                            }

                            public void onAdFinish() {
                                pdexf.pdexa(TanxWMSplashProccesser.TAG, "[xt.mw] splash onAdFinish");
                                if (TanxWMSplashProccesser.this.checkProcessorBean()) {
                                    TanxWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdDismissed();
                                }
                            }

                            public void onAdRender(ITanxSplashExpressAd iTanxSplashExpressAd) {
                                pdexf.pdexa(TanxWMSplashProccesser.TAG, "[xt.mw] splash onAdRender");
                            }

                            public void onAdShake() {
                                pdexf.pdexa(TanxWMSplashProccesser.TAG, "[xt.mw] splash onAdShake");
                                if (TanxWMSplashProccesser.this.checkProcessorBean()) {
                                    TanxWMSplashProccesser.this.splashProcessorBean.getAdListener().onClick();
                                }
                            }

                            public void onAdShow() {
                                pdexf.pdexa(TanxWMSplashProccesser.TAG, "[xt.mw] splash onAdShow");
                                if (TanxWMSplashProccesser.this.checkProcessorBean()) {
                                    TanxWMSplashProccesser.this.isReady = false;
                                    TanxWMSplashProccesser.this.splashProcessorBean.getAdListener().onExposure();
                                    TanxWMSplashProccesser.this.splashProcessorBean.getAdListener().pdexa();
                                }
                            }

                            public void onClickCommitSuccess(ITanxAd iTanxAd) {
                            }

                            public void onExposureCommitSuccess(ITanxAd iTanxAd) {
                            }

                            public void onShowError(TanxError tanxError) {
                                StringBuilder sb = new StringBuilder();
                                sb.append("[xt.mw] splash onShowError");
                                if (tanxError != null) {
                                    sb.append(",");
                                    sb.append(tanxError.getCode());
                                    sb.append(",");
                                    sb.append(tanxError.getMessage());
                                }
                                if (TanxWMSplashProccesser.this.checkProcessorBean()) {
                                    TanxWMSplashProccesser.this.splashProcessorBean.getAdListener().onExposureFailed(sb.toString());
                                }
                            }
                        });
                    }
                }

                public void onTimeOut() {
                    pdexf.pdexe(TanxWMSplashProccesser.TAG, "[xt.mw] splash onTimeOut");
                    if (TanxWMSplashProccesser.this.checkProcessorBean()) {
                        TanxWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd("[xt.mw] splash onTimeOut");
                    }
                }
            }, 4000L);
        }
    }

    public TanxWMSplashProccesser(Context context) {
        super(context);
        this.fetchDelay = 4000L;
    }

    
    public boolean checkProcessorBean() {
        SplashProcessorBean splashProcessorBean = this.splashProcessorBean;
        return (splashProcessorBean == null || splashProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.splashExpressAd != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexe
    public void load(SplashProcessorBean splashProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[xt.mw] splash load appId:" + splashProcessorBean.getAppId(), "appKey:" + splashProcessorBean.getAppKey(), "slotId:" + splashProcessorBean.getSlotId());
            this.splashProcessorBean = splashProcessorBean;
            TanxAdInitHelper.getInstance().init(getApplication(), splashProcessorBean.getAppId(), splashProcessorBean.getAppKey(), new AnonymousClass1(splashProcessorBean));
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onNoAd("[xt.mw splash] 广告加载错误:" + th.getMessage());
            }
            reportErrorInfo("Tanx开屏广告加载失败(load):", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.splashProcessorBean != null) {
                this.splashProcessorBean.setAdListener(null);
                this.splashProcessorBean = null;
            }
            if (this.iTanxAdLoader != null) {
                this.iTanxAdLoader.destroy();
                this.iTanxAdLoader = null;
            }
            if (this.splashExpressAd != null) {
                this.splashExpressAd.destroy();
                this.splashExpressAd = null;
            }
        } catch (Throwable th) {
            reportErrorInfo("Tanx开屏广告销毁失败(onDestroy):", th);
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

    @Override // com.wangmai.pdexe.pdexe
    public void show(ViewGroup viewGroup) {
        try {
            if (checkProcessorBean() && viewGroup != null && this.splashExpressAd != null) {
                this.splashProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_SUPPORT);
                Activity currentActivity = getCurrentActivity();
                if (currentActivity == null) {
                    return;
                }
                View adView = this.splashExpressAd.getAdView(currentActivity);
                pdexc.pdexb(adView);
                viewGroup.addView(adView, new RelativeLayout.LayoutParams(-1, -1));
            } else if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onExposureFailed("[xt.mw] splash 展示失败(SplashExpressAd或者splashContainer为空)");
            }
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onExposureFailed("[xt.mw splash] 展示失败:" + th.getMessage());
            }
            reportErrorInfo("Tanx开屏广告展示失败(show):", th);
        }
    }

    protected void reportErrorInfo(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        String mediaAdSlotId = "";
        String message = th != null ? th.getMessage() : "";
        if (checkProcessorBean()) {
            mediaAdSlotId = this.splashProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.splashProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(message);
        pdexf.pdexe(TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
