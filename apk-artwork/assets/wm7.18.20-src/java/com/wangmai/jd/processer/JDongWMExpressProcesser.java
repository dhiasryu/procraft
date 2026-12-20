package com.wangmai.jd.processer;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.jd.ad.sdk.dl.model.JADSlot;
import com.jd.ad.sdk.feed.JADFeed;
import com.jd.ad.sdk.feed.JADFeedListener;
import com.wangmai.bean.ExpressProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.common.utils.WMResources;
import com.wangmai.jd.JDongAdInitHelper;
import com.wangmai.jd.R;
import com.wangmai.pdexf.pdexc;
import com.wangmai.pdexf.pdexf;


public class JDongWMExpressProcesser extends com.wangmai.pdexe.pdexa {
    private static final int DEFAULT_WIDTH = 1080;
    private final String TAG;
    int adHeightDP;
    private View adView;
    int adWidthDP;
    private ExpressProcessorBean expressProcessorBean;
    private JADFeed feedAd;
    private boolean isReady;
    private JDFeedListener jdFeedListener;

    class JDFeedListener implements JADFeedListener {
        JDFeedListener() {
        }

        public void onClick() {
            pdexf.pdexa(JDongWMExpressProcesser.this.TAG, "[dj.wm] express onClick");
            if (JDongWMExpressProcesser.this.checkProcessorBean()) {
                JDongWMExpressProcesser.this.expressProcessorBean.getAdListener().onClick();
            }
        }

        public void onClose() {
            pdexf.pdexa(JDongWMExpressProcesser.this.TAG, "[dj.wm] express onClose");
            if (JDongWMExpressProcesser.this.checkProcessorBean()) {
                JDongWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdClose();
            }
        }

        public void onExposure() {
            pdexf.pdexa(JDongWMExpressProcesser.this.TAG, "[dj.wm] express onExposure");
            if (JDongWMExpressProcesser.this.checkProcessorBean()) {
                JDongWMExpressProcesser.this.isReady = false;
                JDongWMExpressProcesser.this.expressProcessorBean.getAdListener().onExposure();
                JDongWMExpressProcesser.this.expressProcessorBean.getAdListener().pdexa();
            }
        }

        public void onLoadFailure(int i, String str) {
            pdexf.pdexb(JDongWMExpressProcesser.this.TAG, "[dj.wm] express onLoadFailure:code=" + i + ",msg=" + str);
            if (JDongWMExpressProcesser.this.checkProcessorBean()) {
                JDongWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("onLoadFailure:" + i + "," + str);
            }
        }

        public void onLoadSuccess() {
            pdexf.pdexa(JDongWMExpressProcesser.this.TAG, "[dj.wm] express onLoadSuccess");
        }

        public void onRenderFailure(int i, String str) {
            pdexf.pdexb(JDongWMExpressProcesser.this.TAG, "[dj.wm] express onRenderFailure:" + i + "," + str);
            if (JDongWMExpressProcesser.this.checkProcessorBean()) {
                JDongWMExpressProcesser.this.expressProcessorBean.getAdListener().onRenderFailed(str);
            }
        }

