package com.wangmai.qumeng.processer;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.hailiang.advlib.api.AiClkAdManager;
import com.hailiang.advlib.core.AdRequestParam;
import com.hailiang.advlib.core.IMultiAdObject;
import com.hailiang.advlib.core.IMultiAdRequest;
import com.wangmai.bean.MaterialInfo;
import com.wangmai.bean.PopupProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.bean.MaterialInformationBean;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.pdexb.pdexa.pdexb;
import com.wangmai.pdexe.pdexc;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import com.wangmai.qumeng.QMengAdInitHelper;


public class QMWMPopupProcesser extends pdexc {
    private static final String TAG = "QMWMPopupProcesser";
    private IMultiAdObject mIMultiAdObject;
    private PopupProcessorBean popupProcessorBean;

    class QMADInteractionListener implements AdRequestParam.ADInteractionListener {
        QMADInteractionListener() {
        }

        public void onADExposed() {
            pdexf.pdexe(QMWMPopupProcesser.TAG, "[mq.mw] popup onADExposed");
            if (QMWMPopupProcesser.this.checkProcessorBean()) {
                QMWMPopupProcesser.this.popupProcessorBean.getAdListener().onExposure();
                QMWMPopupProcesser.this.popupProcessorBean.getAdListener().pdexa();
            }
        }

        public void onAdClick() {
            pdexf.pdexe(QMWMPopupProcesser.TAG, "[mq.mw] popup onAdClick");
            if (QMWMPopupProcesser.this.checkProcessorBean()) {
                QMWMPopupProcesser.this.popupProcessorBean.getAdListener().onClick();
            }
        }

        public void onAdClose(Bundle bundle) {
            pdexf.pdexe(QMWMPopupProcesser.TAG, "[mq.mw] popup onAdClose");
            if (QMWMPopupProcesser.this.checkProcessorBean()) {
                QMWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdClose();
            }
        }

        public void onAdFailed(String str) {
            if (QMWMPopupProcesser.this.checkProcessorBean()) {
                StringBuilder sb = new StringBuilder();
                sb.append("[mq.mw] popup onAdFailed");
                sb.append(":");
                sb.append(str);
                pdexf.pdexe(QMWMPopupProcesser.TAG, sb.toString());
                QMWMPopupProcesser.this.popupProcessorBean.getAdListener().onExposureFailed(sb.toString());
            }
        }
    }

    public QMWMPopupProcesser(Context context) {
        super(context);
    }

    private void buildOnAdRequest() {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        if (iMultiAdObject == null) {
            pdexf.pdexe(TAG, "[mq.mw] popup buildOnAdRequest error,mIMultiAdObject为空");
            responseCallBack(2, "mIMultiAdObject为空");
            return;
        }
        setDspPrice(iMultiAdObject.getECPM());
        pdexf.pdexa(TAG, "[mq.mw] popup onADLoaded,ecpm=" + getDspPrice());
        this.popupProcessorBean.getAdListener().onAdRequest();
        this.popupProcessorBean.getAdListener().onAdDownloadSuccess();
    }

    
    public void catchMaterial() {
        if (checkCatch()) {
            doCatch();
        } else {
            responseCallBack(1, null);
        }
    }

