package com.wangmai.qumeng.processer;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.ViewGroup;
import com.hailiang.advlib.api.AiClkAdManager;
import com.hailiang.advlib.core.AdRequestParam;
import com.hailiang.advlib.core.IMultiAdObject;
import com.hailiang.advlib.core.IMultiAdRequest;
import com.wangmai.bean.ExpressProcessorBean;
import com.wangmai.bean.MaterialInfo;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.bean.MaterialInformationBean;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.pdexb.pdexa.pdexb;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import com.wangmai.qumeng.QMengAdInitHelper;


public class QMWMExpressProcesser extends com.wangmai.pdexe.pdexa {
    private static final String TAG = "QMWMExpressProcesser";
    private ExpressProcessorBean expressProcessorBean;
    private IMultiAdObject mIMultiAdObject;

    public QMWMExpressProcesser(Context context) {
        super(context);
    }

    private void bindView(ViewGroup viewGroup) {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        if (iMultiAdObject == null || !iMultiAdObject.isValid()) {
            this.expressProcessorBean.getAdListener().onNoAd("[mq.mw] express 暂无填充, 素材为空或返回广告无效");
        } else {
            this.mIMultiAdObject.bindView(viewGroup, new IMultiAdObject.ADEventListener() { // from class: com.wangmai.qumeng.processer.QMWMExpressProcesser.2
                public void onADExposed() {
                    if (QMWMExpressProcesser.this.checkProcessorBean()) {
                        QMWMExpressProcesser.this.expressProcessorBean.getAdListener().onExposure();
                        QMWMExpressProcesser.this.expressProcessorBean.getAdListener().pdexa();
                    }
                }

                public void onAdClick() {
                    if (QMWMExpressProcesser.this.checkProcessorBean()) {
                        QMWMExpressProcesser.this.expressProcessorBean.getAdListener().onClick();
                    }
                }

                public void onAdFailed(String str) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("[mq.mw] express 渲染失败:");
                    sb.append(str);
                    pdexf.pdexe(QMWMExpressProcesser.TAG, sb.toString());
                    if (QMWMExpressProcesser.this.checkProcessorBean()) {
                        QMWMExpressProcesser.this.expressProcessorBean.getAdListener().onRenderFailed(sb.toString());
                    }
                }
            });
        }
    }

    private void buildOnAdRequest() {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        if (iMultiAdObject == null) {
            pdexf.pdexe(TAG, "[mq.mw] express buildOnAdRequest error,mIMultiAdObject为空");
            responseCallBack(2, "mIMultiAdObject为空");
            return;
        }
        setDspPrice(iMultiAdObject.getECPM());
        pdexf.pdexa(TAG, "[mq.mw] express ecpm:" + getDspPrice());
        ViewGroup adsParent = checkProcessorBean() ? this.expressProcessorBean.getAdsParent() : null;
        if (adsParent == null) {
            pdexf.pdexe(TAG, "[mq.mw] express buildOnAdRequest error adTemplateContent为空");
            responseCallBack(2, "adTemplateContent为空");
            return;
        }
        bindView(adsParent);
        if (checkProcessorBean()) {
            this.expressProcessorBean.getAdListener().onRenderSuccess(adsParent, 0, 0);
            this.expressProcessorBean.getAdListener().onAdRequest();
            this.expressProcessorBean.getAdListener().onAdDownloadSuccess();
        }
        setADStateListener();
    }

    
    public void catchMaterial() {
        if (checkCatch()) {
            doCatch();
        } else {
            responseCallBack(1, null);
        }
    }

    private boolean checkCatch() {
        if (checkProcessorBean() && doCatchChecking(this.expressProcessorBean)) {
            return true;
        }
        pdexf.pdexe(TAG, "[mq.mw] express 跳过素材抓取");
        return false;
    }

    
    public boolean checkProcessorBean() {
        ExpressProcessorBean expressProcessorBean = this.expressProcessorBean;
        return (expressProcessorBean == null || expressProcessorBean.getAdListener() == null) ? false : true;
    }

    private void doCatch() {
        final long elapsedRealTime = Utils.getElapsedRealTime();
        final int ecpm = this.mIMultiAdObject.getECPM();
        pdexb.pdexa(this.mIMultiAdObject, 10005, 20002, this.expressProcessorBean.getSlotId(), new com.wangmai.pdexb.pdexa.pdexg.pdexa() { // from class: com.wangmai.qumeng.processer.QMWMExpressProcesser.4
            @Override // com.wangmai.pdexb.pdexa.pdexg.pdexa
            public void failed(String str) {
                QMWMExpressProcesser.this.responseCallBack(1, null);
                QMWMExpressProcesser.this.reportErrorInfo(str, 900007, "material catcher fail", null);
            }

            @Override // com.wangmai.pdexb.pdexa.pdexg.pdexa
            public void success(MaterialInfo materialInfo) {
                if (pdexe.pdexb) {
                    pdexf.pdexe(QMWMExpressProcesser.TAG, "[mq.mw] express 素材抓取耗时", Utils.getCostTime(elapsedRealTime), GsonUtils.getInstance().toJson(materialInfo));
                }
                if (QMWMExpressProcesser.this.checkFilter(materialInfo)) {
                    QMWMExpressProcesser.this.responseCallBack(3, "素材被过滤！");
                } else {
                    QMWMExpressProcesser.this.responseCallBack(1, null);
                }
                QMWMExpressProcesser qMWMExpressProcesser = QMWMExpressProcesser.this;
                qMWMExpressProcesser.buildUploadMaterInfo(qMWMExpressProcesser.expressProcessorBean, String.valueOf(ecpm), materialInfo);
            }
        });
    }

    
    public void doResponseCallback(int i, String str) {
        if (i == 1) {
            buildOnAdRequest();
            return;
        }
        if (i == 2 || i == 3) {
            StringBuffer stringBuffer = new StringBuffer("[mq.mw] express 暂无填充,");
            if (i == 3) {
                stringBuffer.append("[");
                stringBuffer.append(900008);
                stringBuffer.append("]");
            }
            stringBuffer.append(str);
            if (checkProcessorBean()) {
                this.expressProcessorBean.getAdListener().onNoAd(stringBuffer.toString());
            }
            pdexf.pdexe(TAG, stringBuffer.toString());
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        return iMultiAdObject != null && iMultiAdObject.isValid();
    }

    @Override // com.wangmai.pdexe.pdexa
    public void nativeExpressAd(final ExpressProcessorBean expressProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[mq.mw] express load appId:" + expressProcessorBean.getAppId(), "slotId:" + expressProcessorBean.getSlotId());
            this.expressProcessorBean = expressProcessorBean;
            QMengAdInitHelper.getInstance().init(getApplicationContext(), expressProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.qumeng.processer.QMWMExpressProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(QMWMExpressProcesser.TAG, str);
                    if (QMWMExpressProcesser.this.checkProcessorBean()) {
                        QMWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    AdRequestParam.Builder builderAdLoadListener = new AdRequestParam.Builder().adslotID(expressProcessorBean.getSlotId()).adType(3).adLoadListener(new AdRequestParam.ADLoadListener() { // from class: com.wangmai.qumeng.processer.QMWMExpressProcesser.1.1
                        public void onADLoaded(IMultiAdObject iMultiAdObject) {
                            if (QMWMExpressProcesser.this.checkProcessorBean()) {
                                if (iMultiAdObject == null) {
                                    QMWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[mq.mw] express 暂无填充,返回数据为空");
                                } else {
                                    QMWMExpressProcesser.this.mIMultiAdObject = iMultiAdObject;
                                    QMWMExpressProcesser.this.catchMaterial();
                                }
                            }
                        }

                        public void onAdFailed(String str) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("[mq.mw] express onAdFailed,");
                            sb.append(str);
                            pdexf.pdexe(QMWMExpressProcesser.TAG, sb.toString());
                            if (QMWMExpressProcesser.this.checkProcessorBean()) {
                                QMWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(sb.toString());
                            }
                        }
                    });
                    if (QMWMExpressProcesser.this.expressProcessorBean.getAdWidth() > 0 && QMWMExpressProcesser.this.expressProcessorBean.getAdHeight() > 0) {
                        builderAdLoadListener.expectedPicSize(QMWMExpressProcesser.this.expressProcessorBean.getAdWidth(), QMWMExpressProcesser.this.expressProcessorBean.getAdHeight());
                    }
                    IMultiAdRequest iMultiAdRequestCreateAdRequest = AiClkAdManager.getInstance().createAdRequest();
                    if (iMultiAdRequestCreateAdRequest != null) {
                        iMultiAdRequestCreateAdRequest.invokeADV(builderAdLoadListener.build());
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append("[mq.mw] express 请求失败:IMultiAdRequest为空");
                    pdexf.pdexe(QMWMExpressProcesser.TAG, sb.toString());
                    if (QMWMExpressProcesser.this.checkProcessorBean()) {
                        QMWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(sb.toString());
                    }
                }
            });
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.expressProcessorBean.getAdListener().onNoAd("[mq.mw] express 加载错误:" + th.getMessage());
            }
            reportErrorInfo("QM原生模板广告加载失败(nativeExpressAd):", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.mIMultiAdObject != null) {
                this.mIMultiAdObject.destroy();
                this.mIMultiAdObject = null;
            }
            if (this.expressProcessorBean != null) {
                this.expressProcessorBean.setAdListener(null);
                this.expressProcessorBean = null;
            }
        } catch (Throwable th) {
            reportErrorInfo("QM原生模板广告销毁失败(onDestroy):", th);
        }
    }

    protected void reportErrorInfo(String str, Throwable th) {
        reportErrorInfo(str, 906000, "趣盟SDK请求失败", th);
    }

    void responseCallBack(final int i, final String str) {
        if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.qumeng.processer.QMWMExpressProcesser.5
                @Override // java.lang.Runnable
                public void run() {
                    QMWMExpressProcesser.this.doResponseCallback(i, str);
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

    private void setADStateListener() {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        if (iMultiAdObject != null) {
            iMultiAdObject.setADStateListener(new IMultiAdObject.ADStateListener() { // from class: com.wangmai.qumeng.processer.QMWMExpressProcesser.3
                public void onAdEvent(int i, Bundle bundle) {
                    if (i == 2 && QMWMExpressProcesser.this.checkProcessorBean()) {
                        QMWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdClose();
                    }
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
