package com.wangmai.tanx.processer;

import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import com.alimm.tanx.core.ad.ITanxAd;
import com.alimm.tanx.core.ad.ad.template.rendering.feed.ITanxFeedExpressAd;
import com.alimm.tanx.core.ad.listener.ITanxAdLoader;
import com.alimm.tanx.core.request.TanxAdLoadType;
import com.alimm.tanx.core.request.TanxAdSlot;
import com.alimm.tanx.core.request.TanxError;
import com.alimm.tanx.ui.TanxSdk;
import com.wangmai.bean.ExpressProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.pdexe.pdexa;
import com.wangmai.pdexf.pdexf;
import com.wangmai.tanx.TanxAdInitHelper;
import java.util.List;


public class TanxWMExpressProcesser extends pdexa {
    static final String TAG = "TanxWMExpressProcesser";
    List<ITanxFeedExpressAd> adList;
    ExpressProcessorBean expressProcessorBean;
    ITanxAdLoader iTanxAdLoader;
    private boolean isReady;
    ITanxFeedExpressAd tanxFeedExpressAd;

    public TanxWMExpressProcesser(Context context) {
        super(context);
    }

    
    public boolean checkProcessorBean() {
        ExpressProcessorBean expressProcessorBean = this.expressProcessorBean;
        return (expressProcessorBean == null || expressProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.tanxFeedExpressAd != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexa
    public void nativeExpressAd(final ExpressProcessorBean expressProcessorBean) {
        try {
            this.expressProcessorBean = expressProcessorBean;
            pdexf.pdexa(TAG, "[xt.mw] express load appId:" + expressProcessorBean.getAppId(), "appKey:" + expressProcessorBean.getAppKey(), "slotId:" + expressProcessorBean.getSlotId());
            TanxAdInitHelper.getInstance().init(getApplication(), expressProcessorBean.getAppId(), expressProcessorBean.getAppKey(), new IWMCommonListener() { // from class: com.wangmai.tanx.processer.TanxWMExpressProcesser.1
                public void fail(String str) {
                    if (TanxWMExpressProcesser.this.checkProcessorBean()) {
                        TanxWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    TanxAdSlot.Builder builderPid = new TanxAdSlot.Builder().adCount(1).setLoadType(TanxAdLoadType.LOAD).pid(expressProcessorBean.getSlotId());
                    if (expressProcessorBean.getAdWidth() > 0) {
                        builderPid.setExpressViewAcceptedSize(Utils.px2dip(TanxWMExpressProcesser.this.getApplicationContext(), expressProcessorBean.getAdWidth()));
                    }
                    TanxWMExpressProcesser.this.iTanxAdLoader = TanxSdk.getSDKManager().createAdLoader(TanxWMExpressProcesser.this.getApplicationContext());
                    TanxWMExpressProcesser.this.iTanxAdLoader.loadFeedAd(builderPid.build(), new ITanxAdLoader.OnAdLoadListener<ITanxFeedExpressAd>() { // from class: com.wangmai.tanx.processer.TanxWMExpressProcesser.1.1
                        public void onError(TanxError tanxError) {
                            if (TanxWMExpressProcesser.this.checkProcessorBean()) {
                                StringBuilder sb = new StringBuilder();
                                sb.append("[xt.mw] express 广告请求失败(onError)");
                                if (tanxError != null) {
                                    sb.append(":");
                                    sb.append(tanxError.getCode());
                                    sb.append(",");
                                    sb.append(tanxError.getMessage());
                                }
                                TanxWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(sb.toString());
                            }
                        }

                        public void onLoaded(List<ITanxFeedExpressAd> list) {
                            if (TanxWMExpressProcesser.this.checkProcessorBean()) {
                                try {
                                    if (list != null && !list.isEmpty()) {
                                        TanxWMExpressProcesser.this.adList = list;
                                        TanxWMExpressProcesser.this.tanxFeedExpressAd = TanxWMExpressProcesser.this.adList.get(0);
                                        TanxWMExpressProcesser.this.setOnFeedAdListener();
                                        TanxWMExpressProcesser.this.setDspPrice((int) TanxWMExpressProcesser.this.tanxFeedExpressAd.getBiddingInfo().getAdPrice());
                                        pdexf.pdexa(TanxWMExpressProcesser.TAG, "[xt.mw] express 响应成功 ecpm:" + TanxWMExpressProcesser.this.getDspPrice());
                                        ViewGroup adsParent = TanxWMExpressProcesser.this.expressProcessorBean.getAdsParent();
                                        Activity currentActivity = TanxWMExpressProcesser.this.getCurrentActivity();
                                        if (currentActivity == null) {
                                            return;
                                        }
                                        adsParent.addView(TanxWMExpressProcesser.this.tanxFeedExpressAd.getAdView(currentActivity));
                                        TanxWMExpressProcesser.this.isReady = true;
                                        TanxWMExpressProcesser.this.expressProcessorBean.getAdListener().onRenderSuccess(adsParent, 0, 0);
                                        TanxWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdRequest();
                                        TanxWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdDownloadSuccess();
                                        return;
                                    }
                                    TanxWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[xt.mw] express 暂无填充");
                                } catch (Throwable th) {
                                    TanxWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[xt.mw] express 暂无填充," + th);
                                }
                            }
                        }

                        public void onTimeOut() {
                            if (TanxWMExpressProcesser.this.checkProcessorBean()) {
                                TanxWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[xt.mw] express 请求超时(onTimeOut)");
                            }
                        }
                    });
                }
            });
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.expressProcessorBean.getAdListener().onNoAd("[xt.mw] express 加载失败:" + th.getMessage());
            }
            reportErrorInfo("Tanx原生模板广告加载失败(nativeExpressAd):", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.expressProcessorBean != null) {
                this.expressProcessorBean.setAdListener(null);
                this.expressProcessorBean = null;
            }
            if (this.iTanxAdLoader != null) {
                this.iTanxAdLoader.destroy();
                this.iTanxAdLoader = null;
            }
            if (this.tanxFeedExpressAd != null) {
                this.tanxFeedExpressAd = null;
            }
        } catch (Throwable th) {
            reportErrorInfo("Tanx原生模板广告销毁失败(onDestroy):", th);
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

    
    public void setOnFeedAdListener() {
        ITanxFeedExpressAd iTanxFeedExpressAd = this.tanxFeedExpressAd;
        if (iTanxFeedExpressAd != null) {
            iTanxFeedExpressAd.setOnFeedAdListener(new ITanxFeedExpressAd.OnFeedAdListener() { // from class: com.wangmai.tanx.processer.TanxWMExpressProcesser.2
                public void onAdClose(ITanxAd iTanxAd) {
                    if (TanxWMExpressProcesser.this.checkProcessorBean()) {
                        TanxWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdClose();
                    }
                }

                public void onAdShow(ITanxAd iTanxAd) {
                    if (TanxWMExpressProcesser.this.checkProcessorBean()) {
                        TanxWMExpressProcesser.this.isReady = false;
                        TanxWMExpressProcesser.this.expressProcessorBean.getAdListener().onExposure();
                        TanxWMExpressProcesser.this.expressProcessorBean.getAdListener().pdexa();
                    }
                }

                public void onClick(ITanxAd iTanxAd) {
                    if (TanxWMExpressProcesser.this.checkProcessorBean()) {
                        TanxWMExpressProcesser.this.expressProcessorBean.getAdListener().onClick();
                    }
                }

                public void onClickCommitSuccess(ITanxAd iTanxAd) {
                }

                public void onError(String str) {
                    if (TanxWMExpressProcesser.this.checkProcessorBean()) {
                        TanxWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[xt.mw] express onError " + str);
                    }
                }

                public void onExposureCommitSuccess(ITanxAd iTanxAd) {
                }
            });
        }
    }

    protected void reportErrorInfo(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        String mediaAdSlotId = "";
        String message = th != null ? th.getMessage() : "";
        if (checkProcessorBean()) {
            mediaAdSlotId = this.expressProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.expressProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(message);
        pdexf.pdexe(TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
