package com.wangmai.jd.processer;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.jd.ad.sdk.bl.initsdk.JADYunSdk;
import com.jd.ad.sdk.dl.model.JADSlot;
import com.jd.ad.sdk.splash.JADSplash;
import com.jd.ad.sdk.splash.JADSplashListener;
import com.wangmai.bean.SplashProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.jd.JDongAdInitHelper;
import com.wangmai.pdexe.pdexe;
import com.wangmai.pdexf.pdexc;
import com.wangmai.pdexf.pdexf;


public class JDongWMSplashProcesser extends pdexe {
    private static final int BOTTOM_AREA_SPLASH_HEIGHT = 120;
    private static final int DEFAULT_HEIGHT = 1920;
    private static final int DEFAULT_WIDTH = 1080;
    private String TAG;
    private View adView;
    int heightDp;
    private boolean isReady;
    private JADSplash splashAd;
    private SplashProcessorBean splashProcessorBean;
    int widthDp;

    public JDongWMSplashProcesser(Context context) {
        super(context);
        this.TAG = JDongWMSplashProcesser.class.getSimpleName();
    }

    
    public boolean checkProcessorBean() {
        SplashProcessorBean splashProcessorBean = this.splashProcessorBean;
        return (splashProcessorBean == null || splashProcessorBean.getAdListener() == null) ? false : true;
    }

    
    public void fetchSplashAd() {
        try {
            this.splashAd = new JADSplash(getApplicationContext(), new JADSlot.Builder().setSlotID(this.splashProcessorBean.getSlotId()).setAdType(1).setSize(this.widthDp, this.heightDp).setTolerateTime(5.0f).setSkipTime(5).setSkipButtonHidden(false).build());
            if (this.splashAd != null) {
                pdexf.pdexa(this.TAG, "[dj.mw] splash 请求广告：" + this.splashProcessorBean.getAppId(), JADYunSdk.getAppId(), this.splashProcessorBean.getSlotId());
                this.splashAd.loadAd(new JADSplashListener() { // from class: com.wangmai.jd.processer.JDongWMSplashProcesser.2
                    public void onClick() {
                        pdexf.pdexa(JDongWMSplashProcesser.this.TAG, "[dj.mw] splash onClick");
                        if (JDongWMSplashProcesser.this.checkProcessorBean()) {
                            JDongWMSplashProcesser.this.splashProcessorBean.getAdListener().onClick();
                        }
                    }

                    public void onClose() {
                        pdexf.pdexa(JDongWMSplashProcesser.this.TAG, "[dj.mw] splash onClose");
                        if (JDongWMSplashProcesser.this.checkProcessorBean()) {
                            JDongWMSplashProcesser.this.splashProcessorBean.getAdListener().onAdDismissed();
                        }
                    }

                    public void onExposure() {
                        pdexf.pdexa(JDongWMSplashProcesser.this.TAG, "[dj.mw] splash onExposure");
                        try {
                            if (JDongWMSplashProcesser.this.checkProcessorBean()) {
                                JDongWMSplashProcesser.this.isReady = false;
                                JDongWMSplashProcesser.this.splashProcessorBean.getAdListener().pdexa(false);
                                JDongWMSplashProcesser.this.splashProcessorBean.getAdListener().onExposure();
                                JDongWMSplashProcesser.this.splashProcessorBean.getAdListener().pdexa();
                            }
                        } catch (Throwable th) {
                            JDongWMSplashProcesser.this.reportErrorInfo("京东开屏广告展示处理失败(onExposure):", th);
                        }
                    }

                    public void onLoadFailure(int i, String str) {
                        if (JDongWMSplashProcesser.this.checkProcessorBean()) {
                            JDongWMSplashProcesser.this.splashProcessorBean.getAdListener().onNoAd("[dj.mw] splash onLoadFailure:" + i + "," + str);
                        }
                    }

                    public void onLoadSuccess() {
                        pdexf.pdexa(JDongWMSplashProcesser.this.TAG, "[dj.mw] splash onLoadSuccess");
                    }

                    public void onRenderFailure(int i, String str) {
                        pdexf.pdexb(JDongWMSplashProcesser.this.TAG, "[dj.mw] splash onRenderFailure:" + i + "," + str);
                        if (JDongWMSplashProcesser.this.checkProcessorBean()) {
                            JDongWMSplashProcesser.this.splashProcessorBean.getAdListener().onNoAd("[dj.mw] splash onRenderFailure:" + i + "," + str);
                        }
                    }

                    public void onRenderSuccess(View view) {
                        pdexf.pdexa(JDongWMSplashProcesser.this.TAG, "[dj.mw] splash onRenderSuccess");
                        if (JDongWMSplashProcesser.this.checkProcessorBean()) {
                            JDongWMSplashProcesser.this.adView = view;
                            if (JDongWMSplashProcesser.this.splashAd != null && JDongWMSplashProcesser.this.splashAd.getJADExtra() != null) {
                                JDongWMSplashProcesser jDongWMSplashProcesser = JDongWMSplashProcesser.this;
                                jDongWMSplashProcesser.setDspPrice(jDongWMSplashProcesser.splashAd.getJADExtra().getPrice());
                            }
                            pdexf.pdexa(JDongWMSplashProcesser.this.TAG, "[dj.mw] splash ecpm:" + JDongWMSplashProcesser.this.getDspPrice());
                            JDongWMSplashProcesser.this.isReady = true;
                            JDongWMSplashProcesser.this.splashProcessorBean.getAdListener().onAdRequest();
                            JDongWMSplashProcesser.this.splashProcessorBean.getAdListener().onAdDownloadSuccess();
                        }
                    }
                });
            } else if (checkProcessorBean()) {
                pdexf.pdexe(this.TAG, "[dj.mw] splash error:ADSplash is null");
                this.splashProcessorBean.getAdListener().onNoAd("[dj.mw] splash 暂无填充：ADSplash为空");
            }
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onNoAd("[dj.mw] splash 暂无填充：" + th);
            }
            reportErrorInfo("京东开屏广告加载失败(fetchSplashAd):", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.splashAd != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexe
    public void load(final SplashProcessorBean splashProcessorBean) {
        try {
            pdexf.pdexa("[dj.mw] splash appId:" + splashProcessorBean.getAppId(), "slotId:" + splashProcessorBean.getSlotId());
            this.splashProcessorBean = splashProcessorBean;
            JDongAdInitHelper.getInstance().init(getApplicationContext(), this.splashProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.jd.processer.JDongWMSplashProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(JDongWMSplashProcesser.this.TAG, str);
                    if (JDongWMSplashProcesser.this.checkProcessorBean()) {
                        JDongWMSplashProcesser.this.splashProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    int adWidth = JDongWMSplashProcesser.this.splashProcessorBean.getAdWidth();
                    int adHeight = JDongWMSplashProcesser.this.splashProcessorBean.getAdHeight();
                    if (adWidth <= 0 || adHeight <= 0) {
                        adWidth = DeviceUtils.getWindowWidth(JDongWMSplashProcesser.this.getApplicationContext());
                        adHeight = DeviceUtils.getWindowHeight(JDongWMSplashProcesser.this.getApplicationContext());
                    }
                    if (adWidth <= 0 || adHeight <= 0) {
                        pdexf.pdexe(JDongWMSplashProcesser.this.TAG, "[dj.mw] splash error：illegal width or height,Use default size.");
                        adWidth = JDongWMSplashProcesser.DEFAULT_WIDTH;
                        adHeight = JDongWMSplashProcesser.DEFAULT_HEIGHT;
                    }
                    JDongWMSplashProcesser jDongWMSplashProcesser = JDongWMSplashProcesser.this;
                    jDongWMSplashProcesser.widthDp = Utils.px2dip(jDongWMSplashProcesser.getApplicationContext(), adWidth);
                    JDongWMSplashProcesser jDongWMSplashProcesser2 = JDongWMSplashProcesser.this;
                    jDongWMSplashProcesser2.heightDp = Utils.px2dip(jDongWMSplashProcesser2.getApplicationContext(), adHeight);
                    if (JDongWMSplashProcesser.this.splashProcessorBean.getBean() != null && !TextUtils.isEmpty(JDongWMSplashProcesser.this.splashProcessorBean.getBean().getWmTitle()) && !TextUtils.isEmpty(JDongWMSplashProcesser.this.splashProcessorBean.getBean().getWmDesc())) {
                        JDongWMSplashProcesser jDongWMSplashProcesser3 = JDongWMSplashProcesser.this;
                        jDongWMSplashProcesser3.heightDp -= 120;
                        pdexf.pdexa(jDongWMSplashProcesser3.TAG, "[dj.mw] splash 当前请求京东半开屏广告");
                    }
                    JDongWMSplashProcesser jDongWMSplashProcesser4 = JDongWMSplashProcesser.this;
                    if (jDongWMSplashProcesser4.widthDp <= 0 || jDongWMSplashProcesser4.heightDp <= 0) {
                        splashProcessorBean.getAdListener().onNoAd("[dj.mw] splash 暂无填充：尺寸不符合要求");
                        return;
                    }
                    if (com.wangmai.pdexf.pdexe.pdexb) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("px:");
                        sb.append(adWidth);
                        sb.append(" ");
                        sb.append(adHeight);
                        sb.append(" ");
                        JDongWMSplashProcesser jDongWMSplashProcesser5 = JDongWMSplashProcesser.this;
                        sb.append(jDongWMSplashProcesser5.widthDp / jDongWMSplashProcesser5.heightDp);
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("dp:");
                        sb2.append(JDongWMSplashProcesser.this.widthDp);
                        sb2.append(" ");
                        sb2.append(JDongWMSplashProcesser.this.heightDp);
                        sb2.append(" ");
                        JDongWMSplashProcesser jDongWMSplashProcesser6 = JDongWMSplashProcesser.this;
                        sb2.append(jDongWMSplashProcesser6.widthDp / jDongWMSplashProcesser6.heightDp);
                        pdexf.pdexa(jDongWMSplashProcesser4.TAG, sb.toString(), sb2.toString());
                    }
                    if (ThreadUtils.isUIThread("[dj.mw] splash load")) {
                        JDongWMSplashProcesser.this.fetchSplashAd();
                    } else {
                        ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.jd.processer.JDongWMSplashProcesser.1.1
                            @Override // java.lang.Runnable
                            public void run() {
                                JDongWMSplashProcesser.this.fetchSplashAd();
                            }
                        });
                    }
                }
            });
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onNoAd("[dj.mw] splash 暂无填充," + th);
            }
            reportErrorInfo("京东开屏广告加载失败(load):", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            pdexf.pdexa(this.TAG, "[dj.mw] splash onDestroy");
            if (this.splashProcessorBean != null) {
                this.splashProcessorBean.setAdListener(null);
                this.splashProcessorBean = null;
            }
            if (this.adView != null) {
                pdexc.pdexb(this.adView);
                pdexc.pdexa(this.adView);
                this.adView.destroyDrawingCache();
                this.adView = null;
            }
            if (this.splashAd != null) {
                this.splashAd.destroy();
                this.splashAd = null;
            }
        } catch (Throwable th) {
            pdexf.pdexe(this.TAG, "京东开屏广告销毁失败(onDestroy):", th);
        }
    }

    protected void reportErrorInfo(String str, Throwable th) {
        reportErrorInfo(str, 905000, "京东SDK请求失败", th);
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
            if (!checkProcessorBean() || this.adView == null) {
                pdexf.pdexe(this.TAG, "[dj.mw] splash show error:AdView is null");
                if (checkProcessorBean()) {
                    this.splashProcessorBean.getAdListener().onExposureFailed("展示失败(adVie为空)");
                }
            } else {
                this.splashProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_SUPPORT);
                pdexc.pdexb(this.adView);
                viewGroup.addView(this.adView, new RelativeLayout.LayoutParams(-1, -1));
            }
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onExposureFailed("展示失败:" + th);
            }
            reportErrorInfo("京东开屏广告曝光失败(show),", th);
        }
    }

    protected void reportErrorInfo(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        String mediaAdSlotId = "";
        String string = th != null ? th.toString() : "";
        if (checkProcessorBean()) {
            mediaAdSlotId = this.splashProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.splashProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(string);
        pdexf.pdexe(this.TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
