package com.wangmai.qingyun.processer;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.qy.sdk.ads.QYError;
import com.qy.sdk.ads.compliance.QYApkDownloadConfirmListener;
import com.qy.sdk.ads.compliance.QYDownloadConfirmCallBack;
import com.qy.sdk.ads.nativ.QYNativeAppInfo;
import com.qy.sdk.ads.nativ.QYNativeEventListener;
import com.qy.sdk.ads.nativ.QYNativeLoadListener;
import com.qy.sdk.ads.nativ.QYNativeMediaListener;
import com.qy.sdk.ads.nativ.QYNativeRender;
import com.qy.sdk.ads.nativ.QYNativeRenderData;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.bean.DemandEntityHandle;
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
import com.wangmai.pdexe.pdexb;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import com.wangmai.qingyun.QYungAdInitHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Timer;
import java.util.TimerTask;


public class QYungWMNativeProcesser extends pdexb {
    private static final String TAG = "QYungWMNativeProcesser";
    private IWMAppDownloadListener appDownloadListener;
    Timer downloadTimer;
    private boolean isReady;
    boolean isStartDownload;
    QYNativeRender lxNativeRender;
    private NativeProcessorBean nativeProcessorBean;
    QYNativeRenderData nativeRenderData;
    private WMVideoControl wmVideoControl;

    public QYungWMNativeProcesser(Context context) {
        super(context);
        this.isStartDownload = false;
        this.wmVideoControl = new WMVideoControl() { // from class: com.wangmai.qingyun.processer.QYungWMNativeProcesser.8
            public void pause() {
                pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native pause video");
                QYNativeRenderData qYNativeRenderData = QYungWMNativeProcesser.this.nativeRenderData;
                if (qYNativeRenderData != null) {
                    qYNativeRenderData.pauseVideo();
                }
            }

            public void resume() {
                pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native resume video");
                QYNativeRenderData qYNativeRenderData = QYungWMNativeProcesser.this.nativeRenderData;
                if (qYNativeRenderData != null) {
                    qYNativeRenderData.resumeVideo();
                }
            }

            public void setSilence(boolean z) {
                pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native setSilence:" + z);
                QYNativeRenderData qYNativeRenderData = QYungWMNativeProcesser.this.nativeRenderData;
                if (qYNativeRenderData != null) {
                    qYNativeRenderData.setVideoMute(z);
                }
            }

            public void start() {
                pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native start video");
                QYNativeRenderData qYNativeRenderData = QYungWMNativeProcesser.this.nativeRenderData;
                if (qYNativeRenderData != null) {
                    qYNativeRenderData.startVideo();
                }
            }

            public void stop() {
                pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native stop video");
                QYNativeRenderData qYNativeRenderData = QYungWMNativeProcesser.this.nativeRenderData;
                if (qYNativeRenderData != null) {
                    qYNativeRenderData.stopVideo();
                }
            }
        };
    }

    
    public View bindAdToView(ViewGroup viewGroup, List<View> list) {
        try {
            if (this.nativeRenderData == null) {
                return null;
            }
            if (list == null) {
                list = new ArrayList<>();
            }
            if (list.isEmpty()) {
                list.add(viewGroup);
            }
            if (pdexe.pdexb) {
                Iterator<View> it = list.iterator();
                while (it.hasNext()) {
                    pdexf.pdexe(TAG, "注册魔秀广告源可点击View =" + it.next());
                }
            }
            return this.nativeRenderData.bindAdToView(viewGroup, list, new FrameLayout.LayoutParams(0, 0));
        } catch (Throwable th) {
            pdexf.pdexb(TAG, "[yq.mw] native bindAdToView fail," + th);
            return null;
        }
    }

