package com.wangmai.iqiyi.processer;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.mcto.sspsdk.IQYNative;
import com.mcto.sspsdk.IQyAppComplianceInfo;
import com.mcto.sspsdk.IQyAppDownloadListener;
import com.mcto.sspsdk.IQyNativeAd;
import com.mcto.sspsdk.QyAdSlot;
import com.mcto.sspsdk.QyImage;
import com.mcto.sspsdk.QySdk;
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
import com.wangmai.iqiyi.IQiYiAdInitHelper;
import com.wangmai.pdexe.pdexb;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;


public class IQiYiWMNativeProcesser extends pdexb {
    private static final String TAG = "IQiYiWMNativeProcesser";
    private IWMAppDownloadListener appDownloadListener;
    private boolean isReady;
    boolean isStartDownload;
    private IQyNativeAd mIQyNativeAd;
    private NativeProcessorBean nativeProcessorBean;
    private WMVideoControl wmVideoControl;

    
    class AnonymousClass3 implements NativeWMResponse {
        private ViewGroup sdkAdContainer;

        AnonymousClass3() {
        }

        public void bindToAdContainer(ViewGroup viewGroup, View view) {
            pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native bindToAdContainer");
            try {
                if (viewGroup == null) {
                    viewGroup = this.sdkAdContainer;
                }
                viewGroup.addView(view, -1, -1);
            } catch (Throwable th) {
                pdexf.pdexe(IQiYiWMNativeProcesser.TAG, "[[yqi.mm] native bindToAdContainer fail " + th);
                if (IQiYiWMNativeProcesser.this.checkProcessorBean()) {
                    IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[[yqi.mm] native bindToAdContainer fail " + th);
                }
            }
        }

        public ViewGroup buildContainer() {
            pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native buildContainer");
            this.sdkAdContainer = new FrameLayout(IQiYiWMNativeProcesser.this.getApplicationContext());
            this.sdkAdContainer.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
            return this.sdkAdContainer;
        }

        public HtmlBean buildHtmlView() {
            pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native buildHtmlView 只能用于 AdBaseInfo.Info.HTML 的对象");
            return null;
        }

        public WMVideoBean buildVideoView(WMVideoOption wMVideoOption, WMVideoListener wMVideoListener) {
            try {
                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native buildVideoView");
                int templateType = IQiYiWMNativeProcesser.this.mIQyNativeAd.getTemplateType();
                if (templateType != 1 && templateType != 3) {
                    pdexf.pdexb(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native buildVideoView 只能用于 AdBaseInfo.Info.VIDEO 的对象");
                    return null;
                }
                View adView = IQiYiWMNativeProcesser.this.mIQyNativeAd.getAdView();
                IQiYiWMNativeProcesser.this.mIQyNativeAd.setMute(wMVideoOption.isSilence());
                IQiYiWMNativeProcesser.this.setNativeMediaListener(wMVideoListener);
                return new WMVideoBean(IQiYiWMNativeProcesser.this.wmVideoControl, adView);
            } catch (Throwable th) {
                pdexf.pdexe(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native buildVideoView fail," + th);
                return null;
            }
        }

        public AdBaseInfo getBaseInfo() {
            QyImage coverImage;
            IQyAppComplianceInfo appComplianceInfo;
            try {
                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native getBaseInfo");
                AdBaseInfo adBaseInfo = new AdBaseInfo();
                int templateType = IQiYiWMNativeProcesser.this.mIQyNativeAd.getTemplateType();
                if (templateType == 0) {
                    adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.NORMAL);
                    coverImage = IQiYiWMNativeProcesser.this.mIQyNativeAd.getCoverImage();
                    if (coverImage != null || TextUtils.isEmpty(coverImage.getHttpUrl())) {
                        pdexf.pdexb(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native 无效的图片物料");
                        return null;
                    }
                    adBaseInfo.setImageUrl(coverImage.getHttpUrl());
                    adBaseInfo.setPictureWidth(IQiYiWMNativeProcesser.this.mIQyNativeAd.getWidth());
                    adBaseInfo.setPictureHeight(IQiYiWMNativeProcesser.this.mIQyNativeAd.getHeight());
                } else {
                    if (templateType != 1) {
                        if (templateType != 2) {
                            if (templateType != 3) {
                                if (templateType != 4 && templateType != 5) {
                                    pdexf.pdexb(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native 未知的广告数据类型");
                                    return null;
                                }
                            }
                        }
                        adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.NORMAL);
                        coverImage = IQiYiWMNativeProcesser.this.mIQyNativeAd.getCoverImage();
                        if (coverImage != null) {
                        }
                        pdexf.pdexb(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native 无效的图片物料");
                        return null;
                    }
                    adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.VIDEO);
                    adBaseInfo.setVideoWidth(IQiYiWMNativeProcesser.this.mIQyNativeAd.getWidth());
                    adBaseInfo.setVideoHeight(IQiYiWMNativeProcesser.this.mIQyNativeAd.getHeight());
                    adBaseInfo.setPictureWidth(IQiYiWMNativeProcesser.this.mIQyNativeAd.getWidth());
                    adBaseInfo.setPictureHeight(IQiYiWMNativeProcesser.this.mIQyNativeAd.getHeight());
                }
                adBaseInfo.setTitle(IQiYiWMNativeProcesser.this.mIQyNativeAd.getTitle());
                QyImage icon = IQiYiWMNativeProcesser.this.mIQyNativeAd.getIcon();
                if (icon != null && !TextUtils.isEmpty(icon.getHttpUrl())) {
                    adBaseInfo.setIconURL(icon.getHttpUrl());
                }
                String name = IQiYiWMNativeProcesser.this.mIQyNativeAd.getName();
                if (!TextUtils.isEmpty(name)) {
                    adBaseInfo.setDesc(name);
                }
                if (IQiYiWMNativeProcesser.this.mIQyNativeAd.getClickThroughType() != 11 || (appComplianceInfo = IQiYiWMNativeProcesser.this.mIQyNativeAd.getAppComplianceInfo()) == null) {
                    adBaseInfo.setInteractionType(AdBaseInfo.InteractionType.NORMAL);
                } else {
                    pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "AppName:" + appComplianceInfo.getAppName());
                    pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "getFixInfoList:" + appComplianceInfo.getFixInfoList());
                    pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "getLinkInfoMap:" + appComplianceInfo.getLinkInfoMap());
                    AdBaseInfo.WMDownloadAppInfo wMDownloadAppInfo = new AdBaseInfo.WMDownloadAppInfo();
                    adBaseInfo.setInteractionType(AdBaseInfo.InteractionType.DOWNLOAD);
                    wMDownloadAppInfo.setAppName(appComplianceInfo.getAppName());
                    if (appComplianceInfo.getFixInfoList() != null && !appComplianceInfo.getFixInfoList().isEmpty()) {
                        wMDownloadAppInfo.setAppVersion((String) appComplianceInfo.getFixInfoList().get(0));
                        if (appComplianceInfo.getFixInfoList().size() == 2) {
                            wMDownloadAppInfo.setAppVersion((String) appComplianceInfo.getFixInfoList().get(0));
                            wMDownloadAppInfo.setAppDeveloper((String) appComplianceInfo.getFixInfoList().get(1));
                        }
                    }
                    if (appComplianceInfo.getLinkInfoMap() != null && !appComplianceInfo.getLinkInfoMap().isEmpty()) {
                        if (appComplianceInfo.getLinkInfoMap().containsKey("应用功能")) {
                            wMDownloadAppInfo.setAppDescUrl((String) appComplianceInfo.getLinkInfoMap().get("应用功能"));
                        }
                        if (appComplianceInfo.getLinkInfoMap().containsKey("权限列表")) {
                            wMDownloadAppInfo.setPermissionUrl((String) appComplianceInfo.getLinkInfoMap().get("权限列表"));
                        }
                        if (appComplianceInfo.getLinkInfoMap().containsKey("隐私条款")) {
                            wMDownloadAppInfo.setPrivacyUrl((String) appComplianceInfo.getLinkInfoMap().get("隐私条款"));
                        }
                    }
                    adBaseInfo.setDownloadAppInfo(wMDownloadAppInfo);
                    IQiYiWMNativeProcesser.this.setDownloadListener();
                }
                return adBaseInfo;
            } catch (Throwable th) {
                pdexf.pdexb(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native buildBaseInfo fail," + th);
                return null;
            }
        }

        public void notifyAdViewShow() {
        }

        public /* synthetic */ void pdexa(List list) {
            if (this.sdkAdContainer.getParent() != null && this.sdkAdContainer.getWidth() != 0 && this.sdkAdContainer.getHeight() != 0 && this.sdkAdContainer.getAlpha() != 0.0f && this.sdkAdContainer.getVisibility() == 0) {
                IQiYiWMNativeProcesser.this.registerViewForInteraction(this.sdkAdContainer, list);
                return;
            }
            pdexf.pdexe(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native containerView加载异常,请检查广告加载流程是否正确或containerView是否正常显示");
            if (IQiYiWMNativeProcesser.this.checkProcessorBean()) {
                IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[yqi.mm] native containerView加载异常,请检查广告加载流程是否正确或containerView是否正常显示");
            }
        }

        public void registerClickableViews(final List<View> list) {
            try {
                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native registerClickableViews");
                if (IQiYiWMNativeProcesser.this.checkProcessorBean()) {
                    IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().pdexb();
                }
                if (this.sdkAdContainer != null) {
                    this.sdkAdContainer.post(new Runnable() { // from class: com.wangmai.iqiyi.processer.pdexa
                        @Override // java.lang.Runnable
                        public final void run() {
                            IQiYiWMNativeProcesser.AnonymousClass3.this.pdexa(list);
                        }
                    });
                    return;
                }
                pdexf.pdexe(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native buildContainer方法未调用");
                if (IQiYiWMNativeProcesser.this.checkProcessorBean()) {
                    IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[yqi.mm] native buildContainer方法未调用");
                }
            } catch (Throwable th) {
                String str = "[yqi.mm] native registerClickableViews) fail " + th;
                pdexf.pdexe(IQiYiWMNativeProcesser.TAG, str);
                if (IQiYiWMNativeProcesser.this.checkProcessorBean()) {
                    IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(str);
                }
            }
        }

        public void setAppDownloadListener(IWMAppDownloadListener iWMAppDownloadListener) {
            pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native setAppDownloadListener");
            IQiYiWMNativeProcesser.this.appDownloadListener = iWMAppDownloadListener;
        }
    }

    public IQiYiWMNativeProcesser(Context context) {
        super(context);
        this.isStartDownload = false;
        this.isReady = false;
        this.wmVideoControl = new WMVideoControl() { // from class: com.wangmai.iqiyi.processer.IQiYiWMNativeProcesser.7
            public void pause() {
                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native pause video,not support");
            }

            public void resume() {
                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native resume video,not support");
            }

            public void setSilence(boolean z) {
                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native setSilence:" + z + ",not support");
            }

            public void start() {
                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native start video,not support");
            }

            public void stop() {
                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native stop video,not support");
            }
        };
    }

    NativeWMResponse buildNativeResponse() {
        try {
            return new AnonymousClass3();
        } catch (Throwable th) {
            pdexf.pdexb(TAG, "[yqi.mm] native buildNativeResponse fail," + th);
            return null;
        }
    }

    
    public boolean checkProcessorBean() {
        NativeProcessorBean nativeProcessorBean = this.nativeProcessorBean;
        return (nativeProcessorBean == null || nativeProcessorBean.getAdListener() == null) ? false : true;
    }

    
    public boolean downloadListenerIsAvailable() {
        return this.appDownloadListener != null;
    }

    void fetchNativePotAd(String str) {
        QySdk.getAdClient().createAdNative(getApplicationContext()).loadNativeAd(QyAdSlot.newQyNativeAdSlot().codeId(str).adType(2).adCount(1).build(), new IQYNative.QYNativeAdListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMNativeProcesser.2
            public void onError(int i, String str2) {
                String str3 = "[yqi.mm] native load onError " + i + "," + str2;
                pdexf.pdexe(IQiYiWMNativeProcesser.TAG, str3);
                if (IQiYiWMNativeProcesser.this.checkProcessorBean()) {
                    IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(str3);
                }
            }

            public void onNativeAdLoad(List<IQyNativeAd> list) {
                int iIntValue;
                IQyAppComplianceInfo appComplianceInfo;
                try {
                    pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onNativeAdLoad");
                    if (IQiYiWMNativeProcesser.this.checkProcessorBean()) {
                        if (list == null || list.isEmpty() || IQiYiWMNativeProcesser.this.mIQyNativeAd = list.get(0) == null) {
                            pdexf.pdexe(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onNativeAdLoad 暂无填充");
                            IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[yqi.mm] native onNativeAdLoad 暂无填充");
                            return;
                        }
                        try {
                            Map adExtra = IQiYiWMNativeProcesser.this.mIQyNativeAd.getAdExtra();
                            if (pdexe.pdexb) {
                                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "adExtra=" + adExtra);
                            }
                            iIntValue = (adExtra == null || !adExtra.containsKey("price")) ? 0 : Integer.valueOf((String) adExtra.get("price")).intValue();
                        } catch (Throwable th) {
                            pdexf.pdexe(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native fetch ecpm fail," + th);
                        }
                        IQiYiWMNativeProcesser.this.setDspPrice(iIntValue);
                        pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onADLoaded ecpm:" + IQiYiWMNativeProcesser.this.getDspPrice());
                        IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onAdRequest();
                        if (pdexe.pdexb) {
                            pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "---------------【yqi Material Info】");
                            pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "getClickThroughType:" + IQiYiWMNativeProcesser.this.mIQyNativeAd.getClickThroughType());
                            pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "getTemplateType:" + IQiYiWMNativeProcesser.this.mIQyNativeAd.getTemplateType());
                            pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "AdTitle:" + IQiYiWMNativeProcesser.this.mIQyNativeAd.getTitle());
                            QyImage icon = IQiYiWMNativeProcesser.this.mIQyNativeAd.getIcon();
                            if (icon != null && !TextUtils.isEmpty(icon.getHttpUrl())) {
                                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "AdIcon:" + icon.getHttpUrl());
                            }
                            pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "AdDesc:" + IQiYiWMNativeProcesser.this.mIQyNativeAd.getName());
                            pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "getButtonText:" + IQiYiWMNativeProcesser.this.mIQyNativeAd.getButtonText());
                            QyImage coverImage = IQiYiWMNativeProcesser.this.mIQyNativeAd.getCoverImage();
                            if (coverImage != null && !TextUtils.isEmpty(coverImage.getHttpUrl())) {
                                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "getCoverImage:" + coverImage.getHttpUrl());
                            }
                            pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "AdImageWidth:" + IQiYiWMNativeProcesser.this.mIQyNativeAd.getWidth());
                            pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "AdImageHeight:" + IQiYiWMNativeProcesser.this.mIQyNativeAd.getHeight());
                            if (IQiYiWMNativeProcesser.this.mIQyNativeAd.getClickThroughType() == 11 && (appComplianceInfo = IQiYiWMNativeProcesser.this.mIQyNativeAd.getAppComplianceInfo()) != null) {
                                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "AppName:" + appComplianceInfo.getAppName());
                                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "getFixInfoList:" + appComplianceInfo.getFixInfoList());
                                pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "getLinkInfoMap:" + appComplianceInfo.getLinkInfoMap());
                            }
                        }
                        NativeWMResponse nativeWMResponseBuildNativeResponse = IQiYiWMNativeProcesser.this.buildNativeResponse();
                        if (!IQiYiWMNativeProcesser.this.checkProcessorBean() || nativeWMResponseBuildNativeResponse == null) {
                            return;
                        }
                        IQiYiWMNativeProcesser.this.isReady = true;
                        IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNativePresent(nativeWMResponseBuildNativeResponse);
                        IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onAdDownloadSuccess();
                    }
                } catch (Throwable th2) {
                    String str2 = "[yqi.mm] native onNativeAdLoad fail," + th2;
                    pdexf.pdexe(IQiYiWMNativeProcesser.TAG, str2);
                    if (IQiYiWMNativeProcesser.this.checkProcessorBean()) {
                        IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(str2);
                    }
                }
            }
        });
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.mIQyNativeAd != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexb
    public void nativeAd(final NativeProcessorBean nativeProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[yqi.mm] native load appId:" + nativeProcessorBean.getAppId(), "slotId:" + nativeProcessorBean.getSlotId());
            this.nativeProcessorBean = nativeProcessorBean;
            IQiYiAdInitHelper.getInstance().init(getApplicationContext(), nativeProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMNativeProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(IQiYiWMNativeProcesser.TAG, str);
                    if (IQiYiWMNativeProcesser.this.checkProcessorBean()) {
                        IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    IQiYiWMNativeProcesser.this.fetchNativePotAd(nativeProcessorBean.getSlotId());
                }
            });
        } catch (Throwable th) {
            String str = "[yqi.mm] native load fail," + th;
            pdexf.pdexe(TAG, str);
            if (checkProcessorBean()) {
                this.nativeProcessorBean.getAdListener().onNoAd(str);
            }
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.nativeProcessorBean != null) {
                this.nativeProcessorBean.setAdListener(null);
                this.nativeProcessorBean = null;
            }
            if (this.mIQyNativeAd != null) {
                this.mIQyNativeAd.destroy();
                this.mIQyNativeAd = null;
            }
            this.appDownloadListener = null;
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yqi.mm] native onDestroy fail " + th);
        }
    }

    
    public void registerViewForInteraction(ViewGroup viewGroup, List<View> list) {
        try {
            if (this.mIQyNativeAd != null) {
                if (list == null) {
                    list = new ArrayList<>();
                }
                List<View> list2 = list;
                if (list2.isEmpty()) {
                    list2.add(viewGroup);
                }
                if (pdexe.pdexb) {
                    Iterator<View> it = list2.iterator();
                    while (it.hasNext()) {
                        pdexf.pdexe(TAG, "注册YQI广告源可点击View =" + it.next());
                    }
                }
                this.mIQyNativeAd.registerViewForInteraction(viewGroup, list2, (List) null, (View) null, new IQyNativeAd.IQyNativeAdInteractionListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMNativeProcesser.4
                    public void onAdButtonClick(View view, IQyNativeAd iQyNativeAd) {
                        pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onAdButtonClick");
                        if (IQiYiWMNativeProcesser.this.checkProcessorBean()) {
                            IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onClick();
                        }
                    }

                    public void onAdClicked(View view, IQyNativeAd iQyNativeAd) {
                        pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onAdClicked");
                        if (IQiYiWMNativeProcesser.this.checkProcessorBean()) {
                            IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onClick();
                        }
                    }

                    public void onAdClose(IQyNativeAd iQyNativeAd) {
                        pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onAdClose");
                    }

                    public void onAdShow(IQyNativeAd iQyNativeAd) {
                        pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onAdShow");
                        if (IQiYiWMNativeProcesser.this.checkProcessorBean()) {
                            IQiYiWMNativeProcesser.this.isReady = false;
                            IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().onExposure();
                            IQiYiWMNativeProcesser.this.nativeProcessorBean.getAdListener().pdexa();
                        }
                    }
                });
            }
        } catch (Throwable th) {
            pdexf.pdexb(TAG, "[yqi.mm] native bindAdToView fail," + th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    void setDownloadListener() {
        IQyNativeAd iQyNativeAd = this.mIQyNativeAd;
        if (iQyNativeAd != null) {
            iQyNativeAd.setDownloadListener(new IQyAppDownloadListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMNativeProcesser.5
                public void onDownloadActive(float f, String str) {
                    pdexf.pdexe(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onDownloadActive " + str + "," + f);
                    if (IQiYiWMNativeProcesser.this.downloadListenerIsAvailable()) {
                        IQiYiWMNativeProcesser iQiYiWMNativeProcesser = IQiYiWMNativeProcesser.this;
                        if (!iQiYiWMNativeProcesser.isStartDownload) {
                            iQiYiWMNativeProcesser.appDownloadListener.onDownloadStarted();
                        }
                        IQiYiWMNativeProcesser.this.appDownloadListener.onProgressUpdate((int) f);
                    }
                    IQiYiWMNativeProcesser.this.isStartDownload = true;
                }

                public void onDownloadFailed(String str) {
                    pdexf.pdexe(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onDownloadFailed " + str);
                    if (IQiYiWMNativeProcesser.this.downloadListenerIsAvailable()) {
                        IQiYiWMNativeProcesser.this.appDownloadListener.onDownloadFailed();
                    }
                }

                public void onDownloadFinished(String str) {
                    pdexf.pdexe(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onDownloadFinished " + str);
                    if (IQiYiWMNativeProcesser.this.downloadListenerIsAvailable()) {
                        IQiYiWMNativeProcesser.this.appDownloadListener.onDownloadFinished();
                    }
                }

                public void onDownloadPaused(float f, String str) {
                    pdexf.pdexe(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onDownloadPaused " + str + "," + f);
                    if (IQiYiWMNativeProcesser.this.downloadListenerIsAvailable()) {
                        IQiYiWMNativeProcesser.this.appDownloadListener.onDownloadPaused();
                    }
                }

                public void onIdle() {
                    pdexf.pdexe(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onIdle");
                }

                public void onInstalled(String str) {
                    pdexf.pdexe(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onInstalled " + str);
                }
            });
        }
    }

    
    public void setNativeMediaListener(final WMVideoListener wMVideoListener) {
        IQyNativeAd iQyNativeAd = this.mIQyNativeAd;
        if (iQyNativeAd != null) {
            iQyNativeAd.setAppVideoAdListener(new IQyNativeAd.IQyVideoAdListener() { // from class: com.wangmai.iqiyi.processer.IQiYiWMNativeProcesser.6
                public void onProgressUpdate(IQyNativeAd iQyNativeAd2, long j, long j2) {
                    pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onProgressUpdate " + j + "," + j2);
                }

                public void onVideoAdComplete(IQyNativeAd iQyNativeAd2) {
                    pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onVideoAdComplete ");
                    WMVideoListener wMVideoListener2 = wMVideoListener;
                    if (wMVideoListener2 != null) {
                        wMVideoListener2.onComplete();
                    }
                }

                public void onVideoAdContinuePlay(IQyNativeAd iQyNativeAd2) {
                    pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onVideoAdContinuePlay");
                }

                public void onVideoAdPaused(IQyNativeAd iQyNativeAd2) {
                    pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onVideoAdPaused");
                }

                public void onVideoAdStartPlay(IQyNativeAd iQyNativeAd2) {
                    pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onVideoAdStartPlay");
                    WMVideoListener wMVideoListener2 = wMVideoListener;
                    if (wMVideoListener2 != null) {
                        wMVideoListener2.onStart();
                    }
                }

                public void onVideoError(IQyNativeAd iQyNativeAd2, int i, int i2) {
                    String str = "[yqi.mm] native onVideoError " + i + "," + i2;
                    pdexf.pdexa(IQiYiWMNativeProcesser.TAG, str);
                    WMVideoListener wMVideoListener2 = wMVideoListener;
                    if (wMVideoListener2 != null) {
                        wMVideoListener2.onError(str);
                    }
                }

                public void onVideoLoad(IQyNativeAd iQyNativeAd2) {
                    pdexf.pdexa(IQiYiWMNativeProcesser.TAG, "[yqi.mm] native onVideoLoad");
                }
            });
        }
    }
}
