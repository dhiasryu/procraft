package com.wangmai.qumeng.processer;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.hailiang.advlib.api.AiClkAdManager;
import com.hailiang.advlib.core.AdRequestParam;
import com.hailiang.advlib.core.AppInformation;
import com.hailiang.advlib.core.IAppDownloadListener;
import com.hailiang.advlib.core.IMultiAdObject;
import com.hailiang.advlib.core.IMultiAdRequest;
import com.wangmai.bean.MaterialInfo;
import com.wangmai.bean.NativeProcessorBean;
import com.wangmai.common.Ilistener.IWMAppDownloadListener;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.bean.MaterialInformationBean;
import com.wangmai.common.nativepot.AdBaseInfo;
import com.wangmai.common.nativepot.HtmlBean;
import com.wangmai.common.nativepot.NativeWMResponse;
import com.wangmai.common.nativepot.WMVideoBean;
import com.wangmai.common.nativepot.WMVideoControl;
import com.wangmai.common.nativepot.WMVideoListener;
import com.wangmai.common.nativepot.WMVideoOption;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.pdexe.pdexb;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import com.wangmai.qumeng.QMengAdInitHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;


public class QMWMNativeProcesser extends pdexb {
    private static final String TAG = "QMWMNativeProcesser";
    private IWMAppDownloadListener appDownloadListener;
    private IMultiAdObject mIMultiAdObject;
    private NativeProcessorBean nativeProcessorBean;

    
    class AnonymousClass9 implements NativeWMResponse {
        private FrameLayout sdkAdContainer;

        AnonymousClass9() {
        }

        public void bindToAdContainer(ViewGroup viewGroup, View view) {
            pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native bindToAdContainer");
            try {
                if (viewGroup == null) {
                    viewGroup = this.sdkAdContainer;
                }
                viewGroup.addView(view, -1, -1);
            } catch (Throwable th) {
                pdexf.pdexe(QMWMNativeProcesser.TAG, "[mq.mw] native bindToAdContainer fail " + th);
                if (QMWMNativeProcesser.this.checkProcessorBean()) {
                    QMWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[mq.mw] native bindToAdContainer fail " + th);
                }
            }
        }

        public ViewGroup buildContainer() {
            pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native buildContainer");
            this.sdkAdContainer = new FrameLayout(QMWMNativeProcesser.this.getApplicationContext());
            this.sdkAdContainer.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
            return this.sdkAdContainer;
        }

        public HtmlBean buildHtmlView() {
            pdexf.pdexe(QMWMNativeProcesser.TAG, "[mq.mw] native buildHtmlView 只能用于 AdBaseInfo.Info.HTML 的对象");
            QMWMNativeProcesser.this.responseCallBack(2, "[mq.mw] native buildHtmlView 只能用于 AdBaseInfo.Info.HTML 的对象");
            return null;
        }

        public WMVideoBean buildVideoView(WMVideoOption wMVideoOption, WMVideoListener wMVideoListener) {
            try {
                pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native buildVideoView");
                if (QMWMNativeProcesser.this.mIMultiAdObject.getMaterialType() != 4 && QMWMNativeProcesser.this.mIMultiAdObject.getMaterialType() != 9) {
                    pdexf.pdexe(QMWMNativeProcesser.TAG, "[mq.mw] native buildVideoView 只能用于 AdBaseInfo.Info.VIDEO 的对象");
                    QMWMNativeProcesser.this.responseCallBack(2, "[mq.mw] native buildVideoView 只能用于 AdBaseInfo.Info.VIDEO 的对象");
                    return null;
                }
                return QMWMNativeProcesser.this.createVideoView(wMVideoListener);
            } catch (Throwable th) {
                QMWMNativeProcesser.this.responseCallBack(2, "[mq.mw] native buildVideoView fail " + th);
                QMWMNativeProcesser.this.reportErrorInfo("[mq.mw] native buildVideoView fail ", th);
                return null;
            }
        }

