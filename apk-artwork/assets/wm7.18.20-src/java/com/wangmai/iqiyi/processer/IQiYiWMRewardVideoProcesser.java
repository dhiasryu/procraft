package com.wangmai.iqiyi.processer;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.mcto.sspsdk.IQYNative;
import com.mcto.sspsdk.IQyRewardVideoAd;
import com.mcto.sspsdk.QyAdSlot;
import com.mcto.sspsdk.QySdk;
import com.wangmai.bean.RewardVideoProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.iqiyi.IQiYiAdInitHelper;
import com.wangmai.pdexe.pdexd;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.HashMap;
import java.util.Map;


public class IQiYiWMRewardVideoProcesser extends pdexd {
    private static final String TAG = "IQiYiWMRewardVideoProcesser";
    private IQyRewardVideoAd mIQyRewardVideoAd;
    private RewardVideoProcessorBean rewardVideoProcessorBean;

    public IQiYiWMRewardVideoProcesser(Context context) {
        super(context);
    }

    @Override // com.wangmai.pdexe.pdexd
    public void absReward(final RewardVideoProcessorBean rewardVideoProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[yqi.mm] reward load appId:" + rewardVideoProcessorBean.getAppId(), "slotId:" + rewardVideoProcessorBean.getSlotId());
            this.rewardVideoProcessorBean = rewardVideoProcessorBean;
            IQiYiAdInitHelper.getInstance().init(getApplicationContext(), rewardVideoProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMRewardVideoProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(IQiYiWMRewardVideoProcesser.TAG, str);
                    if (IQiYiWMRewardVideoProcesser.this.checkProcessorBean()) {
                        IQiYiWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    QySdk.getAdClient().createAdNative(IQiYiWMRewardVideoProcesser.this.getApplicationContext()).loadRewardVideoAd(QyAdSlot.newQyAwardAdSlot().codeId(rewardVideoProcessorBean.getSlotId()).rewardVideoAdOrientation(rewardVideoProcessorBean.getOrientation() == 2 ? 1 : 2).isMute(true).build(), new IQYNative.RewardVideoAdListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMRewardVideoProcesser.1.1
                        public void onError(int i, String str) {
                            String str2 = "[yqi.mm] reward load onError " + i + "," + str;
                            pdexf.pdexe(IQiYiWMRewardVideoProcesser.TAG, str2);
                            if (IQiYiWMRewardVideoProcesser.this.checkProcessorBean()) {
                                IQiYiWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(str2);
                            }
                        }

                        public void onRewardVideoAdLoad(IQyRewardVideoAd iQyRewardVideoAd) {
                            int iIntValue;
                            pdexf.pdexa(IQiYiWMRewardVideoProcesser.TAG, "[yqi.mm] reward onRewardVideoAdLoad");
                            try {
                                IQiYiWMRewardVideoProcesser.this.mIQyRewardVideoAd = iQyRewardVideoAd;
                                if (!IQiYiWMRewardVideoProcesser.this.checkProcessorBean() || IQiYiWMRewardVideoProcesser.this.mIQyRewardVideoAd == null) {
                                    return;
                                }
                                try {
                                    Map adExtra = IQiYiWMRewardVideoProcesser.this.mIQyRewardVideoAd.getAdExtra();
                                    if (pdexe.pdexb) {
                                        pdexf.pdexa(IQiYiWMRewardVideoProcesser.TAG, "adExtra=" + adExtra);
                                    }
                                    iIntValue = (adExtra == null || !adExtra.containsKey("price")) ? 0 : Integer.valueOf((String) adExtra.get("price")).intValue();
                                } catch (Throwable th) {
                                    pdexf.pdexe(IQiYiWMRewardVideoProcesser.TAG, "[yqi.mm] reward fetch ecpm fail," + th);
                                }
                                IQiYiWMRewardVideoProcesser.this.setDspPrice(iIntValue);
                                pdexf.pdexa(IQiYiWMRewardVideoProcesser.TAG, "[yqi.mm] reward ecpm=" + IQiYiWMRewardVideoProcesser.this.getDspPrice());
                                IQiYiWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdRequest();
                                IQiYiWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdLoad();
                                IQiYiWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdDownloadSuccess();
                            } catch (Throwable th2) {
                                String str = "[yqi.mm] reward onRewardVideoAdLoad fail," + th2;
                                pdexf.pdexe(IQiYiWMRewardVideoProcesser.TAG, str);
                                if (IQiYiWMRewardVideoProcesser.this.checkProcessorBean()) {
                                    IQiYiWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onNoAd(str);
                                }
                            }
                        }
                    });
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yqi.mm] reward 加载错误," + th);
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().onNoAd("[yqi.mm] reward 加载错误," + th);
            }
        }
    }

    
    public boolean checkProcessorBean() {
        RewardVideoProcessorBean rewardVideoProcessorBean = this.rewardVideoProcessorBean;
        return (rewardVideoProcessorBean == null || rewardVideoProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        IQyRewardVideoAd iQyRewardVideoAd = this.mIQyRewardVideoAd;
        if (iQyRewardVideoAd != null) {
            return iQyRewardVideoAd.isValid();
        }
        return false;
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.rewardVideoProcessorBean != null) {
                this.rewardVideoProcessorBean.setAdListener(null);
                this.rewardVideoProcessorBean = null;
            }
            if (this.mIQyRewardVideoAd != null) {
                this.mIQyRewardVideoAd.destroy();
                this.mIQyRewardVideoAd = null;
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yqi.mm] reward onDestroy fail," + th);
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
            if (this.mIQyRewardVideoAd == null || !this.mIQyRewardVideoAd.isValid()) {
                pdexf.pdexe(TAG, "[yqi.mm] reward show fail,广告尚未准备完成或者已过期");
                if (checkProcessorBean()) {
                    this.rewardVideoProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_READY);
                    this.rewardVideoProcessorBean.getAdListener().onExposureFailed("[yqi.mm] reward show fail,广告尚未准备完成或者已过期");
                    return;
                }
                return;
            }
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().pdexa(AdReadyEnum.READY);
            }
            Activity currentActivity = context instanceof Activity ? (Activity) context : getCurrentActivity();
            if (currentActivity != null) {
                this.mIQyRewardVideoAd.setRewardVideoAdInteractionListener(new IQyRewardVideoAd.IAdInteractionListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMRewardVideoProcesser.2
                    public void onAdClick() {
                        pdexf.pdexa(IQiYiWMRewardVideoProcesser.TAG, "[yqi.mm] reward onAdClick");
                        if (IQiYiWMRewardVideoProcesser.this.checkProcessorBean()) {
                            IQiYiWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onClick();
                        }
                    }

                    public void onAdClose() {
                        pdexf.pdexa(IQiYiWMRewardVideoProcesser.TAG, "[yqi.mm] reward onAdClose");
                        if (IQiYiWMRewardVideoProcesser.this.checkProcessorBean()) {
                            IQiYiWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onAdClose();
                        }
                    }

                    public void onAdNextShow() {
                        pdexf.pdexa(IQiYiWMRewardVideoProcesser.TAG, "[yqi.mm] reward onAdNextShow");
                    }

                    public void onAdShow() {
                        pdexf.pdexa(IQiYiWMRewardVideoProcesser.TAG, "[yqi.mm] reward onAdShow");
                        if (IQiYiWMRewardVideoProcesser.this.checkProcessorBean()) {
                            IQiYiWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onExposure();
                            IQiYiWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().pdexa();
                        }
                    }

                    public void onRewardVerify(HashMap<String, Object> map) {
                        pdexf.pdexa(IQiYiWMRewardVideoProcesser.TAG, "[yqi.mm] reward onRewardVerify");
                        if (IQiYiWMRewardVideoProcesser.this.checkProcessorBean()) {
                            IQiYiWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onRewarded(true, (Bundle) null);
                        }
                    }

                    public void onVideoComplete() {
                        pdexf.pdexa(IQiYiWMRewardVideoProcesser.TAG, "[yqi.mm] reward onVideoComplete");
                        if (IQiYiWMRewardVideoProcesser.this.checkProcessorBean()) {
                            IQiYiWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onVideoComplete();
                        }
                    }

                    public void onVideoError(int i, String str) {
                        String str2 = "[yqi.mm] reward onVideoError " + i + "," + str;
                        pdexf.pdexe(IQiYiWMRewardVideoProcesser.TAG, str2);
                        if (IQiYiWMRewardVideoProcesser.this.checkProcessorBean()) {
                            IQiYiWMRewardVideoProcesser.this.rewardVideoProcessorBean.getAdListener().onVideoError(str2);
                        }
                    }
                });
                this.mIQyRewardVideoAd.showRewardVideoAd(currentActivity);
            } else {
                pdexf.pdexe(TAG, "[yqi.mm] reward show fail,activity is null");
                if (checkProcessorBean()) {
                    this.rewardVideoProcessorBean.getAdListener().onExposureFailed("[yqi.mm] reward show fail,activity is null");
                }
            }
        } catch (Throwable th) {
            String str = "[yqi.mm] reward show fail," + th;
            pdexf.pdexe(TAG, str);
            if (checkProcessorBean()) {
                this.rewardVideoProcessorBean.getAdListener().onExposureFailed(str);
            }
        }
    }
}
