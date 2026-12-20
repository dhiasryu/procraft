package com.wangmai.qingyun.processer;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.qy.sdk.ads.QYError;
import com.qy.sdk.ads.nativ.QYNativeExpress;
import com.qy.sdk.ads.nativ.QYNativeExpressData;
import com.qy.sdk.ads.nativ.QYNativeExpressEventListener;
import com.qy.sdk.ads.nativ.QYNativeExpressLoadListener;
import com.wangmai.bean.ExpressProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.pdexe.pdexa;
import com.wangmai.pdexf.pdexf;
import com.wangmai.qingyun.QYungAdInitHelper;
import java.util.List;


public class QYungWMExpressProcesser extends pdexa {
    private static final String TAG = "QYungWMExpressProcesser";
    private ExpressProcessorBean expressProcessorBean;
    private boolean isReady;
    QYNativeExpress lxNativeExpress;
    QYNativeExpressData lxNativeExpressData;

    public QYungWMExpressProcesser(Context context) {
        super(context);
    }

    
    public boolean checkProcessorBean() {
        ExpressProcessorBean expressProcessorBean = this.expressProcessorBean;
        return (expressProcessorBean == null || expressProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.lxNativeExpressData != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexa
    public void nativeExpressAd(final ExpressProcessorBean expressProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[yq.mw] express load appId:" + expressProcessorBean.getAppId(), "slotId:" + expressProcessorBean.getSlotId());
            this.expressProcessorBean = expressProcessorBean;
            QYungAdInitHelper.getInstance().init(getApplicationContext(), expressProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.qingyun.processer.QYungWMExpressProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(QYungWMExpressProcesser.TAG, str);
                    if (QYungWMExpressProcesser.this.checkProcessorBean()) {
                        QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    try {
                        Activity currentActivity = QYungWMExpressProcesser.this.getCurrentActivity();
                        if (currentActivity == null) {
                            return;
                        }
                        QYungWMExpressProcesser.this.lxNativeExpress = new QYNativeExpress(currentActivity, expressProcessorBean.getSlotId(), new QYNativeExpressLoadListener() { // from class: com.wangmai.qingyun.processer.QYungWMExpressProcesser.1.1
                            public void onADLoaded(List<QYNativeExpressData> list) {
                                try {
                                    if (QYungWMExpressProcesser.this.checkProcessorBean()) {
                                        if (list != null && !list.isEmpty()) {
                                            QYNativeExpressData qYNativeExpressData = list.get(0);
                                            QYungWMExpressProcesser.this.lxNativeExpressData = qYNativeExpressData;
                                            if (qYNativeExpressData != null) {
                                                ViewGroup adsParent = QYungWMExpressProcesser.this.expressProcessorBean.getAdsParent();
                                                if (adsParent == null) {
                                                    QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[yq.mw] express 加载失败，视图容器为空");
                                                    return;
                                                }
                                                View expressView = QYungWMExpressProcesser.this.lxNativeExpressData.getExpressView();
                                                if (expressView == null) {
                                                    QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[yq.mw] express 加载失败，ExpressView空");
                                                    return;
                                                }
                                                QYungWMExpressProcesser.this.setDspPrice(QYungWMExpressProcesser.this.lxNativeExpressData.getECPM());
                                                pdexf.pdexa(QYungWMExpressProcesser.TAG, "[yq.mw] express onADLoaded ecpm:" + QYungWMExpressProcesser.this.getDspPrice());
                                                QYungWMExpressProcesser.this.setExpressInteractionListener();
                                                adsParent.removeAllViews();
                                                adsParent.addView(expressView, new ViewGroup.LayoutParams(-1, -2));
                                                QYungWMExpressProcesser.this.isReady = true;
                                                QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onRenderSuccess(adsParent, 0, 0);
                                                QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdRequest();
                                                QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdDownloadSuccess();
                                                return;
                                            }
                                        }
                                        QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[yq.mw] express 暂无填充");
                                    }
                                } catch (Throwable th) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("[yq.mw] express 加载失败(onADLoaded),");
                                    sb.append(th);
                                    pdexf.pdexe(QYungWMExpressProcesser.TAG, sb.toString());
                                    if (QYungWMExpressProcesser.this.checkProcessorBean()) {
                                        QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(sb.toString());
                                    }
                                }
                            }

                            public void onFailed(QYError qYError) {
                                StringBuilder sb = new StringBuilder();
                                sb.append("[yq.mw] express 请求失败(onFailed)");
                                if (qYError != null) {
                                    sb.append(":");
                                    sb.append(qYError.getErrorCode());
                                    sb.append(",");
                                    sb.append(qYError.getErrorMsg());
                                }
                                pdexf.pdexe(QYungWMExpressProcesser.TAG, sb.toString());
                                if (QYungWMExpressProcesser.this.checkProcessorBean()) {
                                    QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(sb.toString());
                                }
                            }
                        });
                        if (QYungWMExpressProcesser.this.lxNativeExpress != null) {
                            QYungWMExpressProcesser.this.lxNativeExpress.loadExpressAD(1);
                        }
                    } catch (Throwable th) {
                        pdexf.pdexe(QYungWMExpressProcesser.TAG, "[yq.mw] express 加载错误," + th);
                        if (QYungWMExpressProcesser.this.checkProcessorBean()) {
                            QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[yq.mw] express 加载错误," + th);
                        }
                    }
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yq.mw] express 加载错误," + th);
            if (checkProcessorBean()) {
                this.expressProcessorBean.getAdListener().onNoAd("[yq.mw] express 加载错误," + th);
            }
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.expressProcessorBean != null) {
                this.expressProcessorBean.setAdListener(null);
                this.expressProcessorBean = null;
            }
            if (this.lxNativeExpress != null) {
                this.lxNativeExpress.destroy();
                this.lxNativeExpress = null;
            }
            if (this.lxNativeExpressData != null) {
                this.lxNativeExpressData.destroy();
                this.lxNativeExpressData = null;
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yq.mw] express onDestroy error:" + th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    
    public void setExpressInteractionListener() {
        QYNativeExpressData qYNativeExpressData = this.lxNativeExpressData;
        if (qYNativeExpressData != null) {
            qYNativeExpressData.setNativeExpressEventListener(new QYNativeExpressEventListener() { // from class: com.wangmai.qingyun.processer.QYungWMExpressProcesser.2
                public void onADClicked() {
                    pdexf.pdexe(QYungWMExpressProcesser.TAG, "[yq.mw] express onADClicked");
                    if (QYungWMExpressProcesser.this.checkProcessorBean()) {
                        QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onClick();
                    }
                }

                public void onADExposed() {
                    pdexf.pdexe(QYungWMExpressProcesser.TAG, "[yq.mw] express onADExposed");
                    if (QYungWMExpressProcesser.this.checkProcessorBean()) {
                        QYungWMExpressProcesser.this.isReady = false;
                        QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onExposure();
                        QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().pdexa();
                    }
                }

                public void onClosed() {
                    pdexf.pdexe(QYungWMExpressProcesser.TAG, "[yq.mw] express onClosed");
                    if (QYungWMExpressProcesser.this.checkProcessorBean()) {
                        QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdClose();
                    }
                }

                public void onError(QYError qYError) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("[yq.mw] express onError");
                    if (qYError != null) {
                        sb.append(":");
                        sb.append(qYError.getErrorCode());
                        sb.append(",");
                        sb.append(qYError.getErrorMsg());
                    }
                    pdexf.pdexe(QYungWMExpressProcesser.TAG, sb.toString());
                    if (QYungWMExpressProcesser.this.checkProcessorBean()) {
                        QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onRenderFailed(sb.toString());
                    }
                }

                public void onRenderFail(QYError qYError) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("[yq.mw] express onRenderFail");
                    if (qYError != null) {
                        sb.append(":");
                        sb.append(qYError.getErrorCode());
                        sb.append(",");
                        sb.append(qYError.getErrorMsg());
                    }
                    pdexf.pdexe(QYungWMExpressProcesser.TAG, sb.toString());
                    if (QYungWMExpressProcesser.this.checkProcessorBean()) {
                        QYungWMExpressProcesser.this.expressProcessorBean.getAdListener().onRenderFailed(sb.toString());
                    }
                }

                public void onRenderSuccess() {
                    pdexf.pdexe(QYungWMExpressProcesser.TAG, "[yq.mw] express onRenderSuccess");
                }
            });
        }
    }
}