        public AdBaseInfo getBaseInfo() {
            try {
                pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native getBaseInfo");
                AdBaseInfo adBaseInfo = new AdBaseInfo();
                Pair mediaSize = QMWMNativeProcesser.this.mIMultiAdObject.getMediaSize();
                pdexf.pdexe(QMWMNativeProcesser.TAG, "物料类型：" + QMWMNativeProcesser.this.mIMultiAdObject.getMaterialType());
                int materialType = QMWMNativeProcesser.this.mIMultiAdObject.getMaterialType();
                if (materialType == 1 || materialType == 2 || materialType == 3) {
                    adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.NORMAL);
                    List imageUrls = QMWMNativeProcesser.this.mIMultiAdObject.getImageUrls();
                    if (imageUrls != null) {
                        if (imageUrls.size() == 1) {
                            adBaseInfo.setImageUrl((String) imageUrls.get(0));
                        } else {
                            adBaseInfo.setImageUrls(imageUrls);
                        }
                        if (mediaSize != null) {
                            adBaseInfo.setPictureWidth(((Integer) mediaSize.first).intValue());
                            adBaseInfo.setPictureHeight(((Integer) mediaSize.second).intValue());
                        }
                    } else {
                        pdexf.pdexb(QMWMNativeProcesser.TAG, "[mq.mw] native images is null");
                    }
                } else {
                    if (materialType != 4 && materialType != 9) {
                        pdexf.pdexb(QMWMNativeProcesser.TAG, "[mq.mw] native 未知的广告数据类型");
                        if (QMWMNativeProcesser.this.checkProcessorBean()) {
                            QMWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[mq.mw] native 未知的物料类型");
                        }
                        return null;
                    }
                    adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.VIDEO);
                    if (mediaSize != null) {
                        adBaseInfo.setVideoWidth(((Integer) mediaSize.first).intValue());
                        adBaseInfo.setVideoHeight(((Integer) mediaSize.second).intValue());
                    }
                }
                adBaseInfo.setTitle(QMWMNativeProcesser.this.mIMultiAdObject.getTitle());
                adBaseInfo.setIconURL(QMWMNativeProcesser.this.mIMultiAdObject.getAppLogoUrl());
                adBaseInfo.setDesc(QMWMNativeProcesser.this.mIMultiAdObject.getDesc());
                AppInformation appInformation = QMWMNativeProcesser.this.mIMultiAdObject.getAppInformation();
                if (QMWMNativeProcesser.this.mIMultiAdObject.getInteractionType() != 2) {
                    adBaseInfo.setInteractionType(AdBaseInfo.InteractionType.NORMAL);
                } else if (appInformation != null) {
                    QMWMNativeProcesser.this.setDownloadListener();
                    AdBaseInfo.WMDownloadAppInfo wMDownloadAppInfo = new AdBaseInfo.WMDownloadAppInfo();
                    adBaseInfo.setInteractionType(AdBaseInfo.InteractionType.DOWNLOAD);
                    wMDownloadAppInfo.setAppName(QMWMNativeProcesser.this.mIMultiAdObject.getAppName());
                    wMDownloadAppInfo.setAppVersion(appInformation.getAppVersion());
                    wMDownloadAppInfo.setAppDeveloper(appInformation.getDevelopers());
                    wMDownloadAppInfo.setAppDescUrl(appInformation.getFunctionDescUrl());
                    wMDownloadAppInfo.setPermissionUrl(appInformation.getPermissionProtocolUrl());
                    wMDownloadAppInfo.setPrivacyUrl(appInformation.getPrivacyProtocolUrl());
                    wMDownloadAppInfo.setAppIconUrl(QMWMNativeProcesser.this.mIMultiAdObject.getAppLogoUrl());
                    adBaseInfo.setDownloadAppInfo(wMDownloadAppInfo);
                } else if (QMWMNativeProcesser.this.checkProcessorBean()) {
                    pdexf.pdexb(QMWMNativeProcesser.TAG, "[mq.mw] native 下载要素缺失");
                    QMWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[mq.mw] native 下载要素缺失");
                }
                return adBaseInfo;
            } catch (Throwable th) {
                QMWMNativeProcesser.this.responseCallBack(2, "[mq.mw] native getBaseInfo fail " + th);
                QMWMNativeProcesser.this.reportErrorInfo("[mq.mw] native getBaseInfo fail ", th);
                return null;
            }
        }

        public void notifyAdViewShow() {
        }

        public /* synthetic */ void pdexa(List list) {
            if (this.sdkAdContainer.getParent() != null && this.sdkAdContainer.getWidth() != 0 && this.sdkAdContainer.getHeight() != 0 && this.sdkAdContainer.getAlpha() != 0.0f && this.sdkAdContainer.getVisibility() == 0) {
                QMWMNativeProcesser.this.bindView(this.sdkAdContainer, list);
                return;
            }
            pdexf.pdexb(QMWMNativeProcesser.TAG, "[mq.mw] native containerView加载异常,请检查广告加载流程是否正确或containerView是否正常显示");
            if (QMWMNativeProcesser.this.checkProcessorBean()) {
                QMWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[mq.mw] native containerView加载异常,请检查广告加载流程是否正确或containerView是否正常显示");
            }
        }

        public void registerClickableViews(final List<View> list) {
            try {
                pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native registerClickableViews");
                if (QMWMNativeProcesser.this.checkProcessorBean()) {
                    QMWMNativeProcesser.this.nativeProcessorBean.getAdListener().pdexb();
                }
                if (this.sdkAdContainer != null) {
                    this.sdkAdContainer.post(new Runnable() { // from class: com.wangmai.qumeng.processer.pdexa
                        @Override // java.lang.Runnable
                        public final void run() {
                            QMWMNativeProcesser.AnonymousClass9.this.pdexa(list);
                        }
                    });
                    return;
                }
                pdexf.pdexb(QMWMNativeProcesser.TAG, "[mq.mw] native buildContainer方法未调用");
                if (QMWMNativeProcesser.this.checkProcessorBean()) {
                    QMWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[mq.mw] native buildContainer方法未调用");
                }
            } catch (Throwable th) {
                QMWMNativeProcesser.this.responseCallBack(2, "[mq.mw] native registerClickableViews fail " + th);
                QMWMNativeProcesser.this.reportErrorInfo("[mq.mw] native registerClickableViews fail ", th);
            }
        }

        public void setAppDownloadListener(IWMAppDownloadListener iWMAppDownloadListener) {
            QMWMNativeProcesser.this.appDownloadListener = iWMAppDownloadListener;
        }
    }

    public QMWMNativeProcesser(Context context) {
        super(context);
    }

    
    public void bindView(ViewGroup viewGroup, List<View> list) {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        if (iMultiAdObject == null || !iMultiAdObject.isValid()) {
            this.nativeProcessorBean.getAdListener().onNoAd("[mq.mw] express 暂无填充, 素材为空或返回广告无效");
            return;
        }
        if (list == null) {
            list = new ArrayList<>();
            list.add(viewGroup);
        }
        if (pdexe.pdexb) {
            Iterator<View> it = list.iterator();
            while (it.hasNext()) {
                pdexf.pdexe(TAG, "注册趣盟广告源可点击View =" + it.next());
            }
        }
        this.mIMultiAdObject.bindEvent(viewGroup, list, new IMultiAdObject.ADEventListener() { // from class: com.wangmai.qumeng.processer.QMWMNativeProcesser.4
            public void onADExposed() {
                pdexf.pdexe(QMWMNativeProcesser.TAG, "[mq.mw] native onADExposed");
                if (QMWMNativeProcesser.this.checkProcessorBean()) {
                    QMWMNativeProcesser.this.nativeProcessorBean.getAdListener().onExposure();
                    QMWMNativeProcesser.this.nativeProcessorBean.getAdListener().pdexa();
                }
            }

            public void onAdClick() {
                pdexf.pdexe(QMWMNativeProcesser.TAG, "[mq.mw] native onAdClick");
                if (QMWMNativeProcesser.this.checkProcessorBean()) {
                    QMWMNativeProcesser.this.nativeProcessorBean.getAdListener().onClick();
                }
            }

            public void onAdFailed(String str) {
                pdexf.pdexe(QMWMNativeProcesser.TAG, "[mq.mw] native onAdFailed:" + str);
                QMWMNativeProcesser.this.checkProcessorBean();
            }
        });
    }

    private void buildOnAdRequest() {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        if (iMultiAdObject == null) {
            pdexf.pdexe(TAG, "[mq.mw] native buildOnAdRequest error,mIMultiAdObject为空");
            responseCallBack(2, "mIMultiAdObject为空");
            return;
        }
        setDspPrice(iMultiAdObject.getECPM());
        pdexf.pdexa(TAG, "[mq.mw] native ecpm=" + getDspPrice());
        if (checkProcessorBean()) {
            this.nativeProcessorBean.getAdListener().onAdRequest();
            AnonymousClass9 anonymousClass9 = new AnonymousClass9();
            if (checkProcessorBean()) {
                this.nativeProcessorBean.getAdListener().onNativePresent(anonymousClass9);
                this.nativeProcessorBean.getAdListener().onAdDownloadSuccess();
            }
        }
    }

    
    public void catchMaterial() {
        if (checkCatch()) {
            doCatch();
        } else {
            responseCallBack(1, null);
        }
    }

    private boolean checkCatch() {
        if (checkProcessorBean() && doCatchChecking(this.nativeProcessorBean)) {
            return true;
        }
        pdexf.pdexe(TAG, "[mq.mw] native 跳过素材抓取");
        return false;
    }

    
    public boolean checkProcessorBean() {
        NativeProcessorBean nativeProcessorBean = this.nativeProcessorBean;
        return (nativeProcessorBean == null || nativeProcessorBean.getAdListener() == null) ? false : true;
    }

    
    public WMVideoBean createVideoView(final WMVideoListener wMVideoListener) {
        try {
            View videoView = this.mIMultiAdObject.getVideoView(getApplicationContext());
            videoView.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
            pdexf.pdexe(TAG, "构建趣盟视频播放器videoView=" + videoView, "视频播放时长：" + this.mIMultiAdObject.getVideoDuration());
            this.mIMultiAdObject.setOnMediaStateListener(new IMultiAdObject.MediaStateListener() { // from class: com.wangmai.qumeng.processer.QMWMNativeProcesser.2
                public void onVideoCompleted() {
                    pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native onVideoCompleted：视频播放完成");
                    WMVideoListener wMVideoListener2 = wMVideoListener;
                    if (wMVideoListener2 != null) {
                        wMVideoListener2.onComplete();
                    }
                }

                public void onVideoPause() {
                    pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native onVideoStart：视频暂停播放");
                }

                public void onVideoReady() {
                    pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native onVideoLoad：视频准备就绪");
                }

                public void onVideoResume() {
                    pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native onVideoStart：视频恢复播放");
                }

                public void onVideoStart() {
                    pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native onVideoStart：视频开始播放");
                    WMVideoListener wMVideoListener2 = wMVideoListener;
                    if (wMVideoListener2 != null) {
                        wMVideoListener2.onStart();
                    }
                }

                public void onVideoStop() {
                    pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native onVideoStop：视频停止播放");
                }
            });
            return new WMVideoBean(new WMVideoControl() { // from class: com.wangmai.qumeng.processer.QMWMNativeProcesser.3
                public void pause() {
                    pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native videoControl pause：not support!");
                }

                public void resume() {
                    pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native videoControl resume：not support!");
                }

                public void setSilence(boolean z) {
                    pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native videoControl setSilence：not support! " + z);
                }

                public void start() {
                    pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native videoControl start：not support!");
                }

                public void stop() {
                    pdexf.pdexa(QMWMNativeProcesser.TAG, "[mq.mw] native videoControl stop：not support!");
                }
            }, videoView);
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.nativeProcessorBean.getAdListener().onNoAd("[mq.mw] native createVideoView error," + th);
            }
            reportErrorInfo("QM原生自渲染广告创建视频组件失败(createVideoView):", th);
            return null;
        }
    }

    private void doCatch() {
        final long elapsedRealTime = Utils.getElapsedRealTime();
        final int ecpm = this.mIMultiAdObject.getECPM();
        com.wangmai.pdexb.pdexa.pdexb.pdexa(this.mIMultiAdObject, 10005, 20001, this.nativeProcessorBean.getSlotId(), new com.wangmai.pdexb.pdexa.pdexg.pdexa() { // from class: com.wangmai.qumeng.processer.QMWMNativeProcesser.7
            @Override // com.wangmai.pdexb.pdexa.pdexg.pdexa
            public void failed(String str) {
                QMWMNativeProcesser.this.responseCallBack(1, null);
                QMWMNativeProcesser.this.reportErrorInfo(str, 900007, "material catcher fail", null);
            }

            @Override // com.wangmai.pdexb.pdexa.pdexg.pdexa
            public void success(MaterialInfo materialInfo) {
                if (pdexe.pdexb) {
                    pdexf.pdexe(QMWMNativeProcesser.TAG, "[mq.mw] native 素材抓取耗时", Utils.getCostTime(elapsedRealTime), GsonUtils.getInstance().toJson(materialInfo));
                }
                if (QMWMNativeProcesser.this.checkFilter(materialInfo)) {
                    QMWMNativeProcesser.this.responseCallBack(3, "素材被过滤！");
                } else {
                    QMWMNativeProcesser.this.responseCallBack(1, null);
                }
                QMWMNativeProcesser qMWMNativeProcesser = QMWMNativeProcesser.this;
                qMWMNativeProcesser.buildUploadMaterInfo(qMWMNativeProcesser.nativeProcessorBean, String.valueOf(ecpm), materialInfo);
            }
        });
    }

    
    public void doResponseCallback(int i, String str) {
        if (i == 1) {
            buildOnAdRequest();
            return;
        }
        if (i == 2 || i == 3) {
            StringBuffer stringBuffer = new StringBuffer("[mq.mw] native 暂无填充,");
            if (i == 3) {
                stringBuffer.append("[");
                stringBuffer.append(900008);
                stringBuffer.append("]");
            }
            stringBuffer.append(str);
            if (checkProcessorBean()) {
                this.nativeProcessorBean.getAdListener().onNoAd(stringBuffer.toString());
            }
            pdexf.pdexe(TAG, stringBuffer.toString());
        }
    }

    
    public boolean downloadListenerIsAvailable() {
        return this.appDownloadListener != null;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        return iMultiAdObject != null && iMultiAdObject.isValid();
    }

    @Override // com.wangmai.pdexe.pdexb
    public void nativeAd(final NativeProcessorBean nativeProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[mq.mw] native load appId:" + nativeProcessorBean.getAppId(), "slotId:" + nativeProcessorBean.getSlotId());
            this.nativeProcessorBean = nativeProcessorBean;
            QMengAdInitHelper.getInstance().init(getApplicationContext(), nativeProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.qumeng.processer.QMWMNativeProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(QMWMNativeProcesser.TAG, str);
                    if (QMWMNativeProcesser.this.checkProcessorBean()) {
                        QMWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    AdRequestParam adRequestParamBuild = new AdRequestParam.Builder().adslotID(nativeProcessorBean.getSlotId()).adType(3).adLoadListener(new AdRequestParam.ADLoadListener() { // from class: com.wangmai.qumeng.processer.QMWMNativeProcesser.1.1
                        public void onADLoaded(IMultiAdObject iMultiAdObject) {
                            if (QMWMNativeProcesser.this.checkProcessorBean()) {
                                if (iMultiAdObject == null || !iMultiAdObject.isValid()) {
                                    QMWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[mq.mw] native 暂无填充");
                                } else {
                                    QMWMNativeProcesser.this.mIMultiAdObject = iMultiAdObject;
                                    QMWMNativeProcesser.this.catchMaterial();
                                }
                            }
                        }

                        public void onAdFailed(String str) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("[mq.mw] native 请求失败(onAdFailed):");
                            sb.append(str);
                            pdexf.pdexe(QMWMNativeProcesser.TAG, sb.toString());
                            if (QMWMNativeProcesser.this.checkProcessorBean()) {
                                QMWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(sb.toString());
                            }
                        }
                    }).build();
                    IMultiAdRequest iMultiAdRequestCreateAdRequest = AiClkAdManager.getInstance().createAdRequest();
                    if (iMultiAdRequestCreateAdRequest != null) {
                        iMultiAdRequestCreateAdRequest.invokeADV(adRequestParamBuild);
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append("[mq.mw] native 请求失败:IMultiAdRequest为空");
                    pdexf.pdexe(QMWMNativeProcesser.TAG, sb.toString());
                    if (QMWMNativeProcesser.this.checkProcessorBean()) {
                        QMWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(sb.toString());
                    }
                }
            });
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.nativeProcessorBean.getAdListener().onNoAd("[mq.mw] native 加载错误," + th);
            }
            reportErrorInfo("QM原生自渲染广告加载失败(nativeAd):", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.nativeProcessorBean != null) {
                this.nativeProcessorBean.setAdListener(null);
                this.nativeProcessorBean = null;
            }
            if (this.mIMultiAdObject != null) {
                this.mIMultiAdObject.destroy();
                this.mIMultiAdObject = null;
            }
            this.appDownloadListener = null;
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[mq.mw] native pot onDestroy error:" + th);
        }
    }

    protected void reportErrorInfo(String str, Throwable th) {
        reportErrorInfo(str, 906000, "趣盟SDK请求失败", th);
    }

    void responseCallBack(final int i, final String str) {
        if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.qumeng.processer.QMWMNativeProcesser.8
                @Override // java.lang.Runnable
                public void run() {
                    QMWMNativeProcesser.this.doResponseCallback(i, str);
                }
            });
        } else {
            doResponseCallback(i, str);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    protected void sendMaterialInformation(MaterialInformationBean materialInformationBean) {
        super.sendMaterialInformation(materialInformationBean);
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    private void setADStateListener() {
        IMultiAdObject iMultiAdObject = this.mIMultiAdObject;
        if (iMultiAdObject != null) {
            iMultiAdObject.setADStateListener(new IMultiAdObject.ADStateListener() { // from class: com.wangmai.qumeng.processer.QMWMNativeProcesser.5
                public void onAdEvent(int i, Bundle bundle) {
                    if (i == 2) {
                        QMWMNativeProcesser.this.checkProcessorBean();
                    }
                }
            });
        }
    }

    
    public void setDownloadListener() {
        this.mIMultiAdObject.setDownloadListener(new IAppDownloadListener() { // from class: com.wangmai.qumeng.processer.QMWMNativeProcesser.6
            public void onDownloadActive(long j, long j2, String str) {
                double d = j2;
                Double.isNaN(d);
                double d2 = j;
                Double.isNaN(d2);
                double d3 = ((d * 1.0d) / d2) * 100.0d;
                if (QMWMNativeProcesser.this.downloadListenerIsAvailable()) {
                    QMWMNativeProcesser.this.appDownloadListener.onProgressUpdate((int) d3);
                }
            }

            public void onDownloadCompleted(String str) {
                pdexf.pdexa(QMWMNativeProcesser.TAG, "下载完成");
                if (QMWMNativeProcesser.this.downloadListenerIsAvailable()) {
                    QMWMNativeProcesser.this.appDownloadListener.onDownloadFinished();
                }
            }

            public void onDownloadFailed() {
                pdexf.pdexa(QMWMNativeProcesser.TAG, "下载失败");
                if (QMWMNativeProcesser.this.downloadListenerIsAvailable()) {
                    QMWMNativeProcesser.this.appDownloadListener.onDownloadFailed();
                }
            }

            public void onDownloadPaused(long j, long j2, String str) {
                pdexf.pdexa(QMWMNativeProcesser.TAG, "下载暂停");
                if (QMWMNativeProcesser.this.downloadListenerIsAvailable()) {
                    QMWMNativeProcesser.this.appDownloadListener.onDownloadPaused();
                }
            }

            public void onIdle() {
            }

            public void onInstalled(String str) {
            }
        });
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
