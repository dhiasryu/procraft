package com.wangmai.jd.processer;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.jd.ad.sdk.dl.addata.JADMaterialData;
import com.jd.ad.sdk.dl.model.JADSlot;
import com.jd.ad.sdk.nativead.JADNative;
import com.jd.ad.sdk.nativead.JADNativeInteractionListener;
import com.jd.ad.sdk.nativead.JADNativeLoadListener;
import com.jd.ad.sdk.nativead.JADNativeWidget;
import com.wangmai.bean.NativeProcessorBean;
import com.wangmai.common.Ilistener.IWMAppDownloadListener;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.nativepot.AdBaseInfo;
import com.wangmai.common.nativepot.HtmlBean;
import com.wangmai.common.nativepot.NativeWMResponse;
import com.wangmai.common.nativepot.WMVideoBean;
import com.wangmai.common.nativepot.WMVideoControl;
import com.wangmai.common.nativepot.WMVideoListener;
import com.wangmai.common.nativepot.WMVideoOption;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.jd.JDongAdInitHelper;
import com.wangmai.jd.view.WMJDNativeVideoViewGroup;
import com.wangmai.pdexe.pdexb;
import com.wangmai.pdexf.pdexc;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.ArrayList;
import java.util.List;


public class JDongWMNativeProcesser extends pdexb {
    private static final int DEFAULT_WIDTH = 1080;
    private static final String TAG = "JDongWMNativeProcesser";
    int heightDp;
    private boolean isReady;
    JADNative mJADNative;
    private NativeProcessorBean nativeProcessorBean;
    NativeWMResponse nativeWMResponse;
    FrameLayout sdkAdContainer;
    int widthDp;
    WMJDNativeVideoViewGroup wmVideoView;

    
    class AnonymousClass2 implements JADNativeLoadListener {

        
        class AnonymousClass1 implements NativeWMResponse {
            final /* synthetic */ JADMaterialData val$materialData;

            AnonymousClass1(JADMaterialData jADMaterialData) {
                this.val$materialData = jADMaterialData;
            }

            public void bindToAdContainer(ViewGroup viewGroup, View view) {
                pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native bindToAdContainer");
                try {
                    if (viewGroup == null) {
                        viewGroup = JDongWMNativeProcesser.this.sdkAdContainer;
                    }
                    viewGroup.addView(view, -1, -1);
                } catch (Throwable th) {
                    pdexf.pdexe(JDongWMNativeProcesser.TAG, "[dj.mw] native bindToAdContainer fail " + th);
                    if (JDongWMNativeProcesser.this.checkProcessorBean()) {
                        JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[dj.mw] native bindToAdContainer fail " + th);
                    }
                }
            }

            public ViewGroup buildContainer() {
                JDongWMNativeProcesser jDongWMNativeProcesser = JDongWMNativeProcesser.this;
                jDongWMNativeProcesser.sdkAdContainer = new FrameLayout(jDongWMNativeProcesser.getApplicationContext());
                JDongWMNativeProcesser.this.sdkAdContainer.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
                return JDongWMNativeProcesser.this.sdkAdContainer;
            }

            public HtmlBean buildHtmlView() {
                pdexf.pdexe(JDongWMNativeProcesser.TAG, "[dj.mw] native buildHtmlView 只能用于 AdBaseInfo.Info.HTML 的对象");
                if (!JDongWMNativeProcesser.this.checkProcessorBean()) {
                    return null;
                }
                JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[dj.mw] native buildHtmlView 只能用于 AdBaseInfo.Info.HTML 的对象");
                return null;
            }

