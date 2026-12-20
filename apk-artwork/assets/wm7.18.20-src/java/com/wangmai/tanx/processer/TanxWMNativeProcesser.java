package com.wangmai.tanx.processer;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.alimm.tanx.core.TanxCoreSdk;
import com.alimm.tanx.core.ad.ad.feed.ITanxFeedAd;
import com.alimm.tanx.core.ad.ad.feed.ITanxFeedInteractionListener;
import com.alimm.tanx.core.ad.ad.feed.ITanxFeedVideoAdListener;
import com.alimm.tanx.core.ad.ad.feed.ITanxFeedVideoPlayer;
import com.alimm.tanx.core.ad.ad.reward.model.VideoParam;
import com.alimm.tanx.core.ad.bean.CreativeItem;
import com.alimm.tanx.core.ad.loader.ITanxRequestLoader;
import com.alimm.tanx.core.ad.view.TanxAdView;
import com.alimm.tanx.core.request.TanxAdLoadType;
import com.alimm.tanx.core.request.TanxAdSlot;
import com.alimm.tanx.core.request.TanxError;
import com.alimm.tanx.core.request.TanxPlayerError;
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
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.pdexe.pdexb;
import com.wangmai.pdexf.pdexc;
import com.wangmai.pdexf.pdexf;
import com.wangmai.tanx.TanxAdInitHelper;
import java.util.ArrayList;
import java.util.List;


public class TanxWMNativeProcesser extends pdexb {
    private static final String TAG = "TanxWMNativeProcesser";
    final long fetchDelay;
    ITanxFeedAd iTanxFeedAd;
    ITanxRequestLoader iTanxRequestLoader;
    private boolean isReady;
    List<ITanxFeedAd> mAdList;
    private NativeProcessorBean nativeProcessorBean;
    NativeWMResponse nativeWMResponse;
    TanxAdView sdkAdContainer;
    View videoView;

    
    class AnonymousClass1 implements IWMCommonListener {
        final /* synthetic */ NativeProcessorBean val$bean;

        AnonymousClass1(NativeProcessorBean nativeProcessorBean) {
            this.val$bean = nativeProcessorBean;
        }

        public void fail(String str) {
            if (TanxWMNativeProcesser.this.checkProcessorBean()) {
                TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(str);
            }
        }

