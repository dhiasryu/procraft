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
import com.wangmai.bean.RewardVideoProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.bean.MaterialInformationBean;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.pdexb.pdexa.pdexb;
import com.wangmai.pdexe.pdexd;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import com.wangmai.qumeng.QMengAdInitHelper;


public class QMWMRewardVideoProcesser extends pdexd {
    private static final String TAG = "QMWMRewardVideoProcesser";
    IMultiAdObject mIMultiAdObject;
    private RewardVideoProcessorBean rewardVideoProcessorBean;

    class QMADRewardVideoListener implements AdRequestParam.ADRewardVideoListener {
        QMADRewardVideoListener() {
        }

        public void onAdClick(Bundle bundle) {
            pdexf.pdexa(QMWMRewardVideoProcesser.TAG, "[mq.mw] reward onAdClick");
            if (QMWMRewardVideoProcesser.this.checkProcessorBean()) {
                QMWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onClick();
            }
        }

        public void onAdClose(Bundle bundle) {
            pdexf.pdexa(QMWMRewardVideoProcesser.TAG, "[mq.mw] reward onAdClose");
            if (QMWMRewardVideoProcesser.this.checkProcessorBean()) {
                QMWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdClose();
            }
        }

        public void onAdShow(Bundle bundle) {
            pdexf.pdexa(QMWMRewardVideoProcesser.TAG, "[mq.mw] reward onAdShow");
            if (QMWMRewardVideoProcesser.this.checkProcessorBean()) {
                QMWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onExposure();
                QMWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().pdexa();
            }
        }

        public void onReward(Bundle bundle) {
            pdexf.pdexa(QMWMRewardVideoProcesser.TAG, "[mq.mw] reward onReward");
            if (QMWMRewardVideoProcesser.this.checkProcessorBean()) {
                QMWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onRewarded(true, bundle);
            }
        }

        public void onSkippedVideo(Bundle bundle) {
            pdexf.pdexa(QMWMRewardVideoProcesser.TAG, "[mq.mw] reward onSkippedVideo");
            if (QMWMRewardVideoProcesser.this.checkProcessorBean()) {
                QMWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdClose();
            }
        }

        public void onVideoComplete(Bundle bundle) {
            pdexf.pdexa(QMWMRewardVideoProcesser.TAG, "[mq.mw] reward onVideoComplete");
            if (QMWMRewardVideoProcesser.this.checkProcessorBean()) {
                QMWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onVideoComplete();
            }
        }

        public void onVideoError(Bundle bundle) {
            pdexf.pdexe(QMWMRewardVideoProcesser.TAG, "[mq.mw] reward onVideoError");
            if (QMWMRewardVideoProcesser.this.checkProcessorBean()) {
                QMWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onVideoError("播放失败");
            }
        }
    }

    public QMWMRewardVideoProcesser(Context context) {
        super(context);
    }