            public WMVideoBean buildVideoView(WMVideoOption wMVideoOption, final WMVideoListener wMVideoListener) {
                JADMaterialData jADMaterialData = this.val$materialData;
                if (jADMaterialData == null || TextUtils.isEmpty(jADMaterialData.getVideoUrl())) {
                    pdexf.pdexe(JDongWMNativeProcesser.TAG, "[dj.mw] native buildVideoView 只能用于 AdBaseInfo.Info.VIDEO 的对象");
                    if (!JDongWMNativeProcesser.this.checkProcessorBean()) {
                        return null;
                    }
                    JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[dj.mw] native buildVideoView 只能用于 AdBaseInfo.Info.VIDEO 的对象");
                    return null;
                }
                JDongWMNativeProcesser jDongWMNativeProcesser = JDongWMNativeProcesser.this;
                jDongWMNativeProcesser.wmVideoView = new WMJDNativeVideoViewGroup(jDongWMNativeProcesser.getApplicationContext(), this.val$materialData.getVideoUrl(), this.val$materialData.getImageUrls() != null ? (String) this.val$materialData.getImageUrls().get(0) : "", wMVideoOption.isAutoPlay(), wMVideoOption.isSilence());
                JDongWMNativeProcesser.this.wmVideoView.setVideoListener(new WMJDNativeVideoViewGroup.VideoListener() { // from class: com.wangmai.jd.processer.JDongWMNativeProcesser.2.1.1
                    @Override // com.wangmai.jd.view.WMJDNativeVideoViewGroup.VideoListener
                    public void onVideoClick() {
                        pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native onVideoClick：视频点击");
                    }

                    @Override // com.wangmai.jd.view.WMJDNativeVideoViewGroup.VideoListener
                    public void onVideoCompleted() {
                        pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native onVideoCompleted：视频播放完成");
                        wMVideoListener.onComplete();
                        JDongWMNativeProcesser.this.mJADNative.getJADVideoReporter().reportVideoCompleted(JDongWMNativeProcesser.this.wmVideoView.getVideoCurrentPosition());
                    }

                    @Override // com.wangmai.jd.view.WMJDNativeVideoViewGroup.VideoListener
                    public void onVideoError(String str) {
                        pdexf.pdexe(JDongWMNativeProcesser.TAG, "[dj.mw] native onVideoError：视频播放错误：" + str);
                        wMVideoListener.onError(str);
                        JDongWMNativeProcesser.this.mJADNative.getJADVideoReporter().reportVideoError((float) JDongWMNativeProcesser.this.wmVideoView.getVideoCurrentPosition(), 1, -1004);
                    }

                    @Override // com.wangmai.jd.view.WMJDNativeVideoViewGroup.VideoListener
                    public void onVideoPause() {
                        pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native onVideoPause：视频暂停播放");
                        JDongWMNativeProcesser.this.mJADNative.getJADVideoReporter().reportVideoPause(JDongWMNativeProcesser.this.wmVideoView.getVideoCurrentPosition());
                    }

                    @Override // com.wangmai.jd.view.WMJDNativeVideoViewGroup.VideoListener
                    public void onVideoReady() {
                        pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native onVideoReady：视频准备就绪");
                        JDongWMNativeProcesser.this.mJADNative.getJADVideoReporter().reportVideoStart(JDongWMNativeProcesser.this.wmVideoView.getVideoCurrentPosition());
                    }

                    @Override // com.wangmai.jd.view.WMJDNativeVideoViewGroup.VideoListener
                    public void onVideoResume() {
                        pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native onVideoResume：视频恢复播放");
                        JDongWMNativeProcesser.this.mJADNative.getJADVideoReporter().reportVideoResume(JDongWMNativeProcesser.this.wmVideoView.getVideoCurrentPosition());
                    }

                    @Override // com.wangmai.jd.view.WMJDNativeVideoViewGroup.VideoListener
                    public void onVideoStart() {
                        pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native onVideoStart：视频开始播放");
                        wMVideoListener.onStart();
                        JDongWMNativeProcesser.this.mJADNative.getJADVideoReporter().reportVideoWillStart();
                    }

                    @Override // com.wangmai.jd.view.WMJDNativeVideoViewGroup.VideoListener
                    public void onVideoStop() {
                        pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native onVideoStop：视频停止播放");
                        wMVideoListener.onStop();
                    }
                });
                return new WMVideoBean(new WMVideoControl() { // from class: com.wangmai.jd.processer.JDongWMNativeProcesser.2.1.2
                    public void pause() {
                        if (JDongWMNativeProcesser.this.wmVideoView != null) {
                            pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native videoControl pause：点击暂停");
                            JDongWMNativeProcesser.this.wmVideoView.pauseVideo();
                        }
                    }

                    public void resume() {
                        if (JDongWMNativeProcesser.this.wmVideoView != null) {
                            pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native videoControl resume：点击恢复");
                            JDongWMNativeProcesser.this.wmVideoView.resumeVideo();
                        }
                    }

                    public void setSilence(boolean z) {
                        WMJDNativeVideoViewGroup wMJDNativeVideoViewGroup = JDongWMNativeProcesser.this.wmVideoView;
                        if (wMJDNativeVideoViewGroup != null) {
                            wMJDNativeVideoViewGroup.setSilence(z);
                        }
                    }

                    public void start() {
                        if (JDongWMNativeProcesser.this.wmVideoView != null) {
                            pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native videoControl start：点击播放");
                            JDongWMNativeProcesser.this.wmVideoView.startVideo();
                        }
                    }

                    public void stop() {
                        if (JDongWMNativeProcesser.this.wmVideoView != null) {
                            pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native videoControl stop：点击停止");
                            JDongWMNativeProcesser.this.wmVideoView.stopVideo();
                        }
                    }
                }, JDongWMNativeProcesser.this.wmVideoView);
            }

