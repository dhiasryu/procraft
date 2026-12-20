package com.wangmai.qingyun.processer;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.qy.sdk.ads.QYError;
import com.qy.sdk.ads.rewardvideo.QYRewardVideo;
import com.qy.sdk.ads.rewardvideo.QYRewardVideoEventListener;
import com.wangmai.bean.RewardVideoProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.pdexe.pdexd;
import com.wangmai.pdexf.pdexf;
import com.wangmai.qingyun.QYungAdInitHelper;


public class QYungWMRewardVideoProcesser extends pdexd {
    private static final String TAG = "QYungWMRewardVideoProcesser";
    private boolean isReady;
    QYRewardVideo lxRewardVideo;
    private RewardVideoProcessorBean rewardVideoProcessorBean;

    public QYungWMRewardVideoProcesser(Context context) {
        super(context);
    }

    @Override // com.wangmai.pdexe.pdexd
    public void absReward(final RewardVideoProcessorBean rewardVideoProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[yq.mw] reward load appId:" + rewardVideoProcessorBean.getAppId(), "slotId:" + rewardVideoProcessorBean.getSlotId());
            this.rewardVideoProcessorBean = rewardVideoProcessorBean;
            QYungAdInitHelper.getInstance().init(getApplicationContext(), rewardVideoProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.qingyun.processer.QYungWMRewardVideoProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(QYungWMRewardVideoProcesser.TAG, str);
                    if (QYungWMRewardVideoProcesser.this.checkProcessorBean()) {
                        QYungWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    Activity currentActivity = QYungWMRewardVideoProcesser.this.getCurrentActivity();
                    if (currentActivity == null) {
                        return;
                    }
                    QYungWMRewardVideoProcesser.this.lxRewardVideo = new QYRewardVideo(currentActivity, rewardVideoProcessorBean.getSlotId(), new QYRewardVideoEventListener() { // from class: com.wangmai.qingyun.processer.QYungWMRewardVideoProcesser.1.1
                        public void onADClicked() {
                            pdexf.pdexa(QYungWMRewardVideoProcesser.TAG, "[yq.mw] reward onADClicked");
                            if (QYungWMRewardVideoProcesser.this.checkProcessorBean()) {
                                QYungWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onClick();
                            }
                        }

                        public void onADClosed() {
                            pdexf.pdexa(QYungWMRewardVideoProcesser.TAG, "[yq.mw] reward onADClosed");
                            if (QYungWMRewardVideoProcesser.this.checkProcessorBean()) {
                                QYungWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdClose();
                            }
                        }

                        public void onADError(QYError qYError) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("[yq.mw] reward onADError");
                            if (qYError != null) {
                                sb.append(",");
                                sb.append(qYError.getErrorCode());
                                sb.append(",");
                                sb.append(qYError.getErrorMsg());
                            }
                            pdexf.pdexe(QYungWMRewardVideoProcesser.TAG, sb.toString());
                            if (QYungWMRewardVideoProcesser.this.checkProcessorBean()) {
                                QYungWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(sb.toString());
                            }
                        }

                        public void onADExposed() {
                            pdexf.pdexa(QYungWMRewardVideoProcesser.TAG, "[yq.mw] reward onADExposed");
                            if (QYungWMRewardVideoProcesser.this.checkProcessorBean()) {
                                QYungWMRewardVideoProcesser.this.isReady = false;
                                QYungWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onExposure();
                                QYungWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().pdexa();
                            }
                        }

                        public void onADFailed(QYError qYError) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("[yq.mw] reward onADFailed");
                            if (qYError != null) {
                                sb.append(",");
                                sb.append(qYError.getErrorCode());
                                sb.append(",");
                                sb.append(qYError.getErrorMsg());
                            }
                            pdexf.pdexe(QYungWMRewardVideoProcesser.TAG, sb.toString());
                            if (QYungWMRewardVideoProcesser.this.checkProcessorBean()) {
                                QYungWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(sb.toString());
                            }
                        }

                        public void onADLoaded() {
                            try {
                                if (!QYungWMRewardVideoProcesser.this.checkProcessorBean() || QYungWMRewardVideoProcesser.this.lxRewardVideo == null) {
                                    return;
                                }
                                QYungWMRewardVideoProcesser.this.setDspPrice(QYungWMRewardVideoProcesser.this.lxRewardVideo.getECPM());
                                pdexf.pdexa(QYungWMRewardVideoProcesser.TAG, "[yq.mw] reward ecpm=" + QYungWMRewardVideoProcesser.this.getDspPrice());
                                QYungWMRewardVideoProcesser.this.isReady = true;
                                QYungWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdRequest();
                                QYungWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdLoad();
                                QYungWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdDownloadSuccess();
                            } catch (Throwable th) {
                                pdexf.pdexe(QYungWMRewardVideoProcesser.TAG, "[yq.mw] reward onADLoaded fail," + th);
                                if (QYungWMRewardVideoProcesser.this.checkProcessorBean()) {
                                    QYungWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd("[yq.mw] reward onADLoaded fail," + th);
                                }
                            }
                        }

                        public void onRewards() {
                            pdexf.pdexa(QYungWMRewardVideoProcesser.TAG, "[yq.mw] reward onRewards");
                            if (QYungWMRewardVideoProcesser.this.checkProcessorBean()) {
                                QYungWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onRewarded(true, (Bundle) null);
                            }
                        }

                        public void onVideoComplete() {
                            pdexf.pdexa(QYungWMRewardVideoProcesser.TAG, "[yq.mw] reward onVideoComplete");
                            if (QYungWMRewardVideoProcesser.this.checkProcessorBean()) {
                                QYungWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onVideoComplete();
                            }
                        }
                    });
                    QYRewardVideo qYRewardVideo = QYungWMRewardVideoProcesser.this.lxRewardVideo;
                    if (qYRewardVideo != null) {
                        qYRewardVideo.loadAD();
                    }
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yq.mw] reward 加载错误," + th);
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().onNoAd("[yq.mw] reward 加载错误," + th);
            }
        }
    }

    
    public boolean checkProcessorBean() {
        RewardVideoProcessorBean rewardVideoProcessorBean = this.rewardVideoProcessorBean;
        return (rewardVideoProcessorBean == null || rewardVideoProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.lxRewardVideo != null && this.isReady;
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.rewardVideoProcessorBean != null) {
                this.rewardVideoProcessorBean.setAdListener(null);
                this.rewardVideoProcessorBean = null;
            }
            if (this.lxRewardVideo != null) {
                this.lxRewardVideo.destroy();
                this.lxRewardVideo = null;
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yq.mw] reward onDestroy error:" + th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    @Override // com.wangmai.pdexe.pdexd
    public void show(Context context) {
        try {
            if (this.lxRewardVideo == null) {
                if (checkProcessorBean()) {
                    this.rewardVideoProcessorBean.getAdListener().onExposureFailed("[yq.mw] reward 展示失败:rewardVideo为空");
                }
            } else {
                if (checkProcessorBean()) {
                    this.rewardVideoProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_SUPPORT);
                }
                this.lxRewardVideo.showAD();
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yq.mw] reward 展示失败," + th);
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().onExposureFailed("[yq.mw] reward 展示失败," + th);
            }
        }
    }
}