        public void onRenderSuccess(View view) {
            try {
                if (!JDongWMExpressProcesser.this.checkProcessorBean() || JDongWMExpressProcesser.this.feedAd == null) {
                    return;
                }
                if (JDongWMExpressProcesser.this.feedAd != null && JDongWMExpressProcesser.this.feedAd.getExtra() != null) {
                    JDongWMExpressProcesser.this.setDspPrice(JDongWMExpressProcesser.this.feedAd.getExtra().getPrice());
                }
                pdexf.pdexa(JDongWMExpressProcesser.this.TAG, "[dj.wm] express ecpm:" + JDongWMExpressProcesser.this.getDspPrice());
                ViewGroup adsParent = JDongWMExpressProcesser.this.expressProcessorBean.getAdsParent();
                if (adsParent != null) {
                    JDongWMExpressProcesser.this.adView = view;
                    adsParent.addView(JDongWMExpressProcesser.this.adView);
                    ImageView imageView = new ImageView(JDongWMExpressProcesser.this.getApplicationContext());
                    imageView.setImageDrawable(WMResources.resources.getDrawable(R.mipmap.wm_jd_channel_list_del));
                    int iDip2px = Utils.dip2px(JDongWMExpressProcesser.this.getApplicationContext(), 20.0f);
                    RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iDip2px, iDip2px);
                    layoutParams.setMargins(0, iDip2px / 2, iDip2px / 2, 0);
                    layoutParams.addRule(11);
                    imageView.setLayoutParams(layoutParams);
                    adsParent.addView(imageView, 1);
                    imageView.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.jd.processer.JDongWMExpressProcesser.JDFeedListener.1
                        @Override // android.view.View.OnClickListener
                        public void onClick(View view2) {
                            if (JDongWMExpressProcesser.this.checkProcessorBean()) {
                                JDongWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdClose();
                            }
                        }
                    });
                    JDongWMExpressProcesser.this.isReady = true;
                    JDongWMExpressProcesser.this.expressProcessorBean.getAdListener().onRenderSuccess(adsParent, 0, 0);
                    JDongWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdRequest();
                    JDongWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdDownloadSuccess();
                }
            } catch (Throwable th) {
                if (JDongWMExpressProcesser.this.checkProcessorBean()) {
                    JDongWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[dj.wm] express onRenderSuccess error:" + th.toString());
                }
                JDongWMExpressProcesser.this.reportErrorInfo("京东信息流模板广告渲染成功后续处理失败(onRenderSuccess):", th);
            }
        }
    }

    public JDongWMExpressProcesser(Context context) {
        super(context);
        this.TAG = JDongWMExpressProcesser.class.getSimpleName();
    }

    
    public boolean checkProcessorBean() {
        ExpressProcessorBean expressProcessorBean = this.expressProcessorBean;
        return (expressProcessorBean == null || expressProcessorBean.getAdListener() == null) ? false : true;
    }

    void fetchAd() {
        try {
            this.feedAd = new JADFeed(getApplicationContext(), new JADSlot.Builder().setSlotID(this.expressProcessorBean.getSlotId()).setSize(this.adWidthDP, this.adHeightDP).setTolerateTime(5.0f).setCloseButtonHidden(true).build());
            if (this.feedAd != null) {
                this.jdFeedListener = new JDFeedListener();
                this.feedAd.loadAd(this.jdFeedListener);
            } else {
                pdexf.pdexb(this.TAG, "[dj.mw] express error:ADFeed is null");
                if (checkProcessorBean()) {
                    this.expressProcessorBean.getAdListener().onNoAd("[dj.mw] express 暂无填充,ADFeed为空");
                }
            }
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.expressProcessorBean.getAdListener().onNoAd("[dj.mw] express 暂无填充," + th);
            }
            reportErrorInfo("京东信息流模板广告加载失败(fetchAd):", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.feedAd != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexa
    public void nativeExpressAd(final ExpressProcessorBean expressProcessorBean) {
        try {
            this.expressProcessorBean = expressProcessorBean;
            pdexf.pdexa(this.TAG, "[dj.wm] express appId:" + expressProcessorBean.getAppId(), "slotId:" + expressProcessorBean.getSlotId());
            JDongAdInitHelper.getInstance().init(getApplicationContext(), expressProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.jd.processer.JDongWMExpressProcesser.1
                public void fail(String str) {
                    pdexf.pdexb(JDongWMExpressProcesser.this.TAG, str);
                    if (JDongWMExpressProcesser.this.checkProcessorBean()) {
                        JDongWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    JDongWMExpressProcesser.this.adWidthDP = expressProcessorBean.getAdWidth();
                    JDongWMExpressProcesser.this.adHeightDP = expressProcessorBean.getAdHeight();
                    pdexf.pdexa(JDongWMExpressProcesser.this.TAG, "[dj.mw] express 请求尺寸(dp)：" + JDongWMExpressProcesser.this.adWidthDP + "," + JDongWMExpressProcesser.this.adHeightDP);
                    if (JDongWMExpressProcesser.this.adWidthDP <= 0) {
                        int measuredWidth = expressProcessorBean.getAdsParent().getMeasuredWidth();
                        if (measuredWidth <= 0) {
                            measuredWidth = DeviceUtils.getWindowWidth(JDongWMExpressProcesser.this.getApplicationContext());
                        }
                        if (measuredWidth <= 0) {
                            measuredWidth = JDongWMExpressProcesser.DEFAULT_WIDTH;
                        }
                        JDongWMExpressProcesser jDongWMExpressProcesser = JDongWMExpressProcesser.this;
                        jDongWMExpressProcesser.adWidthDP = Utils.px2dip(jDongWMExpressProcesser.getApplicationContext(), measuredWidth);
                    }
                    JDongWMExpressProcesser jDongWMExpressProcesser2 = JDongWMExpressProcesser.this;
                    if (jDongWMExpressProcesser2.adHeightDP <= 0) {
                        jDongWMExpressProcesser2.adHeightDP = (jDongWMExpressProcesser2.adWidthDP * 9) / 16;
                        if (expressProcessorBean.getAdWidth() <= 0) {
                            JDongWMExpressProcesser jDongWMExpressProcesser3 = JDongWMExpressProcesser.this;
                            jDongWMExpressProcesser3.adHeightDP = Utils.px2dip(jDongWMExpressProcesser3.getApplicationContext(), JDongWMExpressProcesser.this.adHeightDP);
                        }
                    }
                    pdexf.pdexa(JDongWMExpressProcesser.this.TAG, "[dj.mw] express 转化适配后尺寸(dp)：" + JDongWMExpressProcesser.this.adWidthDP + "," + JDongWMExpressProcesser.this.adHeightDP);
                    JDongWMExpressProcesser jDongWMExpressProcesser4 = JDongWMExpressProcesser.this;
                    if (jDongWMExpressProcesser4.adWidthDP <= 0 || jDongWMExpressProcesser4.adHeightDP <= 0) {
                        pdexf.pdexe(JDongWMExpressProcesser.this.TAG, "[dj.wm] express error：illegal width or height");
                        expressProcessorBean.getAdListener().onNoAd("[dj.mw] express 暂无填充,尺寸错误");
                        return;
                    }
                    pdexf.pdexa(jDongWMExpressProcesser4.TAG, "[dj.wm] 请求尺寸(dp):" + JDongWMExpressProcesser.this.adWidthDP + "," + JDongWMExpressProcesser.this.adHeightDP, Thread.currentThread().getName());
                    if (ThreadUtils.isUIThread("[dj.wm] express nativeExpressAd")) {
                        JDongWMExpressProcesser.this.fetchAd();
                    } else {
                        ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.jd.processer.JDongWMExpressProcesser.1.1
                            @Override // java.lang.Runnable
                            public void run() {
                                JDongWMExpressProcesser.this.fetchAd();
                            }
                        });
                    }
                }
            });
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.expressProcessorBean.getAdListener().onNoAd("[dj.mw] express 暂无填充," + th);
            }
            reportErrorInfo("京东信息流模板广告加载失败(nativeExpressAd):", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            pdexf.pdexa(this.TAG, "[dj.wm] express onDestroy");
            if (this.expressProcessorBean != null) {
                this.expressProcessorBean.setAdListener(null);
                this.expressProcessorBean = null;
            }
            if (this.adView != null) {
                pdexc.pdexb(this.adView);
                pdexc.pdexa(this.adView);
                this.adView.destroyDrawingCache();
                this.adView = null;
            }
            this.jdFeedListener = null;
            if (this.feedAd != null) {
                this.feedAd.destroy();
                this.feedAd = null;
            }
        } catch (Throwable th) {
            pdexf.pdexe("京东信息流模板广告销毁失败(onDestroy):", th);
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

    protected void reportErrorInfo(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        String mediaAdSlotId = "";
        String string = th != null ? th.toString() : "";
        if (checkProcessorBean()) {
            mediaAdSlotId = this.expressProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.expressProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(string);
        pdexf.pdexe(this.TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
