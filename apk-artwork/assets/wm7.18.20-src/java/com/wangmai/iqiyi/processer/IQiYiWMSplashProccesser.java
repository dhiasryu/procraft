package com.wangmai.iqiyi.processer;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.mcto.sspsdk.IQYNative;
import com.mcto.sspsdk.IQySplash;
import com.mcto.sspsdk.QyAdSlot;
import com.mcto.sspsdk.QySdk;
import com.wangmai.bean.SplashProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.iqiyi.IQiYiAdInitHelper;
import com.wangmai.pdexe.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.Map;


public class IQiYiWMSplashProccesser extends pdexe {
    private static final String TAG = "IQiYiWMSplashProccesser";
    private boolean isReady;
    private IQySplash mIQySplash;
    private SplashProcessorBean splashProcessorBean;

    public IQiYiWMSplashProccesser(Context context) {
        super(context);
        this.isReady = false;
    }

    
    public boolean checkProcessorBean() {
        SplashProcessorBean splashProcessorBean = this.splashProcessorBean;
        return (splashProcessorBean == null || splashProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.mIQySplash != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexe
    public void load(final SplashProcessorBean splashProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[yqi.mm] splash load appId:" + splashProcessorBean.getAppId(), "slotId:" + splashProcessorBean.getSlotId());
            this.splashProcessorBean = splashProcessorBean;
            IQiYiAdInitHelper.getInstance().init(getApplication(), splashProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMSplashProccesser.1
                public void fail(String str) {
                    pdexf.pdexe(IQiYiWMSplashProccesser.TAG, str);
                    if (IQiYiWMSplashProccesser.this.checkProcessorBean()) {
                        IQiYiWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    QySdk.getAdClient().createAdNative(IQiYiWMSplashProccesser.this.getApplicationContext()).loadSplashAd(QyAdSlot.newQySplashAdSlot().supportPreRequest(true).codeId(splashProcessorBean.getSlotId()).timeout(3000).setCountdownStyle(1).build(), new IQYNative.SplashAdListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMSplashProccesser.1.1
                        public void onError(int i, String str) {
                            String str2 = "[yqi.mm] splash load onError " + i + "," + str;
                            pdexf.pdexe(IQiYiWMSplashProccesser.TAG, str2);
                            if (IQiYiWMSplashProccesser.this.checkProcessorBean()) {
                                IQiYiWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd(str2);
                            }
                        }

                        public void onSplashAdLoad(IQySplash iQySplash) {
                            int iIntValue;
                            pdexf.pdexa(IQiYiWMSplashProccesser.TAG, "[yqi.mm] splash onSplashAdLoad");
                            try {
                                IQiYiWMSplashProccesser.this.mIQySplash = iQySplash;
                                if (!IQiYiWMSplashProccesser.this.checkProcessorBean() || iQySplash == null) {
                                    return;
                                }
                                try {
                                    Map adExtra = iQySplash.getAdExtra();
                                    if (com.wangmai.pdexf.pdexe.pdexb) {
                                        pdexf.pdexa(IQiYiWMSplashProccesser.TAG, "adExtra=" + adExtra);
                                    }
                                    iIntValue = (adExtra == null || !adExtra.containsKey("price")) ? 0 : Integer.valueOf((String) adExtra.get("price")).intValue();
                                } catch (Throwable th) {
                                    pdexf.pdexe(IQiYiWMSplashProccesser.TAG, "[yqi.mm] splash fetch ecpm fail," + th);
                                }
                                IQiYiWMSplashProccesser.this.setDspPrice(iIntValue);
                                pdexf.pdexa(IQiYiWMSplashProccesser.TAG, "[yqi.mm] splash ecpm=" + IQiYiWMSplashProccesser.this.getDspPrice());
                                IQiYiWMSplashProccesser.this.isReady = true;
                                IQiYiWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdRequest();
                                IQiYiWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdDownloadSuccess();
                            } catch (Throwable th2) {
                                pdexf.pdexe(IQiYiWMSplashProccesser.TAG, "[yqi.mm] splash onADLoaded fail," + th2);
                                if (IQiYiWMSplashProccesser.this.checkProcessorBean()) {
                                    IQiYiWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd("[yqi.mm] splash onSplashAdLoad fail," + th2);
                                }
                            }
                        }

                        public void onTimeout() {
                            pdexf.pdexe(IQiYiWMSplashProccesser.TAG, "[yqi.mm] splash load onTimeout");
                            if (IQiYiWMSplashProccesser.this.checkProcessorBean()) {
                                IQiYiWMSplashProccesser.this.splashProcessorBean.getAdListener().onNoAd("[yqi.mm] splash load onTimeout");
                            }
                        }
                    });
                }
            });
        } catch (Throwable th) {
            String str = "[yqi.mm] splash load fail," + th;
            pdexf.pdexe(TAG, str);
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onNoAd(str);
            }
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.splashProcessorBean != null) {
                this.splashProcessorBean.setAdListener(null);
                this.splashProcessorBean = null;
            }
            this.mIQySplash = null;
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yqi.mm] splash onDestroy fail," + th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    @Override // com.wangmai.pdexe.pdexe
    public void show(ViewGroup viewGroup) {
        try {
            if (viewGroup == null) {
                pdexf.pdexe(TAG, "[yqi.mm] splash show fail,splashContainer can't be null");
                if (checkProcessorBean()) {
                    this.splashProcessorBean.getAdListener().onExposureFailed("[yqi.mm] splash show fail,splashContainer can't be null");
                    return;
                }
                return;
            }
            if (this.mIQySplash != null) {
                this.splashProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_SUPPORT);
                this.mIQySplash.setSplashInteractionListener(new IQySplash.IAdInteractionListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMSplashProccesser.2
                    public void onAdClick() {
                        pdexf.pdexa(IQiYiWMSplashProccesser.TAG, "[yqi.mm] splash onAdClick");
                        if (IQiYiWMSplashProccesser.this.checkProcessorBean()) {
                            IQiYiWMSplashProccesser.this.splashProcessorBean.getAdListener().onClick();
                            IQiYiWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdDismissed();
                        }
                    }

                    public void onAdShow() {
                        pdexf.pdexa(IQiYiWMSplashProccesser.TAG, "[yqi.mm] splash onAdShow");
                        if (IQiYiWMSplashProccesser.this.checkProcessorBean()) {
                            IQiYiWMSplashProccesser.this.isReady = false;
                            IQiYiWMSplashProccesser.this.splashProcessorBean.getAdListener().onExposure();
                            IQiYiWMSplashProccesser.this.splashProcessorBean.getAdListener().pdexa();
                        }
                    }

                    public void onAdSkip() {
                        pdexf.pdexa(IQiYiWMSplashProccesser.TAG, "[yqi.mm] splash onAdSkip");
                        if (IQiYiWMSplashProccesser.this.checkProcessorBean()) {
                            IQiYiWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdDismissed();
                        }
                    }

                    public void onAdTimeOver() {
                        pdexf.pdexa(IQiYiWMSplashProccesser.TAG, "[yqi.mm] splash onAdTimeOver");
                        if (IQiYiWMSplashProccesser.this.checkProcessorBean()) {
                            IQiYiWMSplashProccesser.this.splashProcessorBean.getAdListener().onAdDismissed();
                        }
                    }
                });
                viewGroup.addView(this.mIQySplash.getSplashView(), new FrameLayout.LayoutParams(-1, -1));
            } else {
                pdexf.pdexe(TAG, "[yqi.mm] splash show fail,IQySplash can't be null");
                if (checkProcessorBean()) {
                    this.splashProcessorBean.getAdListener().onExposureFailed("[yqi.mm] splash show fail,IQySplash can't be null");
                }
            }
        } catch (Throwable th) {
            String str = "[yqi.mm] splash show fail," + th;
            pdexf.pdexe(TAG, str);
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onExposureFailed(str);
            }
        }
    }
}
