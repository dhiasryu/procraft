package com.wangmai.sigmob.processer;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.sigmob.sdk.base.models.SigImage;
import com.sigmob.windad.WindAdError;
import com.sigmob.windad.natives.AdAppInfo;
import com.sigmob.windad.natives.NativeADEventListener;
import com.sigmob.windad.natives.WindNativeAdData;
import com.sigmob.windad.natives.WindNativeAdRequest;
import com.sigmob.windad.natives.WindNativeUnifiedAd;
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
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.pdexe.pdexb;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import com.wangmai.sigmob.SigMobAdInitHelper;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;


public class SigMobWMNativeProcesser extends pdexb {
    private static final String TAG = "SigMobWMNativeProcesser";
    private IWMAppDownloadListener appDownloadListener;
    private boolean isReady;
    WindNativeAdData nativeAdData;
    private NativeProcessorBean nativeProcessorBean;
    boolean openShake;
    WindNativeUnifiedAd wmNativeAd;

    
    class AnonymousClass2 implements NativeWMResponse {
        private FrameLayout sdkAdContainer;

        AnonymousClass2() {
        }

        public void bindToAdContainer(ViewGroup viewGroup, View view) {
            pdexf.pdexa(SigMobWMNativeProcesser.TAG, "[sg.mw] native bindToAdContainer");
            try {
                if (viewGroup == null) {
                    viewGroup = this.sdkAdContainer;
                }
                viewGroup.addView(view, -1, -1);
            } catch (Throwable th) {
                pdexf.pdexe(SigMobWMNativeProcesser.TAG, "[sg.mw] native bindToAdContainer fail " + th);
                if (SigMobWMNativeProcesser.this.checkProcessorBean()) {
                    SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[sg.mw] native bindToAdContainer fail " + th);
                }
            }
        }

        public ViewGroup buildContainer() {
            this.sdkAdContainer = new FrameLayout(SigMobWMNativeProcesser.this.getApplicationContext());
            this.sdkAdContainer.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
            return this.sdkAdContainer;
        }

        public HtmlBean buildHtmlView() {
            pdexf.pdexb(SigMobWMNativeProcesser.TAG, "[sg.mw] native buildHtmlView 只能用于 AdBaseInfo.Info.HTML 的对象");
            if (!SigMobWMNativeProcesser.this.checkProcessorBean()) {
                return null;
            }
            SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("buildHtmlView 只能用于 AdBaseInfo.Info.HTML 的对象");
            return null;
        }

        public WMVideoBean buildVideoView(WMVideoOption wMVideoOption, WMVideoListener wMVideoListener) {
            if (SigMobWMNativeProcesser.this.nativeAdData.getAdPatternType() == 1) {
                FrameLayout frameLayout = new FrameLayout(SigMobWMNativeProcesser.this.getApplicationContext());
                SigMobWMNativeProcesser.this.nativeAdData.bindMediaView(frameLayout, new WindNativeAdData.NativeADMediaListener() { // from class: com.wangmai.sigmob.processer.SigMobWMNativeProcesser.2.1
                    public void onVideoCompleted() {
                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "onVideoCompleted");
                    }

                    public void onVideoError(WindAdError windAdError) {
                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "onVideoError：" + windAdError.getErrorCode() + "," + windAdError.getMessage());
                    }

                    public void onVideoLoad() {
                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "onVideoLoad");
                    }

                    public void onVideoPause() {
                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "onVideoPause");
                    }

                    public void onVideoResume() {
                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "onVideoResume");
                    }