    NativeWMResponse buildNativeResponse() {
        try {
            return new NativeWMResponse() { // from class: com.wangmai.qingyun.processer.QYungWMNativeProcesser.3
                private View mediaAdContainer;
                private ViewGroup sdkAdContainer;

                public void bindToAdContainer(ViewGroup viewGroup, View view) {
                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native bindToAdContainer");
                    this.sdkAdContainer = viewGroup;
                    this.mediaAdContainer = view;
                }

                public ViewGroup buildContainer() {
                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native buildContainer");
                    this.sdkAdContainer = new FrameLayout(QYungWMNativeProcesser.this.getApplicationContext());
                    this.sdkAdContainer.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
                    return this.sdkAdContainer;
                }

                public HtmlBean buildHtmlView() {
                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native buildHtmlView 只能用于 AdBaseInfo.Info.HTML 的对象");
                    return null;
                }

                public WMVideoBean buildVideoView(WMVideoOption wMVideoOption, WMVideoListener wMVideoListener) {
                    try {
                        pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native buildVideoView");
                        int materialType = QYungWMNativeProcesser.this.nativeRenderData.getMaterialType();
                        if (materialType != 6 && materialType != 7 && materialType != 8) {
                            pdexf.pdexb(QYungWMNativeProcesser.TAG, "[yq.mw] native buildVideoView 只能用于 AdBaseInfo.Info.VIDEO 的对象");
                            return null;
                        }
                        View mediaView = QYungWMNativeProcesser.this.nativeRenderData.getMediaView(QYungWMNativeProcesser.this.getApplicationContext(), wMVideoOption.isSilence());
                        QYungWMNativeProcesser.this.setNativeMediaListener(wMVideoListener);
                        return new WMVideoBean(QYungWMNativeProcesser.this.wmVideoControl, mediaView);
                    } catch (Throwable th) {
                        pdexf.pdexe(QYungWMNativeProcesser.TAG, "[yq.mw] native buildVideoView fail," + th);
                        return null;
                    }
                }

                public AdBaseInfo getBaseInfo() {
                    QYNativeAppInfo nativeAppInfo;
                    try {
                        pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native getBaseInfo");
                        AdBaseInfo adBaseInfo = new AdBaseInfo();
                        switch (QYungWMNativeProcesser.this.nativeRenderData.getMaterialType()) {
                            case 2:
                            case DemandEntityHandle.Status.COMPLETED /* 3 */:
                            case ApiBean.InteractiveObj.Twist /* 4 */:
                            case 5:
                                adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.NORMAL);
                                if (!TextUtils.isEmpty(QYungWMNativeProcesser.this.nativeRenderData.getImgUrl())) {
                                    adBaseInfo.setImageUrl(QYungWMNativeProcesser.this.nativeRenderData.getImgUrl());
                                } else {
                                    if (QYungWMNativeProcesser.this.nativeRenderData.getImgList() == null || QYungWMNativeProcesser.this.nativeRenderData.getImgList().isEmpty()) {
                                        pdexf.pdexb(QYungWMNativeProcesser.TAG, "[yq.mw] native 无效的图片物料");
                                        return null;
                                    }
                                    adBaseInfo.setImageUrls(QYungWMNativeProcesser.this.nativeRenderData.getImgList());
                                }
                                adBaseInfo.setPictureWidth(QYungWMNativeProcesser.this.nativeRenderData.getImageWidth());
                                adBaseInfo.setPictureHeight(QYungWMNativeProcesser.this.nativeRenderData.getImageHeight());
                                break;
                            case 6:
                            case 7:
                            case 8:
                                if (QYungWMNativeProcesser.this.fromTopOn()) {
                                    adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.NORMAL);
                                    if (!TextUtils.isEmpty(QYungWMNativeProcesser.this.nativeRenderData.getImgUrl())) {
                                        adBaseInfo.setImageUrl(QYungWMNativeProcesser.this.nativeRenderData.getImgUrl());
                                    } else {
                                        if (QYungWMNativeProcesser.this.nativeRenderData.getImgList() == null || QYungWMNativeProcesser.this.nativeRenderData.getImgList().isEmpty()) {
                                            pdexf.pdexb(QYungWMNativeProcesser.TAG, "[yq.mw] native 暂不支持的物料类型");
                                            return null;
                                        }
                                        adBaseInfo.setImageUrls(QYungWMNativeProcesser.this.nativeRenderData.getImgList());
                                    }
                                } else {
                                    adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.VIDEO);
                                    adBaseInfo.setVideoWidth(QYungWMNativeProcesser.this.nativeRenderData.getImageWidth());
                                    adBaseInfo.setVideoHeight(QYungWMNativeProcesser.this.nativeRenderData.getImageHeight());
                                }
                                adBaseInfo.setPictureWidth(QYungWMNativeProcesser.this.nativeRenderData.getImageWidth());
                                adBaseInfo.setPictureHeight(QYungWMNativeProcesser.this.nativeRenderData.getImageHeight());
                                break;
                            default:
                                Object[] objArr = new Object[2];
                                objArr[0] = QYungWMNativeProcesser.TAG;
                                objArr[1] = "[yq.mw] native 未知的广告数据类型";
                                pdexf.pdexb(objArr);
                                return null;
                        }
                        adBaseInfo.setTitle(QYungWMNativeProcesser.this.nativeRenderData.getTitle());
                        adBaseInfo.setIconURL(QYungWMNativeProcesser.this.nativeRenderData.getIconUrl());
                        adBaseInfo.setDesc(QYungWMNativeProcesser.this.nativeRenderData.getDescription());
                        if (QYungWMNativeProcesser.this.nativeRenderData.getInteractionType() != 1 || (nativeAppInfo = QYungWMNativeProcesser.this.nativeRenderData.getNativeAppInfo()) == null) {
                            adBaseInfo.setInteractionType(AdBaseInfo.InteractionType.NORMAL);
                        } else {
                            AdBaseInfo.WMDownloadAppInfo wMDownloadAppInfo = new AdBaseInfo.WMDownloadAppInfo();
                            adBaseInfo.setInteractionType(AdBaseInfo.InteractionType.DOWNLOAD);
                            wMDownloadAppInfo.setAppName(nativeAppInfo.getAppName());
                            wMDownloadAppInfo.setAppVersion(nativeAppInfo.getVersionName());
                            wMDownloadAppInfo.setAppDeveloper(nativeAppInfo.getAuthorName());
                            wMDownloadAppInfo.setAppDescUrl(nativeAppInfo.getDescriptionUrl());
                            wMDownloadAppInfo.setPermissionUrl(nativeAppInfo.getPermissionsUrl2());
                            wMDownloadAppInfo.setPrivacyUrl(nativeAppInfo.getPrivacyAgreementUrl());
                            wMDownloadAppInfo.setAppIconUrl(QYungWMNativeProcesser.this.nativeRenderData.getIconUrl());
                            wMDownloadAppInfo.setAppSize(nativeAppInfo.getAppSize());
                            adBaseInfo.setDownloadAppInfo(wMDownloadAppInfo);
                        }
                        return adBaseInfo;
                    } catch (Throwable th) {
                        pdexf.pdexb(QYungWMNativeProcesser.TAG, "[yq.mw] native buildBaseInfo fail," + th);
                        return null;
                    }
                }

