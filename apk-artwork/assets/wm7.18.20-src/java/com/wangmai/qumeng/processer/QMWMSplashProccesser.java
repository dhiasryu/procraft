package com.wangmai.qumeng.processer;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.ViewGroup;
import com.hailiang.advlib.api.AiClkAdManager;
import com.hailiang.advlib.core.AdRequestParam;
import com.hailiang.advlib.core.IMultiAdObject;
import com.hailiang.advlib.core.IMultiAdRequest;
import com.wangmai.bean.MaterialInfo;
import com.wangmai.bean.SplashProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.bean.MaterialInformationBean;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.pdexb.pdexa.pdexb;
import com.wangmai.pdexe.pdexe;
import com.wangmai.pdexf.pdexf;
import com.wangmai.qumeng.QMengAdInitHelper;


public class QMWMSplashProccesser extends pdexe {
    private static final String TAG = "QMWMSplashProccesser";
    IMultiAdObject mIMultiAdObject;
    SplashProcessorBean splashProcessorBean;

    public QMWMSplashProccesser(Context context) {
        super(context);
    }

    private void buildOnAdRequest() {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        if (iMultiAdObject == null) {
            pdexf.pdexe(TAG, "[mq.mw] splash buildOnAdRequest error,mIMultiAdObject为空");
            responseCallBack(2, "mIMultiAdObject为空");
            return;
        }
        setDspPrice(iMultiAdObject.getECPM());
        pdexf.pdexa(TAG, "[mq.mw] splash ecpm:" + getDspPrice());
        if (checkProcessorBean()) {
            this.splashProcessorBean.getAdListener().onAdRequest();
            this.splashProcessorBean.getAdListener().onAdDownloadSuccess();
        }
    }

    
    public void catchMaterial() {
        if (checkCatch()) {
            doCatch();
        } else {
            responseCallBack(1, null);
        }
    }

    private boolean checkCatch() {
        if (checkProcessorBean() && doCatchChecking(this.splashProcessorBean)) {
            return true;
        }
        pdexf.pdexe(TAG, "[mq.mw] splash 跳过素材抓取");
        return false;
    }

    
    public boolean checkProcessorBean() {
        SplashProcessorBean splashProcessorBean = this.splashProcessorBean;
        return (splashProcessorBean == null || splashProcessorBean.getAdListener() == null) ? false : true;
    }