                    public void onVideoStart() {
                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "onVideoStart");
                    }
                });
                return new WMVideoBean(new WMVideoControl() { // from class: com.wangmai.sigmob.processer.SigMobWMNativeProcesser.2.2
                    public void pause() {
                        pdexf.pdexa(SigMobWMNativeProcesser.TAG, "[sg.mw] native pot videoControl pause!");
                        WindNativeAdData windNativeAdData = SigMobWMNativeProcesser.this.nativeAdData;
                        if (windNativeAdData != null) {
                            windNativeAdData.pauseVideo();
                        }
                    }

                    public void resume() {
                        pdexf.pdexa(SigMobWMNativeProcesser.TAG, "[sg.mw] native pot videoControl resume!");
                        WindNativeAdData windNativeAdData = SigMobWMNativeProcesser.this.nativeAdData;
                        if (windNativeAdData != null) {
                            windNativeAdData.resumeVideo();
                        }
                    }

                    public void setSilence(boolean z) {
                        pdexf.pdexa(SigMobWMNativeProcesser.TAG, "[sg.mw] native videoControl setSilence：not support! " + z);
                    }

                    public void start() {
                        pdexf.pdexa(SigMobWMNativeProcesser.TAG, "[sg.mw] native pot videoControl start!");
                        WindNativeAdData windNativeAdData = SigMobWMNativeProcesser.this.nativeAdData;
                        if (windNativeAdData != null) {
                            windNativeAdData.startVideo();
                        }
                    }

                    public void stop() {
                        pdexf.pdexa(SigMobWMNativeProcesser.TAG, "[sg.mw] native pot videoControl stop!");
                        WindNativeAdData windNativeAdData = SigMobWMNativeProcesser.this.nativeAdData;
                        if (windNativeAdData != null) {
                            windNativeAdData.stopVideo();
                        }
                    }
                }, frameLayout);
            }
            pdexf.pdexb(SigMobWMNativeProcesser.TAG, "[sg.mw] native buildVideoView 只能用于 AdBaseInfo.Info.VIDEO 的对象");
            if (!SigMobWMNativeProcesser.this.checkProcessorBean()) {
                return null;
            }
            SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("buildVideoView 只能用于 AdBaseInfo.Info.VIDEO 的对象");
            return null;
        }

        public AdBaseInfo getBaseInfo() {
            try {
                AdBaseInfo adBaseInfo = new AdBaseInfo();
                int adPatternType = SigMobWMNativeProcesser.this.nativeAdData.getAdPatternType();
                if (adPatternType == 1) {
                    adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.VIDEO);
                    adBaseInfo.setVideoWidth(SigMobWMNativeProcesser.this.nativeAdData.getVideoWidth());
                    adBaseInfo.setVideoHeight(SigMobWMNativeProcesser.this.nativeAdData.getVideoHeight());
                } else {
                    if (adPatternType != 2) {
                        pdexf.pdexb(SigMobWMNativeProcesser.TAG, "[sg.mw] native pot 未知的广告数据类型");
                        if (SigMobWMNativeProcesser.this.checkProcessorBean()) {
                            SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[sg.mw] native pot 未知的物料类型");
                        }
                        return null;
                    }
                    adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.NORMAL);
                    List imageList = SigMobWMNativeProcesser.this.nativeAdData.getImageList();
                    if (imageList != null) {
                        if (imageList.size() == 1) {
                            adBaseInfo.setImageUrl(((SigImage) imageList.get(0)).getImageUrl());
                        } else {
                            ArrayList arrayList = new ArrayList();
                            for (int i = 0; i < imageList.size(); i++) {
                                arrayList.add(((SigImage) imageList.get(i)).getImageUrl());
                            }
                            adBaseInfo.setImageUrls(arrayList);
                        }
                        adBaseInfo.setPictureWidth(((SigImage) imageList.get(0)).getWidth());
                        adBaseInfo.setPictureHeight(((SigImage) imageList.get(0)).getHeight());
                    } else {
                        pdexf.pdexb(SigMobWMNativeProcesser.TAG, "[sg.mw] native pot images is null");
                    }
                }
                adBaseInfo.setTitle(SigMobWMNativeProcesser.this.nativeAdData.getTitle());
                adBaseInfo.setIconURL(SigMobWMNativeProcesser.this.nativeAdData.getIconUrl());
                adBaseInfo.setDesc(SigMobWMNativeProcesser.this.nativeAdData.getDesc());
                AdAppInfo adAppInfo = SigMobWMNativeProcesser.this.nativeAdData.getAdAppInfo();
                if (adAppInfo != null) {
                    AdBaseInfo.WMDownloadAppInfo wMDownloadAppInfo = new AdBaseInfo.WMDownloadAppInfo();
                    adBaseInfo.setInteractionType(AdBaseInfo.InteractionType.DOWNLOAD);
                    wMDownloadAppInfo.setAppName(adAppInfo.getAppName());
                    wMDownloadAppInfo.setAppVersion(adAppInfo.getVersionName());
                    wMDownloadAppInfo.setAppDeveloper(adAppInfo.getAuthorName());
                    wMDownloadAppInfo.setAppDescUrl(adAppInfo.getDescriptionUrl());
                    wMDownloadAppInfo.setPermissionUrl(adAppInfo.getPermissionsUrl());
                    wMDownloadAppInfo.setPrivacyUrl(adAppInfo.getPrivacyAgreementUrl());
                    adBaseInfo.setDownloadAppInfo(wMDownloadAppInfo);
                } else {
                    adBaseInfo.setInteractionType(AdBaseInfo.InteractionType.NORMAL);
                }
                return adBaseInfo;
            } catch (Throwable th) {
                if (SigMobWMNativeProcesser.this.checkProcessorBean()) {
                    SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("无效广告信息");
                }
                th.printStackTrace();
                return null;
            }
        }

        public void notifyAdViewShow() {
        }

        public /* synthetic */ void pdexa(List list) {
            if (this.sdkAdContainer.getParent() != null && this.sdkAdContainer.getWidth() != 0 && this.sdkAdContainer.getHeight() != 0 && this.sdkAdContainer.getAlpha() != 0.0f && this.sdkAdContainer.getVisibility() == 0) {
                SigMobWMNativeProcesser.this.bindViewForInteraction(this.sdkAdContainer, list);
                return;
            }
            pdexf.pdexb(SigMobWMNativeProcesser.TAG, "[sg.mw] native pot containerView加载异常,请检查广告加载流程是否正确或containerView是否正常显示");
            if (SigMobWMNativeProcesser.this.checkProcessorBean()) {
                SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[sg.mw] native pot containerView加载异常,请检查广告加载流程是否正确或containerView是否正常显示");
            }
        }

        public void registerClickableViews(final List<View> list) {
            try {
                pdexf.pdexa(SigMobWMNativeProcesser.TAG, "[sg.mw] native registerClickableViews");
                if (SigMobWMNativeProcesser.this.checkProcessorBean()) {
                    SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().pdexb();
                }
                if (this.sdkAdContainer != null) {
                    this.sdkAdContainer.post(new Runnable() { // from class: com.wangmai.sigmob.processer.pdexa
                        @Override // java.lang.Runnable
                        public final void run() {
                            SigMobWMNativeProcesser.AnonymousClass2.this.pdexa(list);
                        }
                    });
                    return;
                }
                pdexf.pdexb(SigMobWMNativeProcesser.TAG, "[sg.mw] native pot buildContainer方法未调用");
                if (SigMobWMNativeProcesser.this.checkProcessorBean()) {
                    SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[sg.mw] native pot buildContainer方法未调用");
                }
            } catch (Throwable th) {
                pdexf.pdexb(SigMobWMNativeProcesser.TAG, "[sg.mw] native registerClickableViews fail " + th);
                if (SigMobWMNativeProcesser.this.checkProcessorBean()) {
                    SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[sg.mw] native registerClickableViews fail ");
                }
            }
        }

        public void setAppDownloadListener(IWMAppDownloadListener iWMAppDownloadListener) {
            SigMobWMNativeProcesser.this.appDownloadListener = iWMAppDownloadListener;
        }
    }

    public SigMobWMNativeProcesser(Context context) {
        super(context);
        this.openShake = true;
    }

    void bindViewForInteraction(View view, List<View> list) {
        if (this.nativeAdData != null) {
            if (list == null) {
                list = new ArrayList<>();
                list.add(view);
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(view);
            this.nativeAdData.bindViewForInteraction(view, list, arrayList, (View) null, new NativeADEventListener() { // from class: com.wangmai.sigmob.processer.SigMobWMNativeProcesser.3
                public void onAdClicked() {
                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, "[sg.mw] native pot onAdClick");
                    if (SigMobWMNativeProcesser.this.checkProcessorBean()) {
                        SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().onClick();
                    }
                }

                public void onAdDetailDismiss() {
                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, "[sg.mw] native pot onAdDetailDismiss");
                }

                public void onAdDetailShow() {
                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, "[sg.mw] native pot onAdDetailShow");
                }

                public void onAdError(WindAdError windAdError) {
                    StringBuilder sb = new StringBuilder("[sg.mw] native pot onAdError ");
                    if (windAdError != null) {
                        sb.append(windAdError.getErrorCode());
                        sb.append(",");
                        sb.append(windAdError.getMessage());
                    }
                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, sb.toString());
                    SigMobWMNativeProcesser.this.checkProcessorBean();
                }

                public void onAdExposed() {
                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, "[sg.mw] native pot onADExposed");
                    if (SigMobWMNativeProcesser.this.checkProcessorBean()) {
                        SigMobWMNativeProcesser.this.isReady = false;
                        SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().onExposure();
                        SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().pdexa();
                    }
                }
            });
        }
    }

    
    public WindNativeAdRequest buildRequest(String str) {
        return new WindNativeAdRequest(str, (String) null, (Map) null);
    }

    
    public boolean checkProcessorBean() {
        NativeProcessorBean nativeProcessorBean = this.nativeProcessorBean;
        return (nativeProcessorBean == null || nativeProcessorBean.getAdListener() == null) ? false : true;
    }

    private boolean downloadListenerIsAvailable() {
        return this.appDownloadListener != null;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.nativeAdData != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexb
    public void nativeAd(final NativeProcessorBean nativeProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[sg.mw] native pot load appId:" + nativeProcessorBean.getAppId(), "slotId:" + nativeProcessorBean.getSlotId());
            this.nativeProcessorBean = nativeProcessorBean;
            SigMobAdInitHelper.getInstance().init(getApplicationContext(), nativeProcessorBean.getAppId(), nativeProcessorBean.getAppKey(), new IWMCommonListener() { // from class: com.wangmai.sigmob.processer.SigMobWMNativeProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, str);
                    if (SigMobWMNativeProcesser.this.checkProcessorBean()) {
                        SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    SigMobWMNativeProcesser sigMobWMNativeProcesser = SigMobWMNativeProcesser.this;
                    sigMobWMNativeProcesser.wmNativeAd = new WindNativeUnifiedAd(sigMobWMNativeProcesser.buildRequest(nativeProcessorBean.getSlotId()));
                    WindNativeUnifiedAd windNativeUnifiedAd = SigMobWMNativeProcesser.this.wmNativeAd;
                    if (windNativeUnifiedAd != null) {
                        windNativeUnifiedAd.setNativeAdLoadListener(new WindNativeUnifiedAd.WindNativeAdLoadListener() { // from class: com.wangmai.sigmob.processer.SigMobWMNativeProcesser.1.1
                            public void onAdError(WindAdError windAdError, String str) {
                                StringBuilder sb = new StringBuilder("[sg.mw] native pot onAdError ");
                                if (windAdError != null) {
                                    sb.append(windAdError.getErrorCode());
                                    sb.append(",");
                                    sb.append(windAdError.getMessage());
                                }
                                pdexf.pdexe(SigMobWMNativeProcesser.TAG, sb.toString());
                                if (SigMobWMNativeProcesser.this.checkProcessorBean()) {
                                    SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(sb.toString());
                                }
                            }

                            public void onAdLoad(List<WindNativeAdData> list, String str) {
                                if (list == null || list.isEmpty()) {
                                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, "[sg.mw] native pot onAdError 暂无填充！");
                                    if (SigMobWMNativeProcesser.this.checkProcessorBean()) {
                                        SigMobWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[sg.mw] native pot onAdError 暂无填充！");
                                        return;
                                    }
                                    return;
                                }
                                SigMobWMNativeProcesser.this.nativeAdData = list.get(0);
                                if (pdexe.pdexb) {
                                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getTitle:" + SigMobWMNativeProcesser.this.nativeAdData.getTitle());
                                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getDesc:" + SigMobWMNativeProcesser.this.nativeAdData.getDesc());
                                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getCTAText:" + SigMobWMNativeProcesser.this.nativeAdData.getCTAText());
                                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getIconUrl:" + SigMobWMNativeProcesser.this.nativeAdData.getIconUrl());
                                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getVideoHeight:" + SigMobWMNativeProcesser.this.nativeAdData.getVideoHeight());
                                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getVideoWidth:" + SigMobWMNativeProcesser.this.nativeAdData.getVideoWidth());
                                    for (int i = 0; i < SigMobWMNativeProcesser.this.nativeAdData.getImageList().size(); i++) {
                                        SigImage sigImage = (SigImage) SigMobWMNativeProcesser.this.nativeAdData.getImageList().get(i);
                                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "imageUrl=" + sigImage.getImageUrl() + ", width=" + sigImage.getWidth() + ", height=" + sigImage.getHeight());
                                    }
                                    if (SigMobWMNativeProcesser.this.nativeAdData.getAdAppInfo() != null) {
                                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getAppName:" + SigMobWMNativeProcesser.this.nativeAdData.getAdAppInfo().getAppName());
                                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getAuthorName:" + SigMobWMNativeProcesser.this.nativeAdData.getAdAppInfo().getAuthorName());
                                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getVersionName:" + SigMobWMNativeProcesser.this.nativeAdData.getAdAppInfo().getVersionName());
                                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getDescription:" + SigMobWMNativeProcesser.this.nativeAdData.getAdAppInfo().getDescription());
                                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getDescriptionUrl:" + SigMobWMNativeProcesser.this.nativeAdData.getAdAppInfo().getDescriptionUrl());
                                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getPermissions:" + SigMobWMNativeProcesser.this.nativeAdData.getAdAppInfo().getPermissions());
                                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getPermissionsUrl:" + SigMobWMNativeProcesser.this.nativeAdData.getAdAppInfo().getPermissionsUrl());
                                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getPrivacyAgreement:" + SigMobWMNativeProcesser.this.nativeAdData.getAdAppInfo().getPrivacyAgreement());
                                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getPrivacyAgreementUrl:" + SigMobWMNativeProcesser.this.nativeAdData.getAdAppInfo().getPrivacyAgreementUrl());
                                        pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getAppSize:" + SigMobWMNativeProcesser.this.nativeAdData.getAdAppInfo().getAppSize());
                                    }
                                    pdexf.pdexe(SigMobWMNativeProcesser.TAG, "getEcpm:" + SigMobWMNativeProcesser.this.nativeAdData.getEcpm());
                                }
                                SigMobWMNativeProcesser.this.render();
                            }
                        });
                        SigMobWMNativeProcesser.this.wmNativeAd.loadAd(1);
                    }
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[sg.mw] native pot 加载错误," + th);
            if (checkProcessorBean()) {
                this.nativeProcessorBean.getAdListener().onNoAd("[sg.mw] native pot 加载错误," + th);
            }
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            pdexf.pdexe(TAG, "[sg.mw] native onDestroy");
            if (this.wmNativeAd != null) {
                this.wmNativeAd.destroy();
                this.wmNativeAd = null;
            }
            if (this.nativeAdData != null) {
                this.nativeAdData.destroy();
                this.nativeAdData = null;
            }
            if (this.nativeProcessorBean != null) {
                this.nativeProcessorBean.setAdListener(null);
                this.nativeProcessorBean = null;
            }
            this.appDownloadListener = null;
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[sg.mw native pot] onDestroy error:" + th);
        }
    }

    void render() {
        if (TextUtils.isEmpty(this.nativeAdData.getEcpm())) {
            pdexf.pdexe(TAG, "价格无效," + this.nativeAdData.getEcpm());
        } else {
            try {
                setDspPrice(Integer.valueOf(this.nativeAdData.getEcpm()).intValue());
            } catch (Throwable th) {
                pdexf.pdexe(TAG, "价格无效," + th);
            }
        }
        AnonymousClass2 anonymousClass2 = new AnonymousClass2();
        if (checkProcessorBean()) {
            this.isReady = true;
            this.nativeProcessorBean.getAdListener().onNativePresent(anonymousClass2);
            this.nativeProcessorBean.getAdListener().onAdDownloadSuccess();
        }
    }

    protected void reportErrorInfo(String str, Throwable th) {
        reportErrorInfo(str, 907000, "SigMob SDK请求失败", th);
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