                public void notifyAdViewShow() {
                }

                public void registerClickableViews(List<View> list) {
                    try {
                        pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native registerClickableViews");
                        if (QYungWMNativeProcesser.this.checkProcessorBean()) {
                            QYungWMNativeProcesser.this.nativeProcessorBean.getAdListener().pdexb();
                        }
                        QYungWMNativeProcesser.this.setNativeEventListener();
                        View viewBindAdToView = null;
                        if (!QYungWMNativeProcesser.this.fromTopOn() && this.mediaAdContainer != null) {
                            viewBindAdToView = QYungWMNativeProcesser.this.bindAdToView((ViewGroup) this.mediaAdContainer, list);
                        } else if (this.sdkAdContainer != null && this.sdkAdContainer.getChildCount() > 0) {
                            viewBindAdToView = QYungWMNativeProcesser.this.bindAdToView((ViewGroup) this.sdkAdContainer.getChildAt(0), list);
                        }
                        if (viewBindAdToView != null) {
                            this.sdkAdContainer.addView(viewBindAdToView);
                        } else {
                            pdexf.pdexb(QYungWMNativeProcesser.TAG, "[yq.mw] native registerClickableViews fail adContentView is null");
                        }
                    } catch (Throwable th) {
                        pdexf.pdexb(QYungWMNativeProcesser.TAG, "[yq.mw] native registerClickableViews fail " + th);
                    }
                }

