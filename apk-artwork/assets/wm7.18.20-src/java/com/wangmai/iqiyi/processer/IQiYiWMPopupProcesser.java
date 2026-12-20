package com.wangmai.iqiyi.processer;

import android.app.Activity;
import android.content.Context;
import com.mcto.sspsdk.IQYNative;
import com.mcto.sspsdk.IQyFullScreenAd;
import com.mcto.sspsdk.QyAdSlot;
import com.mcto.sspsdk.QySdk;
import com.wangmai.bean.PopupProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.iqiyi.IQiYiAdInitHelper;
import com.wangmai.pdexe.pdexc;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.Map;


public class IQiYiWMPopupProcesser extends pdexc {
    private static final String TAG = "IQiYiWMPopupProcesser";
    private IQyFullScreenAd mIQyFullScreenAd;
    private PopupProcessorBean popupProcessorBean;

    public IQiYiWMPopupProcesser(Context context) {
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
        IQyFullScreenAd iQyFullScreenAd = this.mIQyFullScreenAd;
        if (iQyFullScreenAd != null) {
            return iQyFullScreenAd.isValid();
        }
        return false;
    }

    @Override // com.wangmai.pdexe.pdexc
    public void loadAd() {
        if (checkProcessorBean()) {
            IQiYiAdInitHelper.getInstance().init(getApplicationContext(), this.popupProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMPopupProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(IQiYiWMPopupProcesser.TAG, str);
                    if (IQiYiWMPopupProcesser.this.checkProcessorBean()) {
                        IQiYiWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    QySdk.getAdClient().createAdNative(IQiYiWMPopupProcesser.this.getApplicationContext()).loadFullScreenAd(QyAdSlot.newQyAwardAdSlot().codeId(IQiYiWMPopupProcesser.this.popupProcessorBean.getSlotId()).isMute(IQiYiWMPopupProcesser.this.popupProcessorBean.isMuted()).build(), new IQYNative.FullScreenAdListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMPopupProcesser.1.1
                        public void onError(int i, String str) {
                            String str2 = "[yqi.mm] popup load onError " + i + "," + str;
                            pdexf.pdexe(IQiYiWMPopupProcesser.TAG, str2);
                            if (IQiYiWMPopupProcesser.this.checkProcessorBean()) {
                                IQiYiWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd(str2);
                            }
                        }

                        public void onFullScreenAdLoad(IQyFullScreenAd iQyFullScreenAd) {
                            int iIntValue;
                            try {
                                pdexf.pdexa(IQiYiWMPopupProcesser.TAG, "[yqi.mm] popup onFullScreenAdLoad");
                                IQiYiWMPopupProcesser.this.mIQyFullScreenAd = iQyFullScreenAd;
                                if (!IQiYiWMPopupProcesser.this.checkProcessorBean() || IQiYiWMPopupProcesser.this.mIQyFullScreenAd == null) {
                                    return;
                                }
                                try {
                                    Map adExtra = IQiYiWMPopupProcesser.this.mIQyFullScreenAd.getAdExtra();
                                    if (pdexe.pdexb) {
                                        pdexf.pdexa(IQiYiWMPopupProcesser.TAG, "adExtra=" + adExtra);
                                    }
                                    iIntValue = (adExtra == null || !adExtra.containsKey("price")) ? 0 : Integer.valueOf((String) adExtra.get("price")).intValue();
                                } catch (Throwable th) {
                                    pdexf.pdexe(IQiYiWMPopupProcesser.TAG, "[yqi.mm] popup fetch ecpm fail," + th);
                                }
                                IQiYiWMPopupProcesser.this.setDspPrice(iIntValue);
                                pdexf.pdexa(IQiYiWMPopupProcesser.TAG, "[yqi.mm] popup ecpm=" + IQiYiWMPopupProcesser.this.getDspPrice());
                                IQiYiWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdRequest();
                                IQiYiWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdDownloadSuccess();
                            } catch (Throwable th2) {
                                String str = "[yqi.mm] popup onFullScreenAdLoad fail," + th2;
                                pdexf.pdexe(IQiYiWMPopupProcesser.TAG, str);
                                if (IQiYiWMPopupProcesser.this.checkProcessorBean()) {
                                    IQiYiWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd(str);
                                }
                            }
                        }
                    });
                }
            });
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.popupProcessorBean != null) {
                this.popupProcessorBean.setAdListener(null);
                this.popupProcessorBean = null;
            }
            if (this.mIQyFullScreenAd != null) {
                this.mIQyFullScreenAd.destroy();
                this.mIQyFullScreenAd = null;
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yqi.mm] popup onDestroy error:" + th);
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
            if (this.mIQyFullScreenAd == null || !this.mIQyFullScreenAd.isValid()) {
                pdexf.pdexe(TAG, "[yqi.mm] popup show fail,广告尚未准备完成或者已过期");
                if (checkProcessorBean()) {
                    this.popupProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_READY);
                    this.popupProcessorBean.getAdListener().onExposureFailed("[yqi.mm] popup show fail,广告尚未准备完成或者已过期");
                    return;
                }
                return;
            }
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().pdexa(AdReadyEnum.READY);
            }
            Activity currentActivity = context instanceof Activity ? (Activity) context : getCurrentActivity();
            if (currentActivity != null) {
                this.mIQyFullScreenAd.setAdInteractionListener(new IQyFullScreenAd.AdInteractionListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMPopupProcesser.2
                    public void onAdClick() {
                        pdexf.pdexa(IQiYiWMPopupProcesser.TAG, "[yqi.mm] popup onAdClick");
                        if (IQiYiWMPopupProcesser.this.checkProcessorBean()) {
                            IQiYiWMPopupProcesser.this.popupProcessorBean.getAdListener().onClick();
                        }
                    }

                    public void onAdClose() {
                        pdexf.pdexa(IQiYiWMPopupProcesser.TAG, "[yqi.mm] popup onAdClose");
                        if (IQiYiWMPopupProcesser.this.checkProcessorBean()) {
                            IQiYiWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdClose();
                        }
                    }

                    public void onAdShow() {
                        pdexf.pdexa(IQiYiWMPopupProcesser.TAG, "[yqi.mm] popup onAdShow");
                        if (IQiYiWMPopupProcesser.this.checkProcessorBean()) {
                            IQiYiWMPopupProcesser.this.popupProcessorBean.getAdListener().onExposure();
                            IQiYiWMPopupProcesser.this.popupProcessorBean.getAdListener().pdexa();
                        }
                    }

                    public void onError(int i, String str) {
                        String str2 = "[yqi.mm] popup onError " + i + "," + str;
                        pdexf.pdexe(IQiYiWMPopupProcesser.TAG, str2);
                        if (IQiYiWMPopupProcesser.this.checkProcessorBean()) {
                            IQiYiWMPopupProcesser.this.popupProcessorBean.getAdListener().onExposureFailed(str2);
                        }
                    }

                    public void onVideoComplete() {
                        pdexf.pdexa(IQiYiWMPopupProcesser.TAG, "[yqi.mm] popup onVideoComplete");
                    }
                });
                this.mIQyFullScreenAd.showAd(currentActivity);
            } else {
                pdexf.pdexe(TAG, "[yqi.mm] popup show fail,activity is null");
                if (checkProcessorBean()) {
                    this.popupProcessorBean.getAdListener().onExposureFailed("[yqi.mm] popup show fail,activity is null");
                }
            }
        } catch (Throwable th) {
            String str = "[yqi.mm] popup show fail," + th;
            pdexf.pdexe(TAG, str);
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().onExposureFailed(str);
            }
        }
    }

    @Override // com.wangmai.pdexe.pdexc
    public void topup(PopupProcessorBean popupProcessorBean) {
        pdexf.pdexa(TAG, "[yqi.mm] popup load appId:" + popupProcessorBean.getAppId(), "slotId:" + popupProcessorBean.getSlotId());
        this.popupProcessorBean = popupProcessorBean;
    }
}