            public AdBaseInfo getBaseInfo() {
                try {
                    AdBaseInfo adBaseInfo = new AdBaseInfo();
                    adBaseInfo.setInteractionType(AdBaseInfo.InteractionType.NORMAL);
                    if (TextUtils.isEmpty(this.val$materialData.getVideoUrl())) {
                        adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.NORMAL);
                        List imageUrls = this.val$materialData.getImageUrls();
                        if (imageUrls != null && !imageUrls.isEmpty()) {
                            if (imageUrls.size() == 1) {
                                adBaseInfo.setImageUrl((String) imageUrls.get(0));
                            } else {
                                adBaseInfo.setImageUrls(this.val$materialData.getImageUrls());
                            }
                            adBaseInfo.setPictureWidth(this.val$materialData.getImageWidth());
                            adBaseInfo.setPictureHeight(this.val$materialData.getImageHeight());
                        }
                    } else {
                        adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.VIDEO);
                        if (this.val$materialData.getVideoResolutionWidth() > 0) {
                            adBaseInfo.setVideoWidth(this.val$materialData.getVideoResolutionWidth());
                        } else {
                            adBaseInfo.setVideoWidth(this.val$materialData.getImageWidth());
                        }
                        if (this.val$materialData.getVideoResolutionHeight() > 0) {
                            adBaseInfo.setVideoHeight(this.val$materialData.getVideoResolutionHeight());
                        } else {
                            adBaseInfo.setVideoHeight(this.val$materialData.getImageHeight());
                        }
                    }
                    adBaseInfo.setTitle(this.val$materialData.getTitle());
                    adBaseInfo.setDesc(this.val$materialData.getDescription());
                    return adBaseInfo;
                } catch (Throwable th) {
                    JDongWMNativeProcesser.this.reportErrorInfo("京东信息流自渲染处理失败(getBaseInfo):", th);
                    return null;
                }
            }

            public void notifyAdViewShow() {
            }