    private boolean checkCatch() {
        if (checkProcessorBean() && doCatchChecking(this.popupProcessorBean)) {
            return true;
        }
        pdexf.pdexe(TAG, "[mq.mw] popup 跳过素材抓取");
        return false;
    }

    
    public boolean checkProcessorBean() {
        PopupProcessorBean popupProcessorBean = this.popupProcessorBean;
        return (popupProcessorBean == null || popupProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexe.pdexc
    public void closeAd() {
        pdexf.pdexe(TAG, "[mq.mw] popup closeAd");
        if (this.mIMultiAdObject != null) {
            try {
                AiClkAdManager.getInstance().closeInteractionAd(this.mIMultiAdObject);
            } catch (Throwable th) {
                pdexf.pdexe(TAG, "[mq.mw] popup closeAd error:" + th);
            }
        }
    }

    private void doCatch() {
        final long elapsedRealTime = Utils.getElapsedRealTime();
        final int ecpm = this.mIMultiAdObject.getECPM();
        pdexb.pdexa(this.mIMultiAdObject, 10005, 20004, this.popupProcessorBean.getSlotId(), new com.wangmai.pdexb.pdexa.pdexg.pdexa() { // from class: com.wangmai.qumeng.processer.QMWMPopupProcesser.2
            @Override // com.wangmai.pdexb.pdexa.pdexg.pdexa
            public void failed(String str) {
                QMWMPopupProcesser.this.responseCallBack(1, null);
                QMWMPopupProcesser.this.reportErrorInfo(str, 900007, "material catcher fail", null);
            }

            @Override // com.wangmai.pdexb.pdexa.pdexg.pdexa
            public void success(MaterialInfo materialInfo) {
                if (pdexe.pdexb) {
                    pdexf.pdexe(QMWMPopupProcesser.TAG, "[mq.mw] popup 素材抓取耗时", Utils.getCostTime(elapsedRealTime), GsonUtils.getInstance().toJson(materialInfo));
                }
                if (QMWMPopupProcesser.this.checkFilter(materialInfo)) {
                    QMWMPopupProcesser.this.responseCallBack(3, "素材被过滤！");
                } else {
                    QMWMPopupProcesser.this.responseCallBack(1, null);
                }
                QMWMPopupProcesser qMWMPopupProcesser = QMWMPopupProcesser.this;
                qMWMPopupProcesser.buildUploadMaterInfo(qMWMPopupProcesser.popupProcessorBean, String.valueOf(ecpm), materialInfo);
            }
        });
    }

    
    public void doResponseCallback(int i, String str) {
        if (i == 1) {
            buildOnAdRequest();
            return;
        }
        if (i == 2 || i == 3) {
            StringBuffer stringBuffer = new StringBuffer("[mq.mw] popup 暂无填充,");
            if (i == 3) {
                stringBuffer.append("[");
                stringBuffer.append(900008);
                stringBuffer.append("]");
            }
            stringBuffer.append(str);
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().onNoAd(stringBuffer.toString());
            }
            pdexf.pdexe(TAG, stringBuffer.toString());
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        return iMultiAdObject != null && iMultiAdObject.isValid();
    }

    @Override // com.wangmai.pdexe.pdexc
    public void loadAd() {
        try {
            QMengAdInitHelper.getInstance().init(getApplicationContext(), this.popupProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.qumeng.processer.QMWMPopupProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(QMWMPopupProcesser.TAG, str);
                    if (QMWMPopupProcesser.this.checkProcessorBean()) {
                        QMWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    AdRequestParam adRequestParamBuild = new AdRequestParam.Builder().adslotID(QMWMPopupProcesser.this.popupProcessorBean.getSlotId()).adType(2).adLoadListener(new AdRequestParam.ADLoadListener() { // from class: com.wangmai.qumeng.processer.QMWMPopupProcesser.1.1
                        public void onADLoaded(IMultiAdObject iMultiAdObject) {
                            if (QMWMPopupProcesser.this.checkProcessorBean()) {
                                if (iMultiAdObject == null) {
                                    QMWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd("[mq.mw] popup 暂无填充");
                                } else {
                                    QMWMPopupProcesser.this.mIMultiAdObject = iMultiAdObject;
                                    QMWMPopupProcesser.this.catchMaterial();
                                }
                            }
                        }

                        public void onAdFailed(String str) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("[mq.mw] popup onAdFailed,");
                            sb.append(str);
                            pdexf.pdexe(QMWMPopupProcesser.TAG, sb.toString());
                            if (QMWMPopupProcesser.this.checkProcessorBean()) {
                                QMWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd(sb.toString());
                            }
                        }
                    }).build();
                    IMultiAdRequest iMultiAdRequestCreateAdRequest = AiClkAdManager.getInstance().createAdRequest();
                    if (iMultiAdRequestCreateAdRequest != null) {
                        iMultiAdRequestCreateAdRequest.invokeADV(adRequestParamBuild);
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append("[mq.mw] popup 请求失败:IMultiAdRequest为空");
                    pdexf.pdexe(QMWMPopupProcesser.TAG, sb.toString());
                    if (QMWMPopupProcesser.this.checkProcessorBean()) {
                        QMWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd(sb.toString());
                    }
                }
            });
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().onNoAd("[mq.mw] popup 加载错误:" + th.getMessage());
            }
            reportErrorInfo("QM插屏广告加载失败(loadAd):", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.mIMultiAdObject != null) {
                this.mIMultiAdObject.destroy();
                this.mIMultiAdObject = null;
            }
            if (this.popupProcessorBean != null) {
                this.popupProcessorBean.setAdListener(null);
                this.popupProcessorBean = null;
            }
        } catch (Throwable th) {
            reportErrorInfo("QM插屏广告销毁失败(onDestroy):", th);
        }
    }

    protected void reportErrorInfo(String str, Throwable th) {
        reportErrorInfo(str, 906000, "趣盟SDK请求失败", th);
    }

    void responseCallBack(final int i, final String str) {
        if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.qumeng.processer.QMWMPopupProcesser.3
                @Override // java.lang.Runnable
                public void run() {
                    QMWMPopupProcesser.this.doResponseCallback(i, str);
                }
            });
        } else {
            doResponseCallback(i, str);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    protected void sendMaterialInformation(MaterialInformationBean materialInformationBean) {
        super.sendMaterialInformation(materialInformationBean);
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    @Override // com.wangmai.pdexe.pdexc
    public void showAd(Context context) {
        try {
            if (this.mIMultiAdObject == null || !this.mIMultiAdObject.isValid()) {
                pdexf.pdexe(TAG, "[mq.mw] popup 展示失败(素材为空 或 返回广告无效)");
                if (checkProcessorBean()) {
                    this.popupProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_READY);
                    this.popupProcessorBean.getAdListener().onExposureFailed("[mq.mw] popup 展示失败(素材为空 或 返回广告无效)");
                }
            }
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().pdexa(AdReadyEnum.READY);
            }
            if (context != null && (context instanceof Activity)) {
                this.mIMultiAdObject.showInteractionAd((Activity) context, new QMADInteractionListener());
                return;
            }
            Activity currentActivity = getCurrentActivity();
            if (currentActivity != null) {
                this.mIMultiAdObject.showInteractionAd(currentActivity, new QMADInteractionListener());
                return;
            }
            pdexf.pdexe(TAG, "[mq.mw] popup 展示失败(Context为空或不是Activity实例)");
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().onExposureFailed("[mq.mw] popup 展示失败(Context为空或不是Activity实例)");
            }
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().onExposureFailed("[mq.mw] popup 展示失败:" + th.getMessage());
            }
            reportErrorInfo("QM插屏广告展示失败(showAd):", th);
        }
    }

    @Override // com.wangmai.pdexe.pdexc
    public void topup(PopupProcessorBean popupProcessorBean) {
        pdexf.pdexa(TAG, "[mq.mw] popup load appId:" + popupProcessorBean.getAppId(), "slotId:" + popupProcessorBean.getSlotId());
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
        pdexf.pdexe(TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
