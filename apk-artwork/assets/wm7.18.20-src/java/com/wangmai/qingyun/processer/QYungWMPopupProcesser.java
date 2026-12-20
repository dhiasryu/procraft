package com.wangmai.qingyun.processer;

import android.app.Activity;
import android.content.Context;
import com.qy.sdk.ads.QYError;
import com.qy.sdk.ads.interstitial.QYInterstitial;
import com.qy.sdk.ads.interstitial.QYInterstitialEventListener;
import com.wangmai.bean.PopupProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.pdexe.pdexc;
import com.wangmai.pdexf.pdexf;
import com.wangmai.qingyun.QYungAdInitHelper;


public class QYungWMPopupProcesser extends pdexc {
    private static final String TAG = "QYungWMPopupProcesser";
    private boolean isReady;
    private QYInterstitial lxInterstitial;
    private PopupProcessorBean popupProcessorBean;

    public QYungWMPopupProcesser(Context context) {
        super(context);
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
        return this.lxInterstitial != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexc
    public void loadAd() {
        try {
            QYungAdInitHelper.getInstance().init(getApplicationContext(), this.popupProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.qingyun.processer.QYungWMPopupProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(QYungWMPopupProcesser.TAG, str);
                    if (QYungWMPopupProcesser.this.checkProcessorBean()) {
                        QYungWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    Activity currentActivity = QYungWMPopupProcesser.this.getCurrentActivity();
                    if (currentActivity == null) {
                        return;
                    }
                    QYungWMPopupProcesser qYungWMPopupProcesser = QYungWMPopupProcesser.this;
                    qYungWMPopupProcesser.lxInterstitial = new QYInterstitial(currentActivity, qYungWMPopupProcesser.popupProcessorBean.getSlotId(), new QYInterstitialEventListener() { // from class: com.wangmai.qingyun.processer.QYungWMPopupProcesser.1.1
                        public void onADClicked() {
                            pdexf.pdexa(QYungWMPopupProcesser.TAG, "[yq.mw] popup onADClicked");
                            if (QYungWMPopupProcesser.this.checkProcessorBean()) {
                                QYungWMPopupProcesser.this.popupProcessorBean.getAdListener().onClick();
                            }
                        }

                        public void onADExposed() {
                            pdexf.pdexa(QYungWMPopupProcesser.TAG, "[yq.mw] popup onADExposed");
                            if (QYungWMPopupProcesser.this.checkProcessorBean()) {
                                QYungWMPopupProcesser.this.isReady = false;
                                QYungWMPopupProcesser.this.popupProcessorBean.getAdListener().onExposure();
                                QYungWMPopupProcesser.this.popupProcessorBean.getAdListener().pdexa();
                            }
                        }

                        public void onClosed() {
                            pdexf.pdexa(QYungWMPopupProcesser.TAG, "[yq.mw] popup onClosed");
                            if (QYungWMPopupProcesser.this.checkProcessorBean()) {
                                QYungWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdClose();
                            }
                        }

                        public void onError(QYError qYError) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("[yq.mw] popup onError");
                            if (qYError != null) {
                                sb.append(",");
                                sb.append(qYError.getErrorCode());
                                sb.append(",");
                                sb.append(qYError.getErrorMsg());
                            }
                            pdexf.pdexe(QYungWMPopupProcesser.TAG, sb.toString());
                            if (QYungWMPopupProcesser.this.checkProcessorBean()) {
                                QYungWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd(sb.toString());
                            }
                        }

                        public void onReceive() {
                            try {
                                if (!QYungWMPopupProcesser.this.checkProcessorBean() || QYungWMPopupProcesser.this.lxInterstitial == null) {
                                    return;
                                }
                                QYungWMPopupProcesser.this.setDspPrice(QYungWMPopupProcesser.this.lxInterstitial.getECPM());
                                pdexf.pdexa(QYungWMPopupProcesser.TAG, "[yq.mw] popup onReceive,ecpm=" + QYungWMPopupProcesser.this.getDspPrice());
                                QYungWMPopupProcesser.this.isReady = true;
                                QYungWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdRequest();
                                QYungWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdDownloadSuccess();
                            } catch (Throwable th) {
                                pdexf.pdexe(QYungWMPopupProcesser.TAG, "[yq.mw] popup onReceive fail," + th);
                                if (QYungWMPopupProcesser.this.checkProcessorBean()) {
                                    QYungWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd("[yq.mw] popup onReceive fail," + th);
                                }
                            }
                        }
                    });
                    if (QYungWMPopupProcesser.this.lxInterstitial != null) {
                        QYungWMPopupProcesser.this.lxInterstitial.loadAD();
                    }
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yq.mw] popup 加载错误," + th);
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().onNoAd("[yq.mw] popup 加载错误," + th);
            }
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.popupProcessorBean != null) {
                this.popupProcessorBean.setAdListener(null);
                this.popupProcessorBean = null;
            }
            if (this.lxInterstitial != null) {
                this.lxInterstitial.destroy();
                this.lxInterstitial = null;
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yq.mw] popup onDestroy error:" + th);
        }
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
            if (this.lxInterstitial == null) {
                if (checkProcessorBean()) {
                    this.popupProcessorBean.getAdListener().onExposureFailed("[yq.mw] popup 展示失败:Interstitial为空");
                    return;
                }
                return;
            }
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_SUPPORT);
            }
            if (context != null && (context instanceof Activity)) {
                this.lxInterstitial.showAD((Activity) context);
                return;
            }
            Activity currentActivity = getCurrentActivity();
            if (currentActivity != null) {
                this.lxInterstitial.showAD(currentActivity);
                return;
            }
            pdexf.pdexe(TAG, "[yq.mw] popup 展示失败(Context为空或不是Activity实例)");
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().onExposureFailed("[yq.mw] popup 展示失败(Context为空或不是Activity实例)");
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yq.mw] popup 展示失败," + th);
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().onExposureFailed("[yq.mw] popup 展示失败," + th);
            }
        }
    }

    @Override // com.wangmai.pdexe.pdexc
    public void topup(PopupProcessorBean popupProcessorBean) {
        pdexf.pdexa(TAG, "[yq.mw] popup load appId:" + popupProcessorBean.getAppId(), "slotId:" + popupProcessorBean.getSlotId());
        this.popupProcessorBean = popupProcessorBean;
    }
}
