package com.wangmai.iqiyi.processer;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.mcto.sspsdk.IQYNative;
import com.mcto.sspsdk.IQyBanner;
import com.mcto.sspsdk.QyAdSlot;
import com.mcto.sspsdk.QyBannerStyle;
import com.mcto.sspsdk.QySdk;
import com.wangmai.bean.ExpressProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.iqiyi.IQiYiAdInitHelper;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.Map;


public class IQiYiWMExpressProcesser extends com.wangmai.pdexe.pdexa {
    private static final String TAG = "IQiYiWMExpressProcesser";
    private ExpressProcessorBean expressProcessorBean;
    private boolean isReady;
    private IQyBanner mIQyBanner;

    public IQiYiWMExpressProcesser(Context context) {
        super(context);
        this.isReady = false;
    }

    
    public boolean checkProcessorBean() {
        ExpressProcessorBean expressProcessorBean = this.expressProcessorBean;
        return (expressProcessorBean == null || expressProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.mIQyBanner != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexa
    public void nativeExpressAd(ExpressProcessorBean expressProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[yqi.mm] express load appId:" + expressProcessorBean.getAppId(), "slotId:" + expressProcessorBean.getSlotId());
            this.expressProcessorBean = expressProcessorBean;
            IQiYiAdInitHelper.getInstance().init(getApplicationContext(), expressProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMExpressProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(IQiYiWMExpressProcesser.TAG, str);
                    if (IQiYiWMExpressProcesser.this.checkProcessorBean()) {
                        IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    try {
                        QySdk.getAdClient().createAdNative(IQiYiWMExpressProcesser.this.getApplicationContext()).loadBannerAd(QyAdSlot.newQyBannerAdSlot().codeId(IQiYiWMExpressProcesser.this.expressProcessorBean.getSlotId()).bannerStyle(QyBannerStyle.QYBANNER_TITLEBELOW).build(), new IQYNative.BannerAdListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMExpressProcesser.1.1
                            public void onBannerAdLoad(IQyBanner iQyBanner) {
                                int iIntValue;
                                try {
                                    pdexf.pdexa(IQiYiWMExpressProcesser.TAG, "[yqi.mm] express onBannerAdLoad");
                                    IQiYiWMExpressProcesser.this.mIQyBanner = iQyBanner;
                                    if (!IQiYiWMExpressProcesser.this.checkProcessorBean() || IQiYiWMExpressProcesser.this.mIQyBanner == null) {
                                        return;
                                    }
                                    ViewGroup adsParent = IQiYiWMExpressProcesser.this.expressProcessorBean.getAdsParent();
                                    if (adsParent == null) {
                                        IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[yqi.mm] express onBannerAdLoad fail,adParentView is null");
                                        return;
                                    }
                                    View bannerView = IQiYiWMExpressProcesser.this.mIQyBanner.getBannerView();
                                    if (bannerView == null) {
                                        IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[yqi.mm] express onBannerAdLoad fail,BannerView is null");
                                        return;
                                    }
                                    try {
                                        Map adExtra = IQiYiWMExpressProcesser.this.mIQyBanner.getAdExtra();
                                        if (pdexe.pdexb) {
                                            pdexf.pdexa(IQiYiWMExpressProcesser.TAG, "adExtra=" + adExtra);
                                        }
                                        iIntValue = (adExtra == null || !adExtra.containsKey("price")) ? 0 : Integer.valueOf((String) adExtra.get("price")).intValue();
                                    } catch (Throwable th) {
                                        pdexf.pdexe(IQiYiWMExpressProcesser.TAG, "[yqi.mm] express fetch ecpm fail," + th);
                                    }
                                    IQiYiWMExpressProcesser.this.setDspPrice(iIntValue);
                                    pdexf.pdexa(IQiYiWMExpressProcesser.TAG, "[yqi.mm] express ecpm=" + IQiYiWMExpressProcesser.this.getDspPrice());
                                    IQiYiWMExpressProcesser.this.setExpressInteractionListener();
                                    adsParent.removeAllViews();
                                    adsParent.addView(bannerView, new ViewGroup.LayoutParams(-1, -2));
                                    IQiYiWMExpressProcesser.this.isReady = true;
                                    IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().onRenderSuccess(adsParent, 0, 0);
                                    IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdRequest();
                                    IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdDownloadSuccess();
                                } catch (Throwable th2) {
                                    String str = "[yqi.mm] express onBannerAdLoad fail," + th2;
                                    pdexf.pdexe(IQiYiWMExpressProcesser.TAG, str);
                                    if (IQiYiWMExpressProcesser.this.checkProcessorBean()) {
                                        IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(str);
                                    }
                                }
                            }

                            public void onError(int i, String str) {
                                String str2 = "[yqi.mm] express load onError " + i + "," + str;
                                pdexf.pdexe(IQiYiWMExpressProcesser.TAG, str2);
                                if (IQiYiWMExpressProcesser.this.checkProcessorBean()) {
                                    IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(str2);
                                }
                            }
                        });
                    } catch (Throwable th) {
                        pdexf.pdexe(IQiYiWMExpressProcesser.TAG, "[yqi.mm] express 加载错误," + th);
                        if (IQiYiWMExpressProcesser.this.checkProcessorBean()) {
                            IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[yqi.mm] express 加载错误," + th);
                        }
                    }
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yqi.mm] express 加载错误," + th);
            if (checkProcessorBean()) {
                this.expressProcessorBean.getAdListener().onNoAd("[yqi.mm] express 加载错误," + th);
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
            if (this.mIQyBanner != null) {
                this.mIQyBanner.destroy();
                this.mIQyBanner = null;
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yqi.mw] express onDestroy error:" + th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    
    public void setExpressInteractionListener() {
        IQyBanner iQyBanner = this.mIQyBanner;
        if (iQyBanner != null) {
            iQyBanner.setBannerInteractionListener(new IQyBanner.IAdInteractionListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMExpressProcesser.2
                public void onAdClick() {
                    pdexf.pdexa(IQiYiWMExpressProcesser.TAG, "[yqi.mw] express onAdClick");
                    if (IQiYiWMExpressProcesser.this.checkProcessorBean()) {
                        IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().onClick();
                    }
                }

                public void onAdClose() {
                    pdexf.pdexa(IQiYiWMExpressProcesser.TAG, "[yqi.mw] express onAdClose");
                    if (IQiYiWMExpressProcesser.this.checkProcessorBean()) {
                        IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdClose();
                    }
                }

                public void onAdComplete() {
                    pdexf.pdexa(IQiYiWMExpressProcesser.TAG, "[yqi.mw] express onAdComplete");
                }

                public void onAdPlayError() {
                    pdexf.pdexe(IQiYiWMExpressProcesser.TAG, "[yqi.mw] express onAdPlayError");
                    if (IQiYiWMExpressProcesser.this.checkProcessorBean()) {
                        IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().onRenderFailed("[yqi.mw] express onAdPlayError");
                    }
                }

                public void onAdShow() {
                    pdexf.pdexa(IQiYiWMExpressProcesser.TAG, "[yqi.mw] express onAdShow");
                    if (IQiYiWMExpressProcesser.this.checkProcessorBean()) {
                        IQiYiWMExpressProcesser.this.isReady = false;
                        IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().onExposure();
                        IQiYiWMExpressProcesser.this.expressProcessorBean.getAdListener().pdexa();
                    }
                }

                public void onAdStart() {
                    pdexf.pdexa(IQiYiWMExpressProcesser.TAG, "[yqi.mw] express onAdStart");
                }

                public void onAdStop() {
                    pdexf.pdexa(IQiYiWMExpressProcesser.TAG, "[yqi.mw] express onAdStop");
                }

                public void onRenderSuccess() {
                    pdexf.pdexa(IQiYiWMExpressProcesser.TAG, "[yqi.mw] express onRenderSuccess");
                }
            });
        }
    }
}
