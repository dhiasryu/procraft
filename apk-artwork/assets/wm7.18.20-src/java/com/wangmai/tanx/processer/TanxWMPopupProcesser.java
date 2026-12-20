package com.wangmai.tanx.processer;

import android.app.Activity;
import android.content.Context;
import com.alimm.tanx.core.ad.ITanxAd;
import com.alimm.tanx.core.ad.ad.template.rendering.table.screen.ITanxTableScreenExpressAd;
import com.alimm.tanx.core.ad.listener.ITanxAdLoader;
import com.alimm.tanx.core.ad.view.TanxAdView;
import com.alimm.tanx.core.request.TanxAdLoadType;
import com.alimm.tanx.core.request.TanxAdSlot;
import com.alimm.tanx.core.request.TanxError;
import com.alimm.tanx.ui.TanxSdk;
import com.wangmai.bean.PopupProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.pdexe.pdexc;
import com.wangmai.pdexf.pdexf;
import com.wangmai.tanx.TanxAdInitHelper;
import java.util.List;


public class TanxWMPopupProcesser extends pdexc {
    final String TAG;
    List<ITanxTableScreenExpressAd> adList;
    final long fetchDelay;
    ITanxAdLoader iTanxAdLoader;
    private boolean isReady;
    ITanxTableScreenExpressAd popExpressAd;
    PopupProcessorBean popupProcessorBean;

