package com.wangmai.sigmob.processer;

import android.content.Context;
import android.text.TextUtils;
import com.sigmob.windad.WindAdError;
import com.sigmob.windad.newInterstitial.WindNewInterstitialAd;
import com.sigmob.windad.newInterstitial.WindNewInterstitialAdListener;
import com.sigmob.windad.newInterstitial.WindNewInterstitialAdRequest;
import com.wangmai.bean.PopupProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.pdexe.pdexc;
import com.wangmai.pdexf.pdexf;
import com.wangmai.sigmob.SigMobAdInitHelper;
import java.util.HashMap;
import java.util.Map;


public class SigMobWMPopupProcesser extends pdexc {
    private static final String TAG = "SigMobWMPopupProcesser";
    private PopupProcessorBean popupProcessorBean;
    WindNewInterstitialAd wmInterstitialAd;

    public SigMobWMPopupProcesser(Context context) {
        super(context);
    }

    
    public WindNewInterstitialAdRequest buildRequest(String str) {
        return new WindNewInterstitialAdRequest(str, (String) null, (Map) null);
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
        WindNewInterstitialAd windNewInterstitialAd = this.wmInterstitialAd;
        if (windNewInterstitialAd != null) {
            return windNewInterstitialAd.isReady();
        }
        return false;
    }