            public /* synthetic */ void pdexa(JADMaterialData jADMaterialData) {
                try {
                    if (jADMaterialData.getEventInteractionType() == 1) {
                        View shakeAnimationView = JADNativeWidget.getShakeAnimationView(JDongWMNativeProcesser.this.getApplicationContext());
                        int iDip2px = Utils.dip2px(JDongWMNativeProcesser.this.getApplicationContext(), 78.0f);
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iDip2px, iDip2px);
                        layoutParams.gravity = 17;
                        shakeAnimationView.setLayoutParams(layoutParams);
                        JDongWMNativeProcesser.this.sdkAdContainer.addView(shakeAnimationView);
                    } else if (jADMaterialData.getEventInteractionType() == 2) {
                        View swipeAnimationView = JADNativeWidget.getSwipeAnimationView(JDongWMNativeProcesser.this.getApplicationContext());
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
                        layoutParams2.gravity = 17;
                        swipeAnimationView.setLayoutParams(layoutParams2);
                        JDongWMNativeProcesser.this.sdkAdContainer.addView(swipeAnimationView);
                    }
                } catch (Throwable th) {
                    pdexf.pdexe(JDongWMNativeProcesser.TAG, "[dj.mw] native render interaction fail " + th);
                }
            }

            public void registerClickableViews(List<View> list) {
                try {
                    pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native registerClickableViews");
                    if (JDongWMNativeProcesser.this.checkProcessorBean()) {
                        JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().pdexb();
                    }
                    if (JDongWMNativeProcesser.this.sdkAdContainer != null && JDongWMNativeProcesser.this.mJADNative != null) {
                        final JADMaterialData jADMaterialData = this.val$materialData;
                        JDongWMNativeProcesser.this.sdkAdContainer.post(new Runnable() { // from class: com.wangmai.jd.processer.pdexa
                            @Override // java.lang.Runnable
                            public final void run() {
                                JDongWMNativeProcesser.AnonymousClass2.AnonymousClass1.this.pdexa(jADMaterialData);
                            }
                        });
                        JDongWMNativeProcesser.this.registerViewForInteraction(JDongWMNativeProcesser.this.mJADNative, JDongWMNativeProcesser.this.sdkAdContainer, list);
                    } else {
                        pdexf.pdexe(JDongWMNativeProcesser.TAG, "[dj.mw] native buildContainer方法未调用");
                        if (JDongWMNativeProcesser.this.checkProcessorBean()) {
                            JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[dj.mw] buildContainer方法未调用");
                        }
                    }
                } catch (Throwable th) {
                    pdexf.pdexe(JDongWMNativeProcesser.TAG, "[dj.mw] native registerClickableViews fail " + th);
                    if (JDongWMNativeProcesser.this.checkProcessorBean()) {
                        JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[dj.mw] native registerClickableViews fail " + th);
                    }
                }
            }

            public void setAppDownloadListener(IWMAppDownloadListener iWMAppDownloadListener) {
            }
        }

        AnonymousClass2() {
        }

        public void onLoadFailure(int i, String str) {
            pdexf.pdexe(JDongWMNativeProcesser.TAG, "[dj.mw] native onLoadFailure " + i + "," + str);
            if (JDongWMNativeProcesser.this.checkProcessorBean()) {
                JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("暂无填充,native onLoadFailure " + i + "," + str);
            }
        }

        public void onLoadSuccess() {
            List dataList;
            pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native onLoadSuccess");
            if (JDongWMNativeProcesser.this.checkProcessorBean()) {
                try {
                    if (JDongWMNativeProcesser.this.mJADNative != null && (dataList = JDongWMNativeProcesser.this.mJADNative.getDataList()) != null && !dataList.isEmpty()) {
                        if (JDongWMNativeProcesser.this.mJADNative != null && JDongWMNativeProcesser.this.mJADNative.getJADExtra() != null) {
                            JDongWMNativeProcesser.this.setDspPrice(JDongWMNativeProcesser.this.mJADNative.getJADExtra().getPrice());
                        }
                        pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native ecpm:" + JDongWMNativeProcesser.this.getDspPrice());
                        JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().onAdRequest();
                        JADMaterialData jADMaterialData = (JADMaterialData) dataList.get(0);
                        if (pdexe.pdexb && jADMaterialData != null) {
                            pdexf.pdexa(JDongWMNativeProcesser.TAG, "---------------【dj.mw native Material Info】");
                            pdexf.pdexa(JDongWMNativeProcesser.TAG, "AdMaterialType:" + jADMaterialData.getMediaSpecSetType());
                            pdexf.pdexa(JDongWMNativeProcesser.TAG, "AdTitle:" + jADMaterialData.getTitle());
                            pdexf.pdexa(JDongWMNativeProcesser.TAG, "AdDesc:" + jADMaterialData.getDescription());
                            pdexf.pdexa(JDongWMNativeProcesser.TAG, "AdImageUrls:" + jADMaterialData.getImageUrls().toString());
                            pdexf.pdexa(JDongWMNativeProcesser.TAG, "getImageWidth:" + jADMaterialData.getImageWidth(), Integer.valueOf(jADMaterialData.getImageHeight()));
                            pdexf.pdexa(JDongWMNativeProcesser.TAG, "AdVideoUrl:" + jADMaterialData.getVideoUrl());
                            pdexf.pdexa(JDongWMNativeProcesser.TAG, "AdMediaStyle:" + jADMaterialData.getMediaStyle());
                            pdexf.pdexa(JDongWMNativeProcesser.TAG, "AppDownloadUrl:" + jADMaterialData.getDownloadUrl());
                        }
                        JDongWMNativeProcesser.this.nativeWMResponse = new AnonymousClass1(jADMaterialData);
                        if (!JDongWMNativeProcesser.this.checkProcessorBean() || JDongWMNativeProcesser.this.nativeWMResponse == null) {
                            return;
                        }
                        JDongWMNativeProcesser.this.isReady = true;
                        JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNativePresent(JDongWMNativeProcesser.this.nativeWMResponse);
                        JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().onAdDownloadSuccess();
                        return;
                    }
                    JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[dj.mw] native 暂无填充");
                } catch (Throwable th) {
                    JDongWMNativeProcesser.this.reportErrorInfo("京东信息流自渲染处理失败(onLoadSuccess):", th);
                }
            }
        }
    }

    public JDongWMNativeProcesser(Context context) {
        super(context);
    }

    
    public boolean checkProcessorBean() {
        NativeProcessorBean nativeProcessorBean = this.nativeProcessorBean;
        return (nativeProcessorBean == null || nativeProcessorBean.getAdListener() == null) ? false : true;
    }

    void fetchAd() {
        this.mJADNative = new JADNative(new JADSlot.Builder().setSlotID(this.nativeProcessorBean.getSlotId()).setImageSize(this.widthDp, this.heightDp).setAdType(2).build());
        this.mJADNative.loadAd(new AnonymousClass2());
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.mJADNative != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexb
    public void nativeAd(final NativeProcessorBean nativeProcessorBean) {
        try {
            this.nativeProcessorBean = nativeProcessorBean;
            pdexf.pdexa(TAG, "[dj.mw] native AppID:" + nativeProcessorBean.getAppId(), "slotId:" + nativeProcessorBean.getSlotId());
            JDongAdInitHelper.getInstance().init(getApplicationContext(), nativeProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.jd.processer.JDongWMNativeProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(JDongWMNativeProcesser.TAG, str);
                    if (JDongWMNativeProcesser.this.checkProcessorBean()) {
                        JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    int windowWidth = DeviceUtils.getWindowWidth(JDongWMNativeProcesser.this.getApplicationContext());
                    if (windowWidth <= 0) {
                        windowWidth = JDongWMNativeProcesser.DEFAULT_WIDTH;
                    }
                    int i = (windowWidth * 9) / 16;
                    JDongWMNativeProcesser jDongWMNativeProcesser = JDongWMNativeProcesser.this;
                    float f = windowWidth;
                    jDongWMNativeProcesser.widthDp = Utils.px2dip(jDongWMNativeProcesser.getApplicationContext(), f);
                    JDongWMNativeProcesser jDongWMNativeProcesser2 = JDongWMNativeProcesser.this;
                    float f2 = i;
                    jDongWMNativeProcesser2.heightDp = Utils.px2dip(jDongWMNativeProcesser2.getApplicationContext(), f2);
                    JDongWMNativeProcesser jDongWMNativeProcesser3 = JDongWMNativeProcesser.this;
                    if (jDongWMNativeProcesser3.widthDp <= 0 || jDongWMNativeProcesser3.heightDp <= 0) {
                        pdexf.pdexe(JDongWMNativeProcesser.TAG, "[dj.mw] native error：illegal width or height");
                        nativeProcessorBean.getAdListener().onNoAd("[dj.mw] native 暂无填充，尺寸错误");
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append("dp:");
                    sb.append(JDongWMNativeProcesser.this.widthDp);
                    sb.append(" ");
                    sb.append(JDongWMNativeProcesser.this.heightDp);
                    sb.append(" ");
                    JDongWMNativeProcesser jDongWMNativeProcesser4 = JDongWMNativeProcesser.this;
                    sb.append(jDongWMNativeProcesser4.widthDp / jDongWMNativeProcesser4.heightDp);
                    pdexf.pdexa(JDongWMNativeProcesser.TAG, "px:" + windowWidth + " " + i + " " + (f / f2), sb.toString());
                    if (ThreadUtils.isUIThread("[dj.mw] native nativeAd")) {
                        JDongWMNativeProcesser.this.fetchAd();
                    } else {
                        ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.jd.processer.JDongWMNativeProcesser.1.1
                            @Override // java.lang.Runnable
                            public void run() {
                                JDongWMNativeProcesser.this.fetchAd();
                            }
                        });
                    }
                }
            });
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.nativeProcessorBean.getAdListener().onNoAd("[dj.mw] native 暂无填充：" + th);
            }
            reportErrorInfo("京东信息流自渲染广告加载失败(nativeAd):", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            pdexf.pdexa(TAG, "[dj.mw] native onDestroy");
            if (this.wmVideoView != null) {
                pdexc.pdexb(this.wmVideoView);
                pdexc.pdexa(this.wmVideoView);
                this.wmVideoView.destroyDrawingCache();
                this.wmVideoView = null;
            }
            if (this.sdkAdContainer != null) {
                pdexc.pdexb(this.sdkAdContainer);
                pdexc.pdexa(this.sdkAdContainer);
                this.sdkAdContainer.destroyDrawingCache();
                this.sdkAdContainer = null;
            }
            if (this.nativeWMResponse != null) {
                this.nativeWMResponse = null;
            }
            if (this.nativeProcessorBean != null) {
                this.nativeProcessorBean.setAdListener(null);
                this.nativeProcessorBean = null;
            }
            if (this.mJADNative != null) {
                this.mJADNative.destroy();
                this.mJADNative = null;
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "京东信息流自渲染广告销毁失败(onDestroy):", th);
        }
    }

    
    public void registerViewForInteraction(JADNative jADNative, ViewGroup viewGroup, List<View> list) {
        try {
            if (list == null) {
                list = new ArrayList<>();
            }
            List<View> list2 = list;
            if (list2.isEmpty()) {
                list2.add(viewGroup);
            }
            ArrayList arrayList = new ArrayList();
            Activity currentActivity = getCurrentActivity();
            if (currentActivity == null) {
                return;
            }
            jADNative.registerNativeView(currentActivity, viewGroup, list2, arrayList, new JADNativeInteractionListener() { // from class: com.wangmai.jd.processer.JDongWMNativeProcesser.3
                public void onClick(View view) {
                    pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native onAdClick");
                    if (JDongWMNativeProcesser.this.checkProcessorBean()) {
                        JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().onClick();
                    }
                }

                public void onClose(View view) {
                    pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native onClose");
                }

                public void onExposure() {
                    pdexf.pdexa(JDongWMNativeProcesser.TAG, "[dj.mw] native onExposure");
                    if (JDongWMNativeProcesser.this.checkProcessorBean()) {
                        JDongWMNativeProcesser.this.isReady = false;
                        JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().onExposure();
                        JDongWMNativeProcesser.this.nativeProcessorBean.getAdListener().pdexa();
                    }
                }
            });
        } catch (Throwable th) {
            reportErrorInfo("京东信息流自渲染处理失败(registerViewForInteraction):", th);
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
            mediaAdSlotId = this.nativeProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.nativeProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(string);
        pdexf.pdexe(TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