    @Override // com.wangmai.pdexe.pdexd
    public void absReward(final RewardVideoProcessorBean rewardVideoProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[mq.mw] reward load appId:" + rewardVideoProcessorBean.getAppId(), "slotId:" + rewardVideoProcessorBean.getSlotId());
            this.rewardVideoProcessorBean = rewardVideoProcessorBean;
            QMengAdInitHelper.getInstance().init(getApplicationContext(), rewardVideoProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.qumeng.processer.QMWMRewardVideoProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(QMWMRewardVideoProcesser.TAG, str);
                    if (QMWMRewardVideoProcesser.this.checkProcessorBean()) {
                        QMWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    AdRequestParam adRequestParamBuild = new AdRequestParam.Builder().adslotID(rewardVideoProcessorBean.getSlotId()).adType(4).adLoadListener(new AdRequestParam.ADLoadListener() { // from class: com.wangmai.qumeng.processer.QMWMRewardVideoProcesser.1.1
                        public void onADLoaded(IMultiAdObject iMultiAdObject) {
                            if (QMWMRewardVideoProcesser.this.checkProcessorBean()) {
                                if (iMultiAdObject == null) {
                                    QMWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd("[mq.mw] reward 暂无填充,返回数据为空");
                                    return;
                                }
                                QMWMRewardVideoProcesser qMWMRewardVideoProcesser = QMWMRewardVideoProcesser.this;
                                qMWMRewardVideoProcesser.mIMultiAdObject = iMultiAdObject;
                                qMWMRewardVideoProcesser.catchMaterial();
                            }
                        }

                        public void onAdFailed(String str) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("[mq.mw] reward onAdFailed,");
                            sb.append(str);
                            pdexf.pdexe(QMWMRewardVideoProcesser.TAG, sb.toString());
                            if (QMWMRewardVideoProcesser.this.checkProcessorBean()) {
                                QMWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(sb.toString());
                            }
                        }
                    }).build();
                    IMultiAdRequest iMultiAdRequestCreateAdRequest = AiClkAdManager.getInstance().createAdRequest();
                    if (iMultiAdRequestCreateAdRequest != null) {
                        iMultiAdRequestCreateAdRequest.invokeADV(adRequestParamBuild);
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append("[mq.mw] reward 请求失败:IMultiAdRequest为空");
                    pdexf.pdexe(QMWMRewardVideoProcesser.TAG, sb.toString());
                    if (QMWMRewardVideoProcesser.this.checkProcessorBean()) {
                        QMWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(sb.toString());
                    }
                }
            });
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().onNoAd("[mq.mw] reward 加载错误:" + th.getMessage());
            }
            reportErrorInfo("QM激励视频广告加载失败(absReward):", th);
        }
    }

    private void buildOnAdRequest() {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        if (iMultiAdObject == null) {
            pdexf.pdexe(TAG, "[mq.mw] reward buildOnAdRequest error,mIMultiAdObject为空");
            responseCallBack(2, "mIMultiAdObject为空");
            return;
        }
        setDspPrice(iMultiAdObject.getECPM());
        pdexf.pdexa(TAG, "[mq.mw] reward onADLoaded，ecpm=" + getDspPrice());
        this.rewardVideoProcessorBean.getAdListener().onAdRequest();
        this.rewardVideoProcessorBean.getAdListener().onAdLoad();
        this.rewardVideoProcessorBean.getAdListener().onAdDownloadSuccess();
    }

    
    public void catchMaterial() {
        if (checkCatch()) {
            doCatch();
        } else {
            responseCallBack(1, null);
        }
    }

    private boolean checkCatch() {
        if (checkProcessorBean() && doCatchChecking(this.rewardVideoProcessorBean)) {
            return true;
        }
        pdexf.pdexe(TAG, "[mq.mw] reward 跳过素材抓取");
        return false;
    }

    
    public boolean checkProcessorBean() {
        RewardVideoProcessorBean rewardVideoProcessorBean = this.rewardVideoProcessorBean;
        return (rewardVideoProcessorBean == null || rewardVideoProcessorBean.getAdListener() == null) ? false : true;
    }

    private void doCatch() {
        final long elapsedRealTime = Utils.getElapsedRealTime();
        final int ecpm = this.mIMultiAdObject.getECPM();
        pdexb.pdexa(this.mIMultiAdObject, 10005, 20005, this.rewardVideoProcessorBean.getSlotId(), new com.wangmai.pdexb.pdexa.pdexg.pdexa() { // from class: com.wangmai.qumeng.processer.QMWMRewardVideoProcesser.2
            @Override // com.wangmai.pdexb.pdexa.pdexg.pdexa
            public void failed(String str) {
                QMWMRewardVideoProcesser.this.responseCallBack(1, null);
                QMWMRewardVideoProcesser.this.reportErrorInfo(str, 900007, "material catcher fail", null);
            }

            @Override // com.wangmai.pdexb.pdexa.pdexg.pdexa
            public void success(MaterialInfo materialInfo) {
                if (pdexe.pdexb) {
                    pdexf.pdexe(QMWMRewardVideoProcesser.TAG, "[mq.mw] reward 素材抓取耗时", Utils.getCostTime(elapsedRealTime), GsonUtils.getInstance().toJson(materialInfo));
                }
                if (QMWMRewardVideoProcesser.this.checkFilter(materialInfo)) {
                    QMWMRewardVideoProcesser.this.responseCallBack(3, "素材被过滤！");
                } else {
                    QMWMRewardVideoProcesser.this.responseCallBack(1, null);
                }
                QMWMRewardVideoProcesser qMWMRewardVideoProcesser = QMWMRewardVideoProcesser.this;
                qMWMRewardVideoProcesser.buildUploadMaterInfo(qMWMRewardVideoProcesser.rewardVideoProcessorBean, String.valueOf(ecpm), materialInfo);
            }
        });
    }

    
    public void doResponseCallback(int i, String str) {
        if (i == 1) {
            buildOnAdRequest();
            return;
        }
        if (i == 2 || i == 3) {
            StringBuffer stringBuffer = new StringBuffer("[mq.mw] reward 暂无填充,");
            if (i == 3) {
                stringBuffer.append("[");
                stringBuffer.append(900008);
                stringBuffer.append("]");
            }
            stringBuffer.append(str);
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().onNoAd(stringBuffer.toString());
            }
            pdexf.pdexe(TAG, stringBuffer.toString());
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        return iMultiAdObject != null && iMultiAdObject.isValid();
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.mIMultiAdObject != null) {
                this.mIMultiAdObject.destroy();
                this.mIMultiAdObject = null;
            }
            if (this.rewardVideoProcessorBean != null) {
                this.rewardVideoProcessorBean.setAdListener(null);
                this.rewardVideoProcessorBean = null;
            }
        } catch (Throwable th) {
            reportErrorInfo("QM激励视频广告销毁失败(onDestroy):", th);
        }
    }

    protected void reportErrorInfo(String str, Throwable th) {
        reportErrorInfo(str, 906000, "趣盟SDK请求失败", th);
    }

    void responseCallBack(final int i, final String str) {
        if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.qumeng.processer.QMWMRewardVideoProcesser.3
                @Override // java.lang.Runnable
                public void run() {
                    QMWMRewardVideoProcesser.this.doResponseCallback(i, str);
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

    @Override // com.wangmai.pdexe.pdexd
    public void show(Context context) {
        try {
            if (this.mIMultiAdObject == null || !this.mIMultiAdObject.isValid()) {
                pdexf.pdexe(TAG, "[mq.mw] reward 展示失败(素材为空 或 返回广告无效)");
                if (checkProcessorBean()) {
                    this.rewardVideoProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_READY);
                    this.rewardVideoProcessorBean.getAdListener().onExposureFailed("展示失败(素材为空 或 返回广告无效)");
                }
            }
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_READY);
            }
            if (context instanceof Activity) {
                this.mIMultiAdObject.showRewardVideo((Activity) context, new QMADRewardVideoListener());
                return;
            }
            Activity currentActivity = getCurrentActivity();
            if (currentActivity != null) {
                this.mIMultiAdObject.showRewardVideo(currentActivity, new QMADRewardVideoListener());
                return;
            }
            pdexf.pdexe(TAG, "[mq.mw] reward 展示失败(Context为空或不是Activity实例)");
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().onExposureFailed("[mq.mw] reward 展示失败(Context为空或不是Activity实例)");
            }
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().onExposureFailed("[mq.mw] reward 展示失败:" + th.getMessage());
            }
            reportErrorInfo("QM激励视频广告展示失败(show):", th);
        }
    }

    protected void reportErrorInfo(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        String mediaAdSlotId = "";
        String message = th != null ? th.getMessage() : "";
        if (checkProcessorBean()) {
            mediaAdSlotId = this.rewardVideoProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.rewardVideoProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(message);
        pdexf.pdexe(TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