                public void setAppDownloadListener(IWMAppDownloadListener iWMAppDownloadListener) {
                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native setAppDownloadListener");
                    QYungWMNativeProcesser.this.appDownloadListener = iWMAppDownloadListener;
                }
            };
        } catch (Throwable th) {
            pdexf.pdexb(TAG, "[yq.mw] native buildNativeResponse fail," + th);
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
        this.lxNativeRender = new QYNativeRender(getApplicationContext(), str, new QYNativeLoadListener() { // from class: com.wangmai.qingyun.processer.QYungWMNativeProcesser.2
            public void onADLoaded(List<QYNativeRenderData> list) {
                QYNativeAppInfo nativeAppInfo;
                pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native onADLoaded");
                try {
                    if (QYungWMNativeProcesser.this.checkProcessorBean()) {
                        if (list != null && !list.isEmpty()) {
                            QYNativeRenderData qYNativeRenderData = list.get(0);
                            QYungWMNativeProcesser.this.nativeRenderData = qYNativeRenderData;
                            if (qYNativeRenderData != null) {
                                QYungWMNativeProcesser.this.setDspPrice(QYungWMNativeProcesser.this.nativeRenderData.getECPM());
                                pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw]  native onADLoaded ecpm:" + QYungWMNativeProcesser.this.getDspPrice());
                                QYungWMNativeProcesser.this.nativeProcessorBean.getAdListener().onAdRequest();
                                if (pdexe.pdexb) {
                                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "---------------【yq Material Info】");
                                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "AdInteractionType:" + QYungWMNativeProcesser.this.nativeRenderData.getInteractionType());
                                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "AdMaterialType:" + QYungWMNativeProcesser.this.nativeRenderData.getMaterialType());
                                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "AdTitle:" + QYungWMNativeProcesser.this.nativeRenderData.getTitle());
                                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "AdIcon:" + QYungWMNativeProcesser.this.nativeRenderData.getIconUrl());
                                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "AdDesc:" + QYungWMNativeProcesser.this.nativeRenderData.getDescription());
                                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "AdImageUrl:" + QYungWMNativeProcesser.this.nativeRenderData.getImgUrl());
                                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "AdImageList:" + QYungWMNativeProcesser.this.nativeRenderData.getImgList());
                                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "AdImageWidth:" + QYungWMNativeProcesser.this.nativeRenderData.getImageWidth());
                                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "AdImageHeight:" + QYungWMNativeProcesser.this.nativeRenderData.getImageHeight());
                                    if (QYungWMNativeProcesser.this.nativeRenderData.getInteractionType() == 1 && (nativeAppInfo = QYungWMNativeProcesser.this.nativeRenderData.getNativeAppInfo()) != null) {
                                        pdexf.pdexa(QYungWMNativeProcesser.TAG, "AppName:" + nativeAppInfo.getAppName());
                                        pdexf.pdexa(QYungWMNativeProcesser.TAG, "AppVersion:" + nativeAppInfo.getVersionName());
                                        pdexf.pdexa(QYungWMNativeProcesser.TAG, "AppDeveloper:" + nativeAppInfo.getAuthorName());
                                        pdexf.pdexa(QYungWMNativeProcesser.TAG, "AppDescUrl:" + nativeAppInfo.getDescriptionUrl());
                                        pdexf.pdexa(QYungWMNativeProcesser.TAG, "AppPermissionUrl:" + nativeAppInfo.getPermissionsUrl2());
                                        pdexf.pdexa(QYungWMNativeProcesser.TAG, "AppPrivacyUrl:" + nativeAppInfo.getPrivacyAgreementUrl());
                                        pdexf.pdexa(QYungWMNativeProcesser.TAG, "AppAppSize:" + nativeAppInfo.getAppSize());
                                    }
                                }
                                NativeWMResponse nativeWMResponseBuildNativeResponse = QYungWMNativeProcesser.this.buildNativeResponse();
                                if (!QYungWMNativeProcesser.this.checkProcessorBean() || nativeWMResponseBuildNativeResponse == null) {
                                    return;
                                }
                                QYungWMNativeProcesser.this.isReady = true;
                                QYungWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNativePresent(nativeWMResponseBuildNativeResponse);
                                QYungWMNativeProcesser.this.nativeProcessorBean.getAdListener().onAdDownloadSuccess();
                                return;
                            }
                        }
                        pdexf.pdexe(QYungWMNativeProcesser.TAG, "[yq.mw] native onAdLoaded 暂无填充");
                        QYungWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("暂无填充");
                    }
                } catch (Throwable th) {
                    pdexf.pdexe(QYungWMNativeProcesser.TAG, "[yq.mw] native onADLoaded fail," + th);
                    if (QYungWMNativeProcesser.this.checkProcessorBean()) {
                        QYungWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[yq.mw] native onADLoaded fail," + th);
                    }
                }
            }

            public void onFailed(QYError qYError) {
                StringBuilder sb = new StringBuilder();
                sb.append("[yq.mw] native onFailed");
                if (qYError != null) {
                    sb.append(",");
                    sb.append(qYError.getErrorCode());
                    sb.append(",");
                    sb.append(qYError.getErrorMsg());
                }
                pdexf.pdexe(QYungWMNativeProcesser.TAG, sb.toString());
                if (QYungWMNativeProcesser.this.checkProcessorBean()) {
                    QYungWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(sb.toString());
                }
            }
        });
        QYNativeRender qYNativeRender = this.lxNativeRender;
        if (qYNativeRender != null) {
            qYNativeRender.loadFeedAD(1);
            return;
        }
        pdexf.pdexe(TAG, "[yq.mw] native 加载错误,LXNativeRender为空");
        if (checkProcessorBean()) {
            this.nativeProcessorBean.getAdListener().onNoAd("[yq.mw] native 加载错误,LXNativeRender为空");
        }
    }

    
    public boolean fromTopOn() {
        if (!Looper.getMainLooper().getThread().getName().equals("TO")) {
            return false;
        }
        pdexf.pdexe(TAG, ">>>>>>>>来自TopOn聚合平台请求<<<<<<<<");
        return true;
    }

    void getDownloadProcessInfo() {
        Timer timer = this.downloadTimer;
        if (timer != null) {
            timer.cancel();
            this.downloadTimer = null;
        }
        this.downloadTimer = new Timer();
        this.downloadTimer.schedule(new TimerTask() { // from class: com.wangmai.qingyun.processer.QYungWMNativeProcesser.5
            @Override // java.util.TimerTask, java.lang.Runnable
            public void run() {
                QYungWMNativeProcesser qYungWMNativeProcesser = QYungWMNativeProcesser.this;
                QYNativeRenderData qYNativeRenderData = qYungWMNativeProcesser.nativeRenderData;
                if (qYNativeRenderData == null) {
                    Timer timer2 = qYungWMNativeProcesser.downloadTimer;
                    if (timer2 != null) {
                        timer2.cancel();
                        QYungWMNativeProcesser.this.downloadTimer = null;
                        return;
                    }
                    return;
                }
                int appStatus = qYNativeRenderData.getAppStatus();
                if (appStatus == 4) {
                    if (QYungWMNativeProcesser.this.downloadListenerIsAvailable()) {
                        QYungWMNativeProcesser qYungWMNativeProcesser2 = QYungWMNativeProcesser.this;
                        if (!qYungWMNativeProcesser2.isStartDownload) {
                            qYungWMNativeProcesser2.appDownloadListener.onDownloadStarted();
                        }
                        QYungWMNativeProcesser.this.appDownloadListener.onProgressUpdate(QYungWMNativeProcesser.this.nativeRenderData.getProgress());
                    }
                    QYungWMNativeProcesser.this.isStartDownload = true;
                    return;
                }
                if (appStatus == 8) {
                    if (QYungWMNativeProcesser.this.downloadListenerIsAvailable()) {
                        QYungWMNativeProcesser.this.appDownloadListener.onDownloadFinished();
                    }
                    Timer timer3 = QYungWMNativeProcesser.this.downloadTimer;
                    if (timer3 != null) {
                        timer3.cancel();
                        QYungWMNativeProcesser.this.downloadTimer = null;
                        return;
                    }
                    return;
                }
                if (appStatus != 16) {
                    if (appStatus != 32) {
                        return;
                    }
                    if (QYungWMNativeProcesser.this.downloadListenerIsAvailable()) {
                        QYungWMNativeProcesser.this.appDownloadListener.onDownloadPaused();
                    }
                    QYungWMNativeProcesser.this.isStartDownload = false;
                    return;
                }
                if (QYungWMNativeProcesser.this.downloadListenerIsAvailable()) {
                    QYungWMNativeProcesser.this.appDownloadListener.onDownloadFailed();
                }
                Timer timer4 = QYungWMNativeProcesser.this.downloadTimer;
                if (timer4 != null) {
                    timer4.cancel();
                    QYungWMNativeProcesser.this.downloadTimer = null;
                }
            }
        }, 0L, 500L);
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.nativeRenderData != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexb
    public void nativeAd(final NativeProcessorBean nativeProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[yq.mw] native load appId:" + nativeProcessorBean.getAppId(), "slotId:" + nativeProcessorBean.getSlotId());
            this.nativeProcessorBean = nativeProcessorBean;
            QYungAdInitHelper.getInstance().init(getApplicationContext(), nativeProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.qingyun.processer.QYungWMNativeProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(QYungWMNativeProcesser.TAG, str);
                    if (QYungWMNativeProcesser.this.checkProcessorBean()) {
                        QYungWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    QYungWMNativeProcesser.this.fetchNativePotAd(nativeProcessorBean.getSlotId());
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yq.mw] native 加载错误," + th);
            if (checkProcessorBean()) {
                this.nativeProcessorBean.getAdListener().onNoAd("[yq.mw] native 加载错误," + th);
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
            if (this.lxNativeRender != null) {
                this.lxNativeRender.destroy();
                this.lxNativeRender = null;
            }
            if (this.nativeRenderData != null) {
                this.nativeRenderData.destroy();
                this.nativeRenderData = null;
            }
            this.appDownloadListener = null;
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[yq.mw] native onDestroy error:" + th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    void setDownloadListener() {
        QYNativeRenderData qYNativeRenderData = this.nativeRenderData;
        if (qYNativeRenderData != null) {
            qYNativeRenderData.setDownloadConfirmListener(new QYApkDownloadConfirmListener() { // from class: com.wangmai.qingyun.processer.QYungWMNativeProcesser.4
                public void onDownloadConfirm(Context context, final QYDownloadConfirmCallBack qYDownloadConfirmCallBack) {
                    if (QYungWMNativeProcesser.this.downloadListenerIsAvailable()) {
                        QYungWMNativeProcesser.this.appDownloadListener.handleDownloadDialog(new DialogInterface.OnClickListener() { // from class: com.wangmai.qingyun.processer.QYungWMNativeProcesser.4.1
                            @Override // android.content.DialogInterface.OnClickListener
                            public void onClick(DialogInterface dialogInterface, int i) {
                                if (i == -1) {
                                    qYDownloadConfirmCallBack.onConfirm();
                                    QYungWMNativeProcesser.this.getDownloadProcessInfo();
                                } else if (i == -2) {
                                    qYDownloadConfirmCallBack.onCancel();
                                }
                            }
                        });
                    }
                }
            });
        }
    }

    
    public void setNativeEventListener() {
        QYNativeRenderData qYNativeRenderData = this.nativeRenderData;
        if (qYNativeRenderData != null) {
            qYNativeRenderData.setNativeEventListener(new QYNativeEventListener() { // from class: com.wangmai.qingyun.processer.QYungWMNativeProcesser.6
                public void onADClicked() {
                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native onADClicked");
                    if (QYungWMNativeProcesser.this.checkProcessorBean()) {
                        QYungWMNativeProcesser.this.nativeProcessorBean.getAdListener().onClick();
                    }
                }

                public void onADExposed() {
                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native onADExposed");
                    if (QYungWMNativeProcesser.this.checkProcessorBean()) {
                        QYungWMNativeProcesser.this.isReady = false;
                        QYungWMNativeProcesser.this.nativeProcessorBean.getAdListener().onExposure();
                        QYungWMNativeProcesser.this.nativeProcessorBean.getAdListener().pdexa();
                    }
                }

                public void onError(QYError qYError) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("[yq.mw] native onError");
                    if (qYError != null) {
                        sb.append(",");
                        sb.append(qYError.getErrorCode());
                        sb.append(",");
                        sb.append(qYError.getErrorMsg());
                    }
                    pdexf.pdexe(QYungWMNativeProcesser.TAG, sb.toString());
                    if (QYungWMNativeProcesser.this.checkProcessorBean()) {
                        QYungWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(sb.toString());
                    }
                }

                public void onStatusChanged() {
                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native onStatusChanged");
                }
            });
        }
    }

    
    public void setNativeMediaListener(final WMVideoListener wMVideoListener) {
        QYNativeRenderData qYNativeRenderData = this.nativeRenderData;
        if (qYNativeRenderData != null) {
            qYNativeRenderData.setNativeMediaListener(new QYNativeMediaListener() { // from class: com.wangmai.qingyun.processer.QYungWMNativeProcesser.7
                public void onVideoComplete() {
                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native onVideoComplete");
                    WMVideoListener wMVideoListener2 = wMVideoListener;
                    if (wMVideoListener2 != null) {
                        wMVideoListener2.onComplete();
                    }
                }

                public void onVideoError(QYError qYError) {
                    StringBuilder sb = new StringBuilder("[yq.mw] native onVideoError:");
                    if (qYError != null) {
                        sb.append(qYError.getErrorCode());
                        sb.append(",");
                        sb.append(qYError.getErrorMsg());
                    }
                    pdexf.pdexa(QYungWMNativeProcesser.TAG, sb.toString());
                    WMVideoListener wMVideoListener2 = wMVideoListener;
                    if (wMVideoListener2 != null) {
                        wMVideoListener2.onError(sb.toString());
                    }
                }

                public void onVideoPause() {
                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native onVideoPause");
                }

                public void onVideoResume() {
                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native onVideoResume");
                }

                public void onVideoStart() {
                    pdexf.pdexa(QYungWMNativeProcesser.TAG, "[yq.mw] native onVideoStart");
                    WMVideoListener wMVideoListener2 = wMVideoListener;
                    if (wMVideoListener2 != null) {
                        wMVideoListener2.onStart();
                    }
                }
            });
        }
    }
}