        public void success() {
            TanxWMNativeProcesser.this.iTanxRequestLoader = TanxCoreSdk.getSDKManager().createRequestLoader(TanxWMNativeProcesser.this.getApplicationContext());
            TanxWMNativeProcesser.this.iTanxRequestLoader.request(new TanxAdSlot.Builder().adCount(1).pid(this.val$bean.getSlotId()).setCacheUnderWifi(false).setPlayUnderWifi(false).setNotAutoPlay(false).setVideoParam(new VideoParam(false, false)).setFeedBackDialog(true).setIsCustomPlayer(false).setLoadType(TanxAdLoadType.LOAD).build(), new ITanxRequestLoader.ITanxRequestListener<ITanxFeedAd>() { // from class: com.wangmai.tanx.processer.TanxWMNativeProcesser.1.1
                public void onError(TanxError tanxError) {
                    if (TanxWMNativeProcesser.this.checkProcessorBean()) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("[xt.mw] native 广告请求失败(onError)");
                        if (tanxError != null) {
                            sb.append(":");
                            sb.append(tanxError.getCode());
                            sb.append(",");
                            sb.append(tanxError.getMessage());
                        }
                        TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd(sb.toString());
                    }
                }

                public void onSuccess(List<ITanxFeedAd> list) {
                    try {
                        if (TanxWMNativeProcesser.this.checkProcessorBean()) {
                            if (list != null && !list.isEmpty()) {
                                TanxWMNativeProcesser.this.mAdList = list;
                                TanxWMNativeProcesser.this.iTanxFeedAd = TanxWMNativeProcesser.this.mAdList.get(0);
                                TanxWMNativeProcesser.this.setDspPrice((int) TanxWMNativeProcesser.this.iTanxFeedAd.getBiddingInfo().getAdPrice());
                                pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native onSuccess ecpm:" + TanxWMNativeProcesser.this.getDspPrice());
                                TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().onAdRequest();
                                final CreativeItem creativeItem = TanxWMNativeProcesser.this.iTanxFeedAd.getBidInfo().getCreativeItem();
                                if (ConstantInfo.isDebug()) {
                                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "---------------【Tanx Material Info】");
                                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "AdTitle:" + creativeItem.getTitle());
                                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "AdDesc:" + creativeItem.getDescription());
                                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "AdImageUrls:" + creativeItem.getImageUrl());
                                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "getAdvName:" + creativeItem.getAdvName());
                                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "getImgSm:" + creativeItem.getImgSm());
                                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "adLogoUrl:" + creativeItem.getAdvLogo());
                                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "getImageSize:" + creativeItem.getImageWidth(), creativeItem.getImageHeight());
                                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "getVideo:" + creativeItem.getVideo());
                                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "getVideoSize:" + creativeItem.getVideoWidth(), creativeItem.getVideoHeight());
                                }
                                TanxWMNativeProcesser.this.nativeWMResponse = new NativeWMResponse() { // from class: com.wangmai.tanx.processer.TanxWMNativeProcesser.1.1.1
                                    public void bindToAdContainer(ViewGroup viewGroup, View view) {
                                        try {
                                            pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native bindToAdContainer");
                                            if (viewGroup == null) {
                                                viewGroup = TanxWMNativeProcesser.this.sdkAdContainer;
                                            }
                                            viewGroup.addView(view, -1, -1);
                                        } catch (Throwable th) {
                                            pdexf.pdexe(TanxWMNativeProcesser.TAG, "[xt.mw] bindToAdContainer fail " + th);
                                            if (TanxWMNativeProcesser.this.checkProcessorBean()) {
                                                TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[xt.mw] bindToAdContainer fail " + th);
                                            }
                                        }
                                    }

                                    public ViewGroup buildContainer() {
                                        pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native buildContainer");
                                        TanxWMNativeProcesser tanxWMNativeProcesser = TanxWMNativeProcesser.this;
                                        tanxWMNativeProcesser.sdkAdContainer = new TanxAdView(tanxWMNativeProcesser.getApplicationContext());
                                        TanxWMNativeProcesser.this.sdkAdContainer.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
                                        return TanxWMNativeProcesser.this.sdkAdContainer;
                                    }

                                    public HtmlBean buildHtmlView() {
                                        pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native buildHtmlView not support!");
                                        return null;
                                    }

                                    public WMVideoBean buildVideoView(WMVideoOption wMVideoOption, WMVideoListener wMVideoListener) {
                                        pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native buildVideoView");
                                        return TanxWMNativeProcesser.this.createVideoView(creativeItem, wMVideoOption.isSilence(), wMVideoListener);
                                    }

                                    public AdBaseInfo getBaseInfo() {
                                        try {
                                            AdBaseInfo adBaseInfo = new AdBaseInfo();
                                            adBaseInfo.setInteractionType(AdBaseInfo.InteractionType.NORMAL);
                                            if (TanxWMNativeProcesser.this.iTanxFeedAd.getAdType() == 11 || TanxWMNativeProcesser.this.iTanxFeedAd.getAdType() == 13) {
                                                adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.VIDEO);
                                                adBaseInfo.setVideoWidth(Integer.parseInt(creativeItem.getVideoWidth()));
                                                adBaseInfo.setVideoHeight(Integer.parseInt(creativeItem.getVideoHeight()));
                                            } else {
                                                adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.NORMAL);
                                                adBaseInfo.setImageUrl(creativeItem.getImageUrl());
                                                adBaseInfo.setPictureWidth(Integer.parseInt(creativeItem.getImageWidth()));
                                                adBaseInfo.setPictureHeight(Integer.parseInt(creativeItem.getImageHeight()));
                                            }
                                            if (!TextUtils.isEmpty(creativeItem.getTitle())) {
                                                if (!TextUtils.isEmpty(creativeItem.getDescription()) || TextUtils.isEmpty(creativeItem.getAdvName())) {
                                                    adBaseInfo.setTitle(creativeItem.getTitle());
                                                    adBaseInfo.setDesc(creativeItem.getDescription());
                                                } else {
                                                    adBaseInfo.setTitle(creativeItem.getAdvName());
                                                    adBaseInfo.setDesc(creativeItem.getTitle());
                                                }
                                            }
                                            adBaseInfo.setIconURL(creativeItem.getImgSm());
                                            return adBaseInfo;
                                        } catch (Throwable th) {
                                            TanxWMNativeProcesser.this.reportErrorInfo("Tanx原生自渲染广告构建基础信息失败(getBaseInfo):", th);
                                            return null;
                                        }
                                    }

                                    public void notifyAdViewShow() {
                                    }

                                    public void registerClickableViews(List<View> list2) {
                                        try {
                                            pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native registerClickableViews");
                                            if (TanxWMNativeProcesser.this.checkProcessorBean()) {
                                                TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().pdexb();
                                            }
                                            if (TanxWMNativeProcesser.this.sdkAdContainer != null) {
                                                TanxWMNativeProcesser.this.bindFeedAdView(TanxWMNativeProcesser.this.sdkAdContainer, list2, null);
                                                return;
                                            }
                                            pdexf.pdexb(TanxWMNativeProcesser.TAG, "[xt.mw] native buildContainer方法未调用");
                                            if (TanxWMNativeProcesser.this.checkProcessorBean()) {
                                                TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[xt.mw] native buildContainer方法未调用");
                                            }
                                        } catch (Throwable th) {
                                            pdexf.pdexb(TanxWMNativeProcesser.TAG, "[xt.mw] native registerClickableViews fail " + th);
                                            if (TanxWMNativeProcesser.this.checkProcessorBean()) {
                                                TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[xt.mw] native registerClickableViews fail " + th);
                                            }
                                        }
                                    }

                                    public void setAppDownloadListener(IWMAppDownloadListener iWMAppDownloadListener) {
                                    }
                                };
                                if (!TanxWMNativeProcesser.this.checkProcessorBean() || TanxWMNativeProcesser.this.nativeWMResponse == null) {
                                    return;
                                }
                                TanxWMNativeProcesser.this.isReady = true;
                                TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNativePresent(TanxWMNativeProcesser.this.nativeWMResponse);
                                TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().onAdDownloadSuccess();
                                return;
                            }
                            TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[xt.mw] native 暂无填充");
                        }
                    } catch (Throwable th) {
                        TanxWMNativeProcesser.this.reportErrorInfo("Tanx原生自渲染广告请求成功后续处理失败(onSuccess):", th);
                    }
                }

                public void onTimeOut() {
                    if (TanxWMNativeProcesser.this.checkProcessorBean()) {
                        TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().onNoAd("[xt.mw] native 请求超时(onTimeOut)");
                    }
                }
            }, 4000L);
        }
    }

    public TanxWMNativeProcesser(Context context) {
        super(context);
        this.fetchDelay = 4000L;
    }

    
    public void bindFeedAdView(TanxAdView tanxAdView, List<View> list, View view) {
        if (this.iTanxFeedAd != null) {
            if (list == null) {
                list = new ArrayList<>();
                list.add(tanxAdView);
            }
            this.iTanxFeedAd.bindFeedAdView(tanxAdView, list, view, new ITanxFeedInteractionListener() { // from class: com.wangmai.tanx.processer.TanxWMNativeProcesser.4
                public void onAdClose() {
                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native onAdClose");
                }

                public void onAdDislike() {
                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native onAdDislike");
                }

                public void onClickCommitSuccess(ITanxFeedAd iTanxFeedAd) {
                }

                public void onExposureCommitSuccess(ITanxFeedAd iTanxFeedAd) {
                }

                public void onAdClicked(TanxAdView tanxAdView2, ITanxFeedAd iTanxFeedAd) {
                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native onAdClicked");
                    if (TanxWMNativeProcesser.this.checkProcessorBean()) {
                        TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().onClick();
                    }
                }

                public void onAdShow(ITanxFeedAd iTanxFeedAd) {
                    pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native onAdShow");
                    if (TanxWMNativeProcesser.this.checkProcessorBean()) {
                        TanxWMNativeProcesser.this.isReady = false;
                        TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().onExposure();
                        TanxWMNativeProcesser.this.nativeProcessorBean.getAdListener().pdexa();
                    }
                }
            });
        }
    }

    
    public boolean checkProcessorBean() {
        NativeProcessorBean nativeProcessorBean = this.nativeProcessorBean;
        return (nativeProcessorBean == null || nativeProcessorBean.getAdListener() == null) ? false : true;
    }

    
    public WMVideoBean createVideoView(CreativeItem creativeItem, final boolean z, final WMVideoListener wMVideoListener) {
        try {
            if (!TextUtils.isEmpty(creativeItem.getVideo())) {
                final ITanxFeedVideoPlayer iTanxVideoView = this.iTanxFeedAd.getITanxVideoView(getApplicationContext());
                this.videoView = iTanxVideoView.getVideoAdView(new ITanxFeedVideoAdListener() { // from class: com.wangmai.tanx.processer.TanxWMNativeProcesser.2
                    public View onCustomLoadingIcon() {
                        return null;
                    }

                    public View onCustomPlayIcon() {
                        return null;
                    }

                    public void onError(TanxError tanxError) {
                        pdexf.pdexe(TanxWMNativeProcesser.TAG, "[xt.mw] native onVideoError：视频播放错误：" + tanxError.getMessage());
                        WMVideoListener wMVideoListener2 = wMVideoListener;
                        if (wMVideoListener2 != null) {
                            wMVideoListener2.onError(tanxError.getMessage());
                        }
                    }

                    public void onProgressUpdate(long j, long j2) {
                        pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native onProgressUpdate：进度更新");
                    }

                    public void onVideoAdPaused(ITanxFeedAd iTanxFeedAd) {
                        pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native onVideoStart：视频暂停播放");
                    }

                    public void onVideoAdStartPlay(ITanxFeedAd iTanxFeedAd) {
                        pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native  onVideoStart：视频开始播放");
                        WMVideoListener wMVideoListener2 = wMVideoListener;
                        if (wMVideoListener2 != null) {
                            wMVideoListener2.onStart();
                        }
                    }

                    public void onVideoComplete() {
                        pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native onVideoCompleted：视频播放完成");
                        WMVideoListener wMVideoListener2 = wMVideoListener;
                        if (wMVideoListener2 != null) {
                            wMVideoListener2.onComplete();
                        }
                    }

                    public void onVideoError(TanxPlayerError tanxPlayerError) {
                        pdexf.pdexe(TanxWMNativeProcesser.TAG, "[xt.mw] native onVideoError：视频播放错误：" + tanxPlayerError.getMessage());
                        WMVideoListener wMVideoListener2 = wMVideoListener;
                        if (wMVideoListener2 != null) {
                            wMVideoListener2.onError(tanxPlayerError.getMessage());
                        }
                    }

                    public void onVideoLoad(ITanxFeedAd iTanxFeedAd) {
                        pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native onVideoLoad：视频准备就绪");
                        if (z) {
                            iTanxVideoView.setVolume(0);
                        }
                    }
                });
                return new WMVideoBean(new WMVideoControl() { // from class: com.wangmai.tanx.processer.TanxWMNativeProcesser.3
                    public void pause() {
                        pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native videoControl pause：点击暂停");
                        ITanxFeedVideoPlayer iTanxFeedVideoPlayer = iTanxVideoView;
                        if (iTanxFeedVideoPlayer != null) {
                            iTanxFeedVideoPlayer.pause();
                        }
                    }

                    public void resume() {
                        pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native videoControl resume：点击恢复");
                        ITanxFeedVideoPlayer iTanxFeedVideoPlayer = iTanxVideoView;
                        if (iTanxFeedVideoPlayer != null) {
                            iTanxFeedVideoPlayer.play();
                        }
                    }

                    public void setSilence(boolean z2) {
                        pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native videoControl setSilence：" + z2);
                        ITanxFeedVideoPlayer iTanxFeedVideoPlayer = iTanxVideoView;
                        if (iTanxFeedVideoPlayer != null) {
                            if (z2) {
                                iTanxFeedVideoPlayer.setVolume(0);
                            } else {
                                iTanxFeedVideoPlayer.setVolume(1);
                            }
                        }
                    }

                    public void start() {
                        pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native videoControl start：点击播放");
                        ITanxFeedVideoPlayer iTanxFeedVideoPlayer = iTanxVideoView;
                        if (iTanxFeedVideoPlayer != null) {
                            iTanxFeedVideoPlayer.play();
                        }
                    }

                    public void stop() {
                        pdexf.pdexa(TanxWMNativeProcesser.TAG, "[xt.mw] native videoControl stop：not support!");
                    }
                }, this.videoView);
            }
            pdexf.pdexb(TAG, "[xt.mw] native buildVideoView 只能用于 AdBaseInfo.Info.VIDEO 的对象");
            if (checkProcessorBean()) {
                this.nativeProcessorBean.getAdListener().onNoAd("buildVideoView 只能用于 AdBaseInfo.Info.VIDEO 的对象");
            }
            return null;
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.nativeProcessorBean.getAdListener().onNoAd("createVideoView error:" + th.getMessage());
            }
            reportErrorInfo("Tanx原生自渲染广告创建视频组件失败(createVideoView):", th);
            return null;
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.iTanxFeedAd != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexb
    public void nativeAd(NativeProcessorBean nativeProcessorBean) {
        pdexf.pdexa(TAG, "[xt.mw] native load appId:" + nativeProcessorBean.getAppId(), "appKey:" + nativeProcessorBean.getAppKey(), "slotId:" + nativeProcessorBean.getSlotId());
        this.nativeProcessorBean = nativeProcessorBean;
        TanxAdInitHelper.getInstance().init(getApplication(), nativeProcessorBean.getAppId(), nativeProcessorBean.getAppKey(), new AnonymousClass1(nativeProcessorBean));
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            pdexf.pdexa(TAG, "[xt.mw] native onDestroy");
            if (this.nativeProcessorBean != null) {
                this.nativeProcessorBean.setAdListener(null);
                this.nativeProcessorBean = null;
            }
            if (this.videoView != null) {
                pdexc.pdexb(this.videoView);
                pdexc.pdexa(this.videoView);
                this.videoView.destroyDrawingCache();
                this.videoView = null;
            }
            if (this.sdkAdContainer != null) {
                pdexc.pdexb(this.sdkAdContainer);
                pdexc.pdexa((View) this.sdkAdContainer);
                this.sdkAdContainer.destroyDrawingCache();
                this.sdkAdContainer = null;
            }
            if (this.nativeWMResponse != null) {
                this.nativeWMResponse = null;
            }
            if (this.iTanxFeedAd != null) {
                this.iTanxFeedAd.destroy();
                this.iTanxFeedAd = null;
            }
        } catch (Throwable th) {
            reportErrorInfo("Tanx原生自渲染广告销毁失败(onDestroy):", th);
        }
    }

    protected void reportErrorInfo(String str, Throwable th) {
        reportErrorInfo(str, 908000, "tanx SDK请求失败", th);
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
        String message = th != null ? th.getMessage() : "";
        if (checkProcessorBean()) {
            mediaAdSlotId = this.nativeProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.nativeProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(message);
        pdexf.pdexe(TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
