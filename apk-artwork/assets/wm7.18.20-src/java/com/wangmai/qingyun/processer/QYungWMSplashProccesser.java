package com.wangmai.qingyun.processer;

import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import com.qy.sdk.ads.QYError;
import com.qy.sdk.ads.splash.QYSplash;
import com.qy.sdk.ads.splash.QYSplashEventListener;
import com.wangmai.bean.SplashProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.pdexe.pdexe;
import com.wangmai.pdexf.pdexf;
import com.wangmai.qingyun.QYungAdInitHelper;


public class QYungWMSplashProccesser extends pdexe {
    private static final String TAG = "QYungWMSplashProccesser";
    QYSplash lxSplash;
    SplashProcessorBean splashProcessorBean;

    public QYungWMSplashProccesser(Context context) {
        super(context);
    }

    
    public boolean checkProcessorBean() {
        SplashProcessorBean splashProcessorBean = this.splashProcessorBean;
        return (splashProcessorBean == null || splashProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        QYSplash qYSplash = this.lxSplash;
        if (qYSplash != null) {
            return qYSplash.isValid();
        }
        return false;
    }

    @Override // com.wangmai.pdexe.pdexe
    public void load(final SplashProcessorBean splashProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[yq.mw] splash load appId:" + splashProcessorBean.getAppId(), "slotId:" + splashProcessorBean.getSlotId());
            this.splashProcessorBean = splashProcessorBean;
            QYungAdInitHelper.getInstance().init(getApplication(), splashProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.qingyun.processer.QYungWMSplashProccesser.1
                public void fail(String str) {
                    pdexf.pdexe(QYungWMSplashProccesser.TAG, str);
                    if (QYungWMSplashProccesser.this.checkProcessorBean()) {
                        QYungWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    Activity currentActivity = QYungWMSplashProccesser.this.getCurrentActivity();
                    if (currentActivity == null) {
                        return;
                    }
                    QYungWMSplashProccesser.this.lxSplash = new QYSplash(currentActivity, splashProcessorBean.getSlotId(), new QYSplashEventListener() { // from class: com.wangmai.qingyun.processer.QYungWMSplashProccesser.1.1
                        public void onADClicked() {
                            pdexf.pdexa(QYungWMSplashProccesser.TAG, "[yq.mw] splash onADClicked");
                            if (QYungWMSplashProccesser.this.checkProcessorBean()) {
                                QYungWMSplashProccesser.this.splashProcessorBean.getAdListener().onClick();
                            }
                        }

                        public void onADExposed() {
                            pdexf.pdexa(QYungWMSplashProccesser.TAG, "[yq.mw] splash onADExposed 广告曝光回调，此时一般进行曝光统计...");
                            if (QYungWMSplashProccesser.this.checkProcessorBean()) {
                                QYungWMSplashProccesser.this.splashProcessorBean.getAdListener().onExposure();
                                QYungWMSplashProccesser.this.splashProcessorBean.getAdListener().pdexa();
                            }
                        }

                        public void onADFailed(QYError qYError) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("[yq.mw] splash onADFailed");
                            if (qYError != null) {
                                sb.append(",");
                                sb.append(qYError.getErrorCode());
                                sb.append(",");
                                sb.append(qYError.getErrorMsg());
                            }
                            if (QYungWMSplashProccesser.this.checkProcessorBean()) {
                                QYungWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd(sb.toString());
                            }
                        }

                        public void onADLoaded() {
                            pdexf.pdexa(QYungWMSplashProccesser.TAG, "[yq.mw] splash onADLoaded");
                            try {
                                if (!QYungWMSplashProccesser.this.checkProcessorBean() || QYungWMSplashProccesser.this.lxSplash == null) {
                                    return;
                                }
                                QYungWMSplashProccesser.this.setDspPrice(QYungWMSplashProccesser.this.lxSplash.getECPM());
                                pdexf.pdexa(QYungWMSplashProccesser.TAG, "[yq.mw] splash ecpm=" + QYungWMSplashProccesser.this.getDspPrice());
                                QYungWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdRequest();
                                QYungWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdDownloadSuccess();
                            } catch (Throwable th) {
                                pdexf.pdexe(QYungWMSplashProccesser.TAG, "[yq.mw] splash onADLoaded fail," + th);
                                if (QYungWMSplashProccesser.this.checkProcessorBean()) {
                                    QYungWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd("[yq.mw] splash onADLoaded fail," + th);
                                }
                            }
                        }

                        public void onADPresent() {
                            pdexf.pdexa(QYungWMSplashProccesser.TAG, "[yq.mw] splash onADPresent 广告展示回调，此时一般进行填充统计");
                        }

                        public void onADTick(long j) {
                        }

                        public void onDismissed() {
                            pdexf.pdexa(QYungWMSplashProccesser.TAG, "[yq.mw] splash onDismissed");
                            if (QYungWMSplashProccesser.this.checkProcessorBean()) {
                                QYungWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdDismissed();
                            }
                        }
                    });
                    QYSplash qYSplash = QYungWMSplashProccesser.this.lxSplash;
                    if (qYSplash != null) {
                        qYSplash.fetchOnly();
                        return;
                    }
                    pdexf.pdexe(QYungWMSplashProccesser.TAG, "[yq.mw] splash 加载错误,LXSplash为空");
                    if (QYungWMSplashProccesser.this.checkProcessorBean()) {
                        QYungWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd("[yq.mw] splash 加载错误:LXSplash为空");
                    }
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yq.mw] splash 加载错误," + th);
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onNoAd("[yq.mw] splash 加载错误," + th);
            }
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.splashProcessorBean != null) {
                this.splashProcessorBean.setAdListener(null);
                this.splashProcessorBean = null;
            }
            if (this.lxSplash != null) {
                this.lxSplash.destroy();
                this.lxSplash = null;
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yq.mw] splash onDestroy error:" + th);
        }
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
            if (viewGroup == null) {
                if (checkProcessorBean()) {
                    this.splashProcessorBean.getAdListener().onExposureFailed("[yq.mw] splash 展示失败(splashContainer为空)");
                }
            } else if (this.lxSplash == null) {
                if (checkProcessorBean()) {
                    this.splashProcessorBean.getAdListener().onExposureFailed("[yq.mw] splash 展示失败(Splash为空)");
                }
            } else if (this.lxSplash.isValid()) {
                if (checkProcessorBean()) {
                    this.splashProcessorBean.getAdListener().pdexa(AdReadyEnum.READY);
                }
                this.lxSplash.showAd(viewGroup);
            } else if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_READY);
                this.splashProcessorBean.getAdListener().onExposureFailed("[yq.mw] splash 展示失败:广告无效!");
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yq.mw] splash 展示失败," + th);
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onExposureFailed("[yq.mw] splash 展示失败," + th);
            }
        }
    }
}
