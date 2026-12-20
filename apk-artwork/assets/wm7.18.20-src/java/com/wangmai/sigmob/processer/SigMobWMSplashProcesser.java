package com.wangmai.sigmob.processer;

import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.sigmob.windad.Splash.WindSplashAD;
import com.sigmob.windad.Splash.WindSplashADListener;
import com.sigmob.windad.Splash.WindSplashAdRequest;
import com.sigmob.windad.WindAdError;
import com.wangmai.bean.SplashProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.pdexe.pdexe;
import com.wangmai.pdexf.pdexf;
import com.wangmai.sigmob.SigMobAdInitHelper;
import java.util.Map;


public class SigMobWMSplashProcesser extends pdexe {
    private static final String TAG = "SigMobWMSplashProcesser";
    final int FETCH_DELAY_SECOND;
    SplashProcessorBean splashProcessorBean;
    WindSplashAD windSplashAD;

    public SigMobWMSplashProcesser(Context context) {
        super(context);
        this.FETCH_DELAY_SECOND = 5;
    }

    
    public WindSplashAdRequest buildRequest(String str) {
        WindSplashAdRequest windSplashAdRequest = new WindSplashAdRequest(str, (String) null, (Map) null);
        windSplashAdRequest.setFetchDelay(5);
        return windSplashAdRequest;
    }

    
    public boolean checkProcessorBean() {
        SplashProcessorBean splashProcessorBean = this.splashProcessorBean;
        return (splashProcessorBean == null || splashProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        WindSplashAD windSplashAD = this.windSplashAD;
        if (windSplashAD != null) {
            return windSplashAD.isReady();
        }
        return false;
    }

    @Override // com.wangmai.pdexe.pdexe
    public void load(final SplashProcessorBean splashProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[sg.mw] splash load appId:" + splashProcessorBean.getAppId(), "appKey:" + splashProcessorBean.getAppKey(), "slotId:" + splashProcessorBean.getSlotId());
            this.splashProcessorBean = splashProcessorBean;
            SigMobAdInitHelper.getInstance().init(getApplicationContext(), splashProcessorBean.getAppId(), splashProcessorBean.getAppKey(), new IWMCommonListener() { // from class: com.wangmai.sigmob.processer.SigMobWMSplashProcesser.1
                public void fail(String str) {
                    if (SigMobWMSplashProcesser.this.checkProcessorBean()) {
                        SigMobWMSplashProcesser.this.splashProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    SigMobWMSplashProcesser sigMobWMSplashProcesser = SigMobWMSplashProcesser.this;
                    sigMobWMSplashProcesser.windSplashAD = new WindSplashAD(sigMobWMSplashProcesser.buildRequest(splashProcessorBean.getSlotId()), new WindSplashADListener() { // from class: com.wangmai.sigmob.processer.SigMobWMSplashProcesser.1.1
                        public void onSplashAdClick(String str) {
                            pdexf.pdexe(SigMobWMSplashProcesser.TAG, "[sg.mw] splash onSplashAdClick");
                            if (SigMobWMSplashProcesser.this.checkProcessorBean()) {
                                SigMobWMSplashProcesser.this.splashProcessorBean.getAdListener().onClick();
                            }
                        }

                        public void onSplashAdClose(String str) {
                            pdexf.pdexe(SigMobWMSplashProcesser.TAG, "[sg.mw] splash onSplashAdClose");
                            if (SigMobWMSplashProcesser.this.checkProcessorBean()) {
                                SigMobWMSplashProcesser.this.splashProcessorBean.getAdListener().onAdDismissed();
                            }
                        }

                        public void onSplashAdLoadFail(WindAdError windAdError, String str) {
                            StringBuilder sb = new StringBuilder("[sg.mw] splash onSplashAdLoadFail ");
                            if (windAdError != null) {
                                sb.append(windAdError.getErrorCode());
                                sb.append(",");
                                sb.append(windAdError.getMessage());
                            }
                            pdexf.pdexe(SigMobWMSplashProcesser.TAG, sb.toString());
                            if (SigMobWMSplashProcesser.this.checkProcessorBean()) {
                                SigMobWMSplashProcesser.this.splashProcessorBean.getAdListener().onNoAd(sb.toString());
                            }
                        }

                        public void onSplashAdLoadSuccess(String str) {
                            if (!TextUtils.isEmpty(SigMobWMSplashProcesser.this.windSplashAD.getEcpm())) {
                                SigMobWMSplashProcesser sigMobWMSplashProcesser2 = SigMobWMSplashProcesser.this;
                                sigMobWMSplashProcesser2.setDspPrice(Integer.parseInt(sigMobWMSplashProcesser2.windSplashAD.getEcpm()));
                            }
                            pdexf.pdexa(SigMobWMSplashProcesser.TAG, "[sg.mw] splash onSplashAdLoadSuccess，ecpm=" + SigMobWMSplashProcesser.this.getDspPrice());
                            if (SigMobWMSplashProcesser.this.checkProcessorBean()) {
                                SigMobWMSplashProcesser.this.splashProcessorBean.getAdListener().onAdRequest();
                                SigMobWMSplashProcesser.this.splashProcessorBean.getAdListener().onAdDownloadSuccess();
                            }
                        }

                        public void onSplashAdShow(String str) {
                            pdexf.pdexa(SigMobWMSplashProcesser.TAG, "[sg.mw] splash onSplashAdShow");
                            if (SigMobWMSplashProcesser.this.checkProcessorBean()) {
                                SigMobWMSplashProcesser.this.splashProcessorBean.getAdListener().onExposure();
                                SigMobWMSplashProcesser.this.splashProcessorBean.getAdListener().pdexa();
                            }
                        }

                        public void onSplashAdShowError(WindAdError windAdError, String str) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("[sg.mw] splash 展示失败(onSplashAdShowError) ");
                            if (windAdError != null) {
                                sb.append(windAdError.getErrorCode());
                                sb.append(",");
                                sb.append(windAdError.getMessage());
                            }
                            pdexf.pdexe(SigMobWMSplashProcesser.TAG, sb.toString());
                            if (SigMobWMSplashProcesser.this.checkProcessorBean()) {
                                SigMobWMSplashProcesser.this.splashProcessorBean.getAdListener().onExposureFailed(sb.toString());
                            }
                        }

                        public void onSplashAdSkip(String str) {
                            pdexf.pdexe(SigMobWMSplashProcesser.TAG, "[sg.mw] splash onSplashAdSkip");
                            if (SigMobWMSplashProcesser.this.checkProcessorBean()) {
                                SigMobWMSplashProcesser.this.splashProcessorBean.getAdListener().onAdDismissed();
                            }
                        }
                    });
                    SigMobWMSplashProcesser.this.windSplashAD.loadAd();
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[sg.mw] splash 广告加载错误:" + th);
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onNoAd("[sg.mw] splash 广告加载错误:" + th);
            }
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.windSplashAD != null) {
                this.windSplashAD.destroy();
                this.windSplashAD = null;
            }
            if (this.splashProcessorBean != null) {
                this.splashProcessorBean.setAdListener(null);
                this.splashProcessorBean = null;
            }
        } catch (Throwable th) {
            reportErrorInfo("Sigmob开屏广告销毁失败(onDestroy):", th);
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

    @Override // com.wangmai.pdexe.pdexe
    public void show(ViewGroup viewGroup) {
        try {
            if (viewGroup == null || this.windSplashAD == null || !checkProcessorBean()) {
                pdexf.pdexb(TAG, "[sg.mw] splash 展示失败(WMSplashAd或者splashContainer为空)");
                if (checkProcessorBean()) {
                    this.splashProcessorBean.getAdListener().onExposureFailed("[sg.mw] splash 展示失败(WMSplashAd或者splashContainer为空)");
                    return;
                }
                return;
            }
            this.splashProcessorBean.getAdListener().pdexa(this.windSplashAD.isReady() ? AdReadyEnum.READY : AdReadyEnum.NOT_READY);
            if (this.windSplashAD.isReady()) {
                this.windSplashAD.show(viewGroup);
            } else {
                pdexf.pdexb(TAG, "[sg.mw] splash 广告尚未准备完成或已过期)");
                this.splashProcessorBean.getAdListener().onExposureFailed("[sg.mw] splash 广告尚未准备完成或已过期");
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[sg.mw] splash 展示失败," + th);
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onExposureFailed("[sg.mw] splash 展示失败:" + th);
            }
        }
    }

    protected void reportErrorInfo(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        String mediaAdSlotId = "";
        String string = th != null ? th.toString() : "";
        if (checkProcessorBean()) {
            mediaAdSlotId = this.splashProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.splashProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(string);
        pdexf.pdexe(TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