    @Override // com.wangmai.pdexe.pdexc
    public void loadAd() {
        try {
            if (checkProcessorBean()) {
                SigMobAdInitHelper.getInstance().init(getApplicationContext(), this.popupProcessorBean.getAppId(), this.popupProcessorBean.getAppKey(), new IWMCommonListener() { // from class: com.wangmai.sigmob.processer.SigMobWMPopupProcesser.1
                    public void fail(String str) {
                        if (SigMobWMPopupProcesser.this.checkProcessorBean()) {
                            SigMobWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd(str);
                        }
                    }

                    public void success() {
                        SigMobWMPopupProcesser sigMobWMPopupProcesser = SigMobWMPopupProcesser.this;
                        sigMobWMPopupProcesser.wmInterstitialAd = new WindNewInterstitialAd(sigMobWMPopupProcesser.buildRequest(sigMobWMPopupProcesser.popupProcessorBean.getSlotId()));
                        WindNewInterstitialAd windNewInterstitialAd = SigMobWMPopupProcesser.this.wmInterstitialAd;
                        if (windNewInterstitialAd != null) {
                            windNewInterstitialAd.setWindNewInterstitialAdListener(new WindNewInterstitialAdListener() { // from class: com.wangmai.sigmob.processer.SigMobWMPopupProcesser.1.1
                                public void onInterstitialAdClicked(String str) {
                                    pdexf.pdexa(SigMobWMPopupProcesser.TAG, "[sg.mw] interstitial onInterstitialAdClicked");
                                    if (SigMobWMPopupProcesser.this.checkProcessorBean()) {
                                        SigMobWMPopupProcesser.this.popupProcessorBean.getAdListener().onClick();
                                    }
                                }

                                public void onInterstitialAdClosed(String str) {
                                    pdexf.pdexa(SigMobWMPopupProcesser.TAG, "[sg.mw] interstitial onInterstitialAdClosed");
                                    if (SigMobWMPopupProcesser.this.checkProcessorBean()) {
                                        SigMobWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdClose();
                                    }
                                }

                                public void onInterstitialAdLoadError(WindAdError windAdError, String str) {
                                    StringBuilder sb = new StringBuilder("[sg.mw] interstitial onInterstitialAdLoadError ");
                                    if (windAdError != null) {
                                        sb.append(windAdError.getErrorCode());
                                        sb.append(",");
                                        sb.append(windAdError.getMessage());
                                    }
                                    pdexf.pdexe(SigMobWMPopupProcesser.TAG, sb.toString());
                                    if (SigMobWMPopupProcesser.this.checkProcessorBean()) {
                                        SigMobWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd(sb.toString());
                                    }
                                }

                                public void onInterstitialAdLoadSuccess(String str) {
                                    pdexf.pdexa(SigMobWMPopupProcesser.TAG, "[sg.mw] interstitial onInterstitialAdLoadSuccess");
                                    if (SigMobWMPopupProcesser.this.checkProcessorBean()) {
                                        if (!TextUtils.isEmpty(SigMobWMPopupProcesser.this.wmInterstitialAd.getEcpm())) {
                                            SigMobWMPopupProcesser sigMobWMPopupProcesser2 = SigMobWMPopupProcesser.this;
                                            sigMobWMPopupProcesser2.setDspPrice(Integer.parseInt(sigMobWMPopupProcesser2.wmInterstitialAd.getEcpm()));
                                        }
                                        pdexf.pdexa(SigMobWMPopupProcesser.TAG, "[sg.mw] reward onInterstitialAdLoadSuccess，ecpm=" + SigMobWMPopupProcesser.this.getDspPrice());
                                        SigMobWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdRequest();
                                        SigMobWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdDownloadSuccess();
                                    }
                                }

                                public void onInterstitialAdPreLoadFail(String str) {
                                    pdexf.pdexe(SigMobWMPopupProcesser.TAG, "[sg.mw] interstitial onInterstitialAdPreLoadFail " + str);
                                    if (SigMobWMPopupProcesser.this.checkProcessorBean()) {
                                        SigMobWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd("[sg.mw] interstitial onInterstitialAdPreLoadFail " + str);
                                    }
                                }

                                public void onInterstitialAdPreLoadSuccess(String str) {
                                    pdexf.pdexa(SigMobWMPopupProcesser.TAG, "[sg.mw] interstitial onInterstitialAdPreLoadSuccess");
                                }

                                public void onInterstitialAdShow(String str) {
                                    pdexf.pdexa(SigMobWMPopupProcesser.TAG, "[sg.mw] interstitial onInterstitialAdShow");
                                    if (SigMobWMPopupProcesser.this.checkProcessorBean()) {
                                        SigMobWMPopupProcesser.this.popupProcessorBean.getAdListener().onExposure();
                                        SigMobWMPopupProcesser.this.popupProcessorBean.getAdListener().pdexa();
                                    }
                                }

                                public void onInterstitialAdShowError(WindAdError windAdError, String str) {
                                    StringBuilder sb = new StringBuilder("[sg.mw] interstitial onInterstitialAdShowError ");
                                    if (windAdError != null) {
                                        sb.append(windAdError.getErrorCode());
                                        sb.append(",");
                                        sb.append(windAdError.getMessage());
                                    }
                                    pdexf.pdexe(SigMobWMPopupProcesser.TAG, sb.toString());
                                    if (SigMobWMPopupProcesser.this.checkProcessorBean()) {
                                        SigMobWMPopupProcesser.this.popupProcessorBean.getAdListener().onExposureFailed(sb.toString());
                                    }
                                }
                            });
                            SigMobWMPopupProcesser.this.wmInterstitialAd.loadAd();
                        } else {
                            pdexf.pdexe(SigMobWMPopupProcesser.TAG, "[sg.mw] interstitial  load error:WMInterstitialAd 为空");
                            if (SigMobWMPopupProcesser.this.checkProcessorBean()) {
                                SigMobWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd("[sg.mw] interstitial load error:WMInterstitialAd 为空");
                            }
                        }
                    }
                });
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[sg.mw] interstitial 加载失败 " + th);
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().onNoAd("[sg.mw] interstitial 加载失败," + th);
            }
            reportErrorInfo("Sigmob插屏广告加载失败(loadAd):", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.wmInterstitialAd != null) {
                this.wmInterstitialAd.destroy();
                this.wmInterstitialAd = null;
            }
            if (this.popupProcessorBean != null) {
                this.popupProcessorBean.setAdListener(null);
                this.popupProcessorBean = null;
            }
        } catch (Throwable th) {
            reportErrorInfo("Sigmob插屏广告销毁失败(onDestroy):", th);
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

    @Override // com.wangmai.pdexe.pdexc
    public void showAd(Context context) {
        try {
            if (this.wmInterstitialAd != null && this.wmInterstitialAd.isReady()) {
                if (checkProcessorBean()) {
                    this.popupProcessorBean.getAdListener().pdexa(AdReadyEnum.READY);
                }
                this.wmInterstitialAd.show((HashMap) null);
            } else {
                pdexf.pdexb(TAG, "[sg.mw]  interstitial展示失败(广告尚未准备完成或已过期)");
                if (checkProcessorBean()) {
                    this.popupProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_READY);
                    this.popupProcessorBean.getAdListener().onExposureFailed("[sg.mw] interstitial 展示失败(广告尚未准备完成或已过期)");
                }
            }
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().onExposureFailed("[sg.mw] interstitial 展示失败," + th);
            }
            reportErrorInfo("Sigmob插屏广告展示失败(showAd):", th);
        }
    }

    @Override // com.wangmai.pdexe.pdexc
    public void topup(PopupProcessorBean popupProcessorBean) {
        pdexf.pdexa(TAG, "[sg.mw interstitial] load appId:" + popupProcessorBean.getAppId(), "slotId:" + popupProcessorBean.getSlotId());
        this.popupProcessorBean = popupProcessorBean;
    }

    protected void reportErrorInfo(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        String mediaAdSlotId = "";
        String string = th != null ? th.toString() : "";
        if (checkProcessorBean()) {
            mediaAdSlotId = this.popupProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.popupProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(string);
        pdexf.pdexe(TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