    private void doCatch() {
        final long elapsedRealTime = Utils.getElapsedRealTime();
        final int ecpm = this.mIMultiAdObject.getECPM();
        pdexb.pdexa(this.mIMultiAdObject, 10005, 20003, this.splashProcessorBean.getSlotId(), new com.wangmai.pdexb.pdexa.pdexg.pdexa() { // from class: com.wangmai.qumeng.processer.QMWMSplashProccesser.4
            @Override // com.wangmai.pdexb.pdexa.pdexg.pdexa
            public void failed(String str) {
                QMWMSplashProccesser.this.responseCallBack(1, null);
                QMWMSplashProccesser.this.reportErrorInfo(str, 900007, "material catcher fail", null);
            }

            @Override // com.wangmai.pdexb.pdexa.pdexg.pdexa
            public void success(MaterialInfo materialInfo) {
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    pdexf.pdexe(QMWMSplashProccesser.TAG, "[mq.mw] splash 素材抓取耗时", Utils.getCostTime(elapsedRealTime), GsonUtils.getInstance().toJson(materialInfo));
                }
                if (QMWMSplashProccesser.this.checkFilter(materialInfo)) {
                    QMWMSplashProccesser.this.responseCallBack(3, "素材被过滤！");
                } else {
                    QMWMSplashProccesser.this.responseCallBack(1, null);
                }
                QMWMSplashProccesser qMWMSplashProccesser = QMWMSplashProccesser.this;
                qMWMSplashProccesser.buildUploadMaterInfo(qMWMSplashProccesser.splashProcessorBean, String.valueOf(ecpm), materialInfo);
            }
        });
    }

    
    public void doResponseCallback(int i, String str) {
        if (i == 1) {
            buildOnAdRequest();
            return;
        }
        if (i == 2 || i == 3) {
            StringBuffer stringBuffer = new StringBuffer("[mq.mw] splash 暂无填充,");
            if (i == 3) {
                stringBuffer.append("[");
                stringBuffer.append(900008);
                stringBuffer.append("]");
            }
            stringBuffer.append(str);
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onNoAd(stringBuffer.toString());
            }
            pdexf.pdexe(TAG, stringBuffer.toString());
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        return iMultiAdObject != null && iMultiAdObject.isValid();
    }

    @Override // com.wangmai.pdexe.pdexe
    public void load(final SplashProcessorBean splashProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[mq.mw] splash load appId:" + splashProcessorBean.getAppId(), "slotId:" + splashProcessorBean.getSlotId());
            this.splashProcessorBean = splashProcessorBean;
            QMengAdInitHelper.getInstance().init(getApplication(), splashProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.qumeng.processer.QMWMSplashProccesser.1
                public void fail(String str) {
                    pdexf.pdexe(QMWMSplashProccesser.TAG, str);
                    if (QMWMSplashProccesser.this.checkProcessorBean()) {
                        QMWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    Bundle bundle = new Bundle();
                    bundle.putInt("countdown_time", 5);
                    AdRequestParam adRequestParamBuild = new AdRequestParam.Builder().adslotID(splashProcessorBean.getSlotId()).adType(6).adLoadListener(new AdRequestParam.ADLoadListener() { // from class: com.wangmai.qumeng.processer.QMWMSplashProccesser.1.1
                        public void onADLoaded(IMultiAdObject iMultiAdObject) {
                            pdexf.pdexa(QMWMSplashProccesser.TAG, "[mq.mw] splash onADLoaded");
                            if (QMWMSplashProccesser.this.checkProcessorBean()) {
                                if (iMultiAdObject == null) {
                                    QMWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd("[mq.mw] splash 暂无填充,返回为空");
                                    return;
                                }
                                QMWMSplashProccesser qMWMSplashProccesser = QMWMSplashProccesser.this;
                                qMWMSplashProccesser.mIMultiAdObject = iMultiAdObject;
                                qMWMSplashProccesser.catchMaterial();
                            }
                        }

                        public void onAdFailed(String str) {
                            if (QMWMSplashProccesser.this.checkProcessorBean()) {
                                QMWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd("[mq.mw] splash onAdFailed," + str);
                            }
                        }
                    }).extraBundle(bundle).build();
                    IMultiAdRequest iMultiAdRequestCreateAdRequest = AiClkAdManager.getInstance().createAdRequest();
                    if (iMultiAdRequestCreateAdRequest != null) {
                        iMultiAdRequestCreateAdRequest.invokeADV(adRequestParamBuild);
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append("[mq.mw] splash 请求失败:IMultiAdRequest为空");
                    pdexf.pdexe(QMWMSplashProccesser.TAG, sb.toString());
                    if (QMWMSplashProccesser.this.checkProcessorBean()) {
                        QMWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd(sb.toString());
                    }
                }
            });
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onNoAd("[mq.mw] splash 加载错误:" + th.getMessage());
            }
            reportErrorInfo("趣盟开屏广告加载失败(load):", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.splashProcessorBean != null) {
                this.splashProcessorBean.setAdListener(null);
                this.splashProcessorBean = null;
            }
            if (this.mIMultiAdObject != null) {
                this.mIMultiAdObject.destroy();
                this.mIMultiAdObject = null;
            }
        } catch (Throwable th) {
            reportErrorInfo("QM开屏广告销毁失败(onDestroy):", th);
        }
    }

    protected void reportErrorInfo(String str, Throwable th) {
        reportErrorInfo(str, 906000, "趣盟SDK请求失败", th);
    }

    void responseCallBack(final int i, final String str) {
        if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.qumeng.processer.QMWMSplashProccesser.5
                @Override // java.lang.Runnable
                public void run() {
                    QMWMSplashProccesser.this.doResponseCallback(i, str);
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
    public void sendMaterialInformation(MaterialInformationBean materialInformationBean) {
        super.sendMaterialInformation(materialInformationBean);
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    private void setADStateListener(IMultiAdObject iMultiAdObject) {
        if (iMultiAdObject != null) {
            iMultiAdObject.setADStateListener(new IMultiAdObject.ADStateListener() { // from class: com.wangmai.qumeng.processer.QMWMSplashProccesser.3
                public void onAdEvent(int i, Bundle bundle) {
                    if (i == 12) {
                        pdexf.pdexa(QMWMSplashProccesser.TAG, "下载类型广告，点击出现下载合规弹窗回调");
                    } else if (i == 13) {
                        pdexf.pdexa(QMWMSplashProccesser.TAG, "下载类型广告，下载合规弹窗回调");
                    }
                }
            });
        }
    }

    @Override // com.wangmai.pdexe.pdexe
    public void show(ViewGroup viewGroup) {
        try {
            if (viewGroup != null && this.mIMultiAdObject != null && this.mIMultiAdObject.isValid()) {
                if (checkProcessorBean()) {
                    this.splashProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_SUPPORT);
                }
                this.mIMultiAdObject.showSplashView(viewGroup, new IMultiAdObject.SplashEventListener() { // from class: com.wangmai.qumeng.processer.QMWMSplashProccesser.2
                    public void onObClicked() {
                        pdexf.pdexe(QMWMSplashProccesser.TAG, "[mq.mw] splash onObClicked");
                        if (QMWMSplashProccesser.this.checkProcessorBean()) {
                            QMWMSplashProccesser.this.splashProcessorBean.getAdListener().onClick();
                        }
                    }

                    public void onObShow() {
                        pdexf.pdexe(QMWMSplashProccesser.TAG, "[mq.mw] splash onObShow");
                        if (QMWMSplashProccesser.this.checkProcessorBean()) {
                            QMWMSplashProccesser.this.splashProcessorBean.getAdListener().onExposure();
                            QMWMSplashProccesser.this.splashProcessorBean.getAdListener().pdexa();
                        }
                    }

                    public void onObSkip() {
                        pdexf.pdexe(QMWMSplashProccesser.TAG, "[mq.mw] splash onObSkip");
                        if (QMWMSplashProccesser.this.checkProcessorBean()) {
                            QMWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdDismissed();
                        }
                    }

                    public void onObTimeOver() {
                        pdexf.pdexe(QMWMSplashProccesser.TAG, "[mq.mw] splash onObTimeOver");
                        if (QMWMSplashProccesser.this.checkProcessorBean()) {
                            QMWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdDismissed();
                        }
                    }
                });
                return;
            }
            pdexf.pdexe(TAG, "[mq.mw] splash 展示失败(IMultiAdObject或者splashContainer为空)");
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onExposureFailed("[mq.mw] splash 展示失败(mIMultiAdObject或者splashContainer为空)");
            }
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onExposureFailed("[mq.mw] splash 展示失败:" + th.getMessage());
            }
            reportErrorInfo("趣盟开屏广告展示失败(show):", th);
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