    public TanxWMPopupProcesser(Context context) {
        super(context);
        this.TAG = TanxWMPopupProcesser.class.getSimpleName();
        this.fetchDelay = 4000L;
    }

    
    public boolean checkProcessorBean() {
        PopupProcessorBean popupProcessorBean = this.popupProcessorBean;
        return (popupProcessorBean == null || popupProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexe.pdexc
    public void closeAd() {
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.popExpressAd != null && this.isReady;
    }

    private /* synthetic */ void lambda$sendLossNotification$1(String str, List list) {
        pdexf.pdexa(this.TAG, "[xt.mw] popup sendLossNotification completed!", "winPrice=" + str);
    }

    private /* synthetic */ void lambda$sendWinNotification$0(String str, String str2, List list) {
        pdexf.pdexa(this.TAG, "[xt.mw] popup sendWinNotification completed!", "winPrice=" + str, "lossPrice=" + str2);
    }

    @Override // com.wangmai.pdexe.pdexc
    public void loadAd() {
        try {
            TanxAdInitHelper.getInstance().init(getApplication(), this.popupProcessorBean.getAppId(), this.popupProcessorBean.getAppKey(), new IWMCommonListener() { // from class: com.wangmai.tanx.processer.TanxWMPopupProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(TanxWMPopupProcesser.this.TAG, str);
                    if (TanxWMPopupProcesser.this.checkProcessorBean()) {
                        TanxWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    if (TanxWMPopupProcesser.this.checkProcessorBean()) {
                        TanxWMPopupProcesser.this.iTanxAdLoader = TanxSdk.getSDKManager().createAdLoader(TanxWMPopupProcesser.this.getApplicationContext());
                        TanxAdSlot tanxAdSlotBuild = new TanxAdSlot.Builder().pid(TanxWMPopupProcesser.this.popupProcessorBean.getSlotId()).setClickAdClose(false).setLoadType(TanxAdLoadType.LOAD).build();
                        TanxWMPopupProcesser tanxWMPopupProcesser = TanxWMPopupProcesser.this;
                        ITanxAdLoader iTanxAdLoader = tanxWMPopupProcesser.iTanxAdLoader;
                        if (iTanxAdLoader != null) {
                            iTanxAdLoader.loadTableScreenAd(tanxAdSlotBuild, new ITanxAdLoader.OnAdLoadListener<ITanxTableScreenExpressAd>() { // from class: com.wangmai.tanx.processer.TanxWMPopupProcesser.1.1
                                public void onError(TanxError tanxError) {
                                    StringBuilder sb = new StringBuilder("[xt.mw] popup onError,");
                                    if (tanxError != null) {
                                        sb.append(tanxError.getCode());
                                        sb.append(",");
                                        sb.append(tanxError.getMessage());
                                    }
                                    if (TanxWMPopupProcesser.this.checkProcessorBean()) {
                                        TanxWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd(sb.toString());
                                    }
                                }

                                public void onLoaded(List<ITanxTableScreenExpressAd> list) {
                                    if (TanxWMPopupProcesser.this.checkProcessorBean()) {
                                        if (list == null || list.isEmpty()) {
                                            TanxWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd("[xt.mw] popup 暂无填充，返回为空");
                                            return;
                                        }
                                        TanxWMPopupProcesser tanxWMPopupProcesser2 = TanxWMPopupProcesser.this;
                                        tanxWMPopupProcesser2.adList = list;
                                        tanxWMPopupProcesser2.popExpressAd = list.get(0);
                                        if (TanxWMPopupProcesser.this.popExpressAd.getBiddingInfo() != null) {
                                            TanxWMPopupProcesser tanxWMPopupProcesser3 = TanxWMPopupProcesser.this;
                                            tanxWMPopupProcesser3.setDspPrice((int) tanxWMPopupProcesser3.popExpressAd.getBiddingInfo().getAdPrice());
                                        }
                                        pdexf.pdexa(TanxWMPopupProcesser.this.TAG, "[xt.mw] popup onLoaded ecpm:" + TanxWMPopupProcesser.this.getDspPrice());
                                        TanxWMPopupProcesser.this.isReady = true;
                                        TanxWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdRequest();
                                        TanxWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdDownloadSuccess();
                                    }
                                }

                                public void onTimeOut() {
                                    pdexf.pdexe(TanxWMPopupProcesser.this.TAG, "[xt.mw] popup onTimeOut");
                                    if (TanxWMPopupProcesser.this.checkProcessorBean()) {
                                        TanxWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd("[xt.mw] popup onTimeOut");
                                    }
                                }
                            }, 4000L);
                        } else {
                            pdexf.pdexe(tanxWMPopupProcesser.TAG, "[xt.mw] popup 暂无填充,iTanxAdLoader为空");
                            TanxWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd("[xt.mw] popup 暂无填充,iTanxAdLoader为空");
                        }
                    }
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe(this.TAG, "[xt.mw] popup 加载错误:" + th);
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().onNoAd("[xt.mw] popup 加载错误:" + th.getMessage());
            }
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        PopupProcessorBean popupProcessorBean = this.popupProcessorBean;
        if (popupProcessorBean != null) {
            popupProcessorBean.setAdListener(null);
            this.popupProcessorBean = null;
        }
        ITanxAdLoader iTanxAdLoader = this.iTanxAdLoader;
        if (iTanxAdLoader != null) {
            iTanxAdLoader.destroy();
            this.iTanxAdLoader = null;
        }
        ITanxTableScreenExpressAd iTanxTableScreenExpressAd = this.popExpressAd;
        if (iTanxTableScreenExpressAd != null) {
            iTanxTableScreenExpressAd.destroy();
            this.popExpressAd = null;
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

    @Override // com.wangmai.pdexe.pdexc
    public void showAd(Context context) {
        ITanxTableScreenExpressAd iTanxTableScreenExpressAd = this.popExpressAd;
        if (iTanxTableScreenExpressAd != null) {
            try {
                iTanxTableScreenExpressAd.setOnTableScreenAdListener(new ITanxTableScreenExpressAd.OnTableScreenAdListener() { // from class: com.wangmai.tanx.processer.TanxWMPopupProcesser.2
                    public void onAdClicked(TanxAdView tanxAdView, ITanxAd iTanxAd) {
                        pdexf.pdexa(TanxWMPopupProcesser.this.TAG, "[xt.mw] popup onAdClicked");
                        if (TanxWMPopupProcesser.this.checkProcessorBean()) {
                            TanxWMPopupProcesser.this.popupProcessorBean.getAdListener().onClick();
                        }
                    }

                    public void onAdClose() {
                        pdexf.pdexa(TanxWMPopupProcesser.this.TAG, "[xt.mw] popup onAdClose");
                        if (TanxWMPopupProcesser.this.checkProcessorBean()) {
                            TanxWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdClose();
                        }
                    }

                    public void onAdShake() {
                        pdexf.pdexa(TanxWMPopupProcesser.this.TAG, "[xt.mw] popup onAdShake");
                        if (TanxWMPopupProcesser.this.checkProcessorBean()) {
                            TanxWMPopupProcesser.this.popupProcessorBean.getAdListener().onClick();
                        }
                    }

                    public void onAdShow(ITanxAd iTanxAd) {
                        pdexf.pdexa(TanxWMPopupProcesser.this.TAG, "[xt.mw] popup onAdShow");
                        if (TanxWMPopupProcesser.this.checkProcessorBean()) {
                            TanxWMPopupProcesser.this.isReady = false;
                            TanxWMPopupProcesser.this.popupProcessorBean.getAdListener().onExposure();
                            TanxWMPopupProcesser.this.popupProcessorBean.getAdListener().pdexa();
                        }
                    }

                    public void onClickCommitSuccess(ITanxAd iTanxAd) {
                    }

                    public void onError(TanxError tanxError) {
                        StringBuilder sb = new StringBuilder("[xt.mw] popup 链路异常,");
                        if (tanxError != null) {
                            sb.append(tanxError.getCode());
                            sb.append(",");
                            sb.append(tanxError.getMessage());
                        }
                        pdexf.pdexe(TanxWMPopupProcesser.this.TAG, sb.toString());
                        if (TanxWMPopupProcesser.this.checkProcessorBean()) {
                            TanxWMPopupProcesser.this.popupProcessorBean.getAdListener().onExposureFailed(sb.toString());
                        }
                    }

                    public void onExposureCommitSuccess(ITanxAd iTanxAd) {
                    }
                });
                if (context instanceof Activity) {
                    this.popExpressAd.showAd((Activity) context);
                } else {
                    Activity currentActivity = getCurrentActivity();
                    if (currentActivity != null) {
                        this.popExpressAd.showAd(currentActivity);
                    } else if (checkProcessorBean()) {
                        this.popupProcessorBean.getAdListener().onExposureFailed("[xt.mw] popup 展示失败,Activity对象无效");
                    }
                }
            } catch (Throwable th) {
                if (checkProcessorBean()) {
                    this.popupProcessorBean.getAdListener().onExposureFailed("[xt.mw] popup 展示失败:" + th.getMessage());
                }
                reportErrorInfo("Tanx插屏广告展示失败(show):", th);
            }
        }
    }

    @Override // com.wangmai.pdexe.pdexc
    public void topup(PopupProcessorBean popupProcessorBean) {
        pdexf.pdexa(this.TAG, "[xt.mw] popup load appId:" + popupProcessorBean.getAppId(), "slotId:" + popupProcessorBean.getSlotId());
        this.popupProcessorBean = popupProcessorBean;
    }

    protected void reportErrorInfo(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        String mediaAdSlotId = "";
        String message = th != null ? th.getMessage() : "";
        if (checkProcessorBean()) {
            mediaAdSlotId = this.popupProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.popupProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(message);
        pdexf.pdexe(this.TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
