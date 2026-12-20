package com.wangmai.ad.dex.allmodules.pdexd.pdexd;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.media.MediaPlayer;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebSettings;
import android.widget.FrameLayout;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.utils.b;
import com.wangmai.ad.dex.allmodules.utils.c;
import com.wangmai.ad.dex.allmodules.utils.f;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.ad.dex.allmodules.utils.pdex12;
import com.wangmai.ad.dex.allmodules.utils.pdexx;
import com.wangmai.ad.dex.allmodules.utils.pdexy;
import com.wangmai.ad.dex.allmodules.view.WMVideoView2;
import com.wangmai.bean.NativeProcessorBean;
import com.wangmai.common.Ilistener.IWMAppDownloadListener;
import com.wangmai.common.nativepot.AdBaseInfo;
import com.wangmai.common.nativepot.HtmlBean;
import com.wangmai.common.nativepot.NativeWMResponse;
import com.wangmai.common.nativepot.WMPermission;
import com.wangmai.common.nativepot.WMVideoBean;
import com.wangmai.common.nativepot.WMVideoControl;
import com.wangmai.common.nativepot.WMVideoListener;
import com.wangmai.common.nativepot.WMVideoOption;
import com.wangmai.common.runnable.HasTypeRunnable;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.common.view.CustomWebView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;



public class pdexk extends com.wangmai.pdexe.pdexb {
    private CustomWebView pdexa;
    private WMVideoView2 pdexb;
    private FrameLayout pdexc;
    private ApiBean pdexd;
    private NativeProcessorBean pdexe;
    private WMVideoBean pdexf;
    private IWMAppDownloadListener pdexg;
    private IWMAppDownloadListener pdexh;
    private b pdexi;
    private c pdexj;
    private pdexx.pdexc pdexk;
    private pdexx.pdexc pdexl;
    private boolean pdexm;
    List<Integer> pdexn;
    String pdexo;
    Map<String, String> pdexp;
    Map<String, String> pdexq;
    String pdexr;
    long pdexs;
    private boolean pdext;
    private int pdexu;
    private int pdexv;
    private volatile String pdexw;
    private volatile String pdexx;

    
    class pdexa implements HasTypeRunnable<ApiBean> {
        pdexa() {
        }

        
        public void run(ApiBean apiBean) {
            if (apiBean == null) {
                if (pdexk.this.checkProcessorBean()) {
                    pdexk.this.pdexe.getAdListener().onNoAd("请求失败,ApiBean为空");
                    return;
                }
                return;
            }
            pdexk.this.pdexd = apiBean;
            ApiBean.RespObj respObj = pdexk.this.pdexd.getRespObj();
            if (respObj.getError_code() != 0 || respObj.getWxad() == null) {
                pdexk pdexkVar = pdexk.this;
                pdexkVar.setInValidCrids(pdexkVar.pdexd.getInvalidCridList());
                if (pdexk.this.checkProcessorBean()) {
                    pdexk.this.pdexe.getAdListener().onNoAd("请求失败,code=" + respObj.getError_code());
                    return;
                }
                return;
            }
            pdexk.this.pdexv = respObj.getWxad().getCreative_type();
            if (pdexk.this.pdexd.getOptimization() != null) {
                pdexk pdexkVar2 = pdexk.this;
                pdexkVar2.pdexn = pdexkVar2.pdexd.getOptimization().getRcTypes();
                pdexk pdexkVar3 = pdexk.this;
                pdexkVar3.pdexo = pdexkVar3.pdexd.getOptimization().getReplaceBundle();
                pdexk pdexkVar4 = pdexk.this;
                pdexkVar4.pdexp = pdexkVar4.pdexd.getOptimization().getReplaceTrackHeader();
                pdexk pdexkVar5 = pdexk.this;
                pdexkVar5.pdexq = pdexkVar5.pdexd.getOptimization().getReplaceLpHeader();
                pdexk pdexkVar6 = pdexk.this;
                pdexkVar6.pdexu = pdexkVar6.pdexd.getOptimization().getSlideClickRegion();
            }
            pdexk.this.pdexb();
            pdex04.pdexa(pdexk.this.pdexd);
            pdexk.this.setWinReportUrl(respObj.getNurl());
            pdexk.this.pdexd(respObj.getWxad().getCreative_type());
            pdexk.this.pdexe();
            pdexk.this.pdexd();
            pdexk pdexkVar7 = pdexk.this;
            pdexkVar7.setInValidCrids(pdexkVar7.pdexd.getInvalidCridList());
            pdexk.this.pdexs = Utils.getElapsedRealTime();
            pdexk.this.pdexg();
        }
    }

    
    class pdexb extends com.wangmai.pdexf.pdexd.pdexh {
        pdexb() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "API Native广告处理器收到视频下载失败通知");
        }

        @Override // com.wangmai.pdexf.pdexd.pdexh
        public void pdexa(String str) {
            super.pdexa(str);
            pdexk.this.pdexx = str;
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "API Native广告处理器收到视频下载完成通知");
        }
    }

    
    class pdexc implements NativeWMResponse {
        final /* synthetic */ ApiBean.WxadBean pdexa;

        
        
        class C0006pdexc implements CustomWebView.TouchCallback {
            C0006pdexc() {
            }

            public void touchBack() {
                pdexk.this.pdexa(pdex04.pdexb);
            }
        }

        
        class pdexa implements WMVideoView2.pdexd {
            final /* synthetic */ WMVideoListener pdexa;

            pdexa(WMVideoListener wMVideoListener) {
                this.pdexa = wMVideoListener;
            }

            @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
            public void onInfo(MediaPlayer mediaPlayer, int i, int i2) {
            }

            @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
            public void onVideoCompleted() {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd onVideoCompleted");
                this.pdexa.onComplete();
            }

            @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
            public void onVideoError(String str) {
                com.wangmai.pdexf.pdexf.pdexb("ApiWMNativePotProcesser", "nativeAd onVideoError:" + str);
                this.pdexa.onError(str);
            }

            @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
            public void onVideoPause() {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd onVideoPause");
            }

            @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
            public void onVideoReady() {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd onVideoReady");
            }

            @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
            public void onVideoResume() {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd onVideoResume");
            }

            @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
            public void onVideoStart() {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd onVideoStart");
                this.pdexa.onStart();
            }

            @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
            public void onVideoStop() {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd onVideoStop");
                this.pdexa.onStop();
            }

            @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
            public void pdexa(int i) {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd onVideoClick " + i);
                pdexk.this.pdexa(i);
            }
        }

        
        class pdexb implements WMVideoControl {
            pdexb() {
            }

            public void pause() {
                if (pdexk.this.pdexb != null) {
                    pdexk.this.pdexb.pdexf();
                }
            }

            public void resume() {
                if (pdexk.this.pdexb != null) {
                    pdexk.this.pdexb.pdexg();
                }
            }

            public void setSilence(boolean z) {
                if (pdexk.this.pdexb != null) {
                    pdexk.this.pdexb.setSilence(z);
                }
            }

            public void start() {
                if (pdexk.this.pdexb != null) {
                    pdexk.this.pdexb.pdexh();
                }
            }

            public void stop() {
                if (pdexk.this.pdexb != null) {
                    pdexk.this.pdexb.pdexi();
                }
            }
        }

        pdexc(ApiBean.WxadBean wxadBean) {
            this.pdexa = wxadBean;
        }

        public void bindToAdContainer(ViewGroup viewGroup, View view) {
            try {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd bindToAdContainer");
                if (viewGroup == null) {
                    viewGroup = pdexk.this.pdexc;
                }
                viewGroup.addView(view, -1, -1);
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", "nativeAd bindToAdContainer fail " + th);
                if (pdexk.this.checkProcessorBean()) {
                    pdexk.this.pdexe.getAdListener().onNoAd("nativeAd bindToAdContainer fail " + th);
                }
            }
        }

        public ViewGroup buildContainer() {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd buildContainer");
            pdexk pdexkVar = pdexk.this;
            pdexkVar.pdexc = new FrameLayout(pdexkVar.getApplicationContext());
            pdexk.this.pdexc.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
            return pdexk.this.pdexc;
        }

        public HtmlBean buildHtmlView() {
            try {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd buildHtmlView");
                if (this.pdexa.getCreative_type() != 5) {
                    com.wangmai.pdexf.pdexf.pdexb("ApiWMNativePotProcesser", "nativeAd buildHtmlView 只能用于 AdBaseInfo.Info.HTML 的对象");
                    if (pdexk.this.checkProcessorBean()) {
                        pdexk.this.pdexe.getAdListener().onNoAd("nativeAd buildHtmlView 只能用于 AdBaseInfo.Info.HTML 的对象");
                    }
                    return null;
                }
                pdexk.this.pdexa = new CustomWebView(pdexk.this.getApplicationContext());
                pdexk.this.pdexa.setTouchCallback(new C0006pdexc());
                WebSettings settings = pdexk.this.pdexa.getSettings();
                settings.setLoadsImagesAutomatically(true);
                settings.setJavaScriptEnabled(true);
                settings.setDomStorageEnabled(true);
                pdexk.this.pdexa.setHorizontalScrollBarEnabled(false);
                pdexk.this.pdexa.setVerticalScrollBarEnabled(false);
                String description = this.pdexa.getDescription();
                try {
                    com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd buildHtmlVie htmlData:" + description);
                    if (description.startsWith("<html>")) {
                        pdexk.this.pdexa.loadDataWithBaseURL((String) null, description, "text/html", "utf-8", (String) null);
                    } else {
                        String str = "<html><head><style>* body{font-size:15px;margin:0;padding:0}{color:#212121;}img{max-width: 100%; width:auto; height: auto;}</style></head><body>" + description + "</body></html>";
                        pdexk.this.pdexa.loadDataWithBaseURL((String) null, str, "text/html", "utf-8", (String) null);
                        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd buildHtmlView resultStr:" + str);
                    }
                } catch (Throwable th) {
                    com.wangmai.pdexf.pdexf.pdexb("ApiWMNativePotProcesser", "nativeAd buildHtmlView fail " + th);
                    pdexk.this.pdexa("nativeAd buildHtmlView fail ", th, 0);
                }
                HtmlBean htmlBean = new HtmlBean();
                htmlBean.setView(pdexk.this.pdexa);
                htmlBean.setCode(description);
                return htmlBean;
            } catch (Throwable th2) {
                com.wangmai.pdexf.pdexf.pdexb("ApiWMNativePotProcesser", "nativeAd buildHtmlView fail " + th2);
                pdexk.this.pdexa("nativeAd buildHtmlView fail ", th2, 1);
                return null;
            }
        }

        public WMVideoBean buildVideoView(WMVideoOption wMVideoOption, WMVideoListener wMVideoListener) {
            try {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd buildVideoView");
                if (this.pdexa.getCreative_type() != 6) {
                    com.wangmai.pdexf.pdexf.pdexb("ApiWMNativePotProcesser", "nativeAd buildVideoView 只能用于 AdBaseInfo.Info.VIDEO 的对象");
                    if (!pdexk.this.checkProcessorBean()) {
                        return null;
                    }
                    pdexk.this.pdexe.getAdListener().onNoAd("nativeAd buildVideoView 只能用于 AdBaseInfo.Info.VIDEO 的对象");
                    return null;
                }
                pdexk.this.pdexb = new WMVideoView2(pdexk.this.getApplicationContext(), pdexk.this.pdexd, wMVideoOption.isAutoPlay(), wMVideoOption.isSilence(), pdexk.this.pdexe.getDowlandDialogType(), pdexk.this.pdexe.getSdkInvokeFailRetry(), pdexk.this.pdexo, pdexk.this.pdexp, pdexk.this.pdexq);
                if (!TextUtils.isEmpty(pdexk.this.pdexx)) {
                    File file = new File(pdexk.this.pdexx);
                    if (file.exists() && file.isFile() && file.length() > 0) {
                        pdexk.this.pdexb.setVideoPath(pdexk.this.pdexx);
                    }
                }
                pdexk.this.pdexb.pdexa();
                pdexk.this.pdexb.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                pdexk.this.pdexb.setVideoListener(new pdexa(wMVideoListener));
                pdexk.this.pdexf = new WMVideoBean(new pdexb(), pdexk.this.pdexb);
                return pdexk.this.pdexf;
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexb("ApiWMNativePotProcesser", "nativeAd buildVideoView fail " + th);
                pdexk.this.pdexa("nativeAd buildVideoView fail ", th, 1);
                return null;
            }
        }

        public AdBaseInfo getBaseInfo() {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd getBaseInfo");
            AdBaseInfo adBaseInfo = new AdBaseInfo();
            int creative_type = this.pdexa.getCreative_type();
            if (creative_type == 1 || creative_type == 2 || creative_type == 3) {
                adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.NORMAL);
                if (!TextUtils.isEmpty(this.pdexa.getImage_src())) {
                    if (this.pdexa.getImage_src().contains(";")) {
                        adBaseInfo.setImageUrls(Arrays.asList(this.pdexa.getImage_src().split(";")));
                    } else {
                        adBaseInfo.setImageUrl(this.pdexa.getImage_src());
                    }
                    adBaseInfo.setPictureWidth(this.pdexa.getMaterial_width());
                    adBaseInfo.setPictureHeight(this.pdexa.getMaterial_height());
                }
            } else if (creative_type == 5) {
                adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.HTML);
                adBaseInfo.setDesc("");
            } else {
                if (creative_type != 6) {
                    com.wangmai.pdexf.pdexf.pdexb("ApiWMNativePotProcesser", "nativeAd 未知交互类型:" + this.pdexa.getCreative_type());
                    if (!pdexk.this.checkProcessorBean()) {
                        return null;
                    }
                    pdexk.this.pdexe.getAdListener().onNoAd("未知交互类型");
                    return null;
                }
                adBaseInfo.setMaterialType(AdBaseInfo.MaterialType.VIDEO);
                adBaseInfo.setVideoUrl(this.pdexa.getVideo().getV_url());
                adBaseInfo.setVideoWidth(this.pdexa.getMaterial_width());
                adBaseInfo.setVideoHeight(this.pdexa.getMaterial_height());
            }
            adBaseInfo.setCrid(this.pdexa.getDemandCreativeNo());
            if (TextUtils.isEmpty(ConstantInfo.Config.adLogoUrl)) {
                adBaseInfo.setAdLogoUrl(ConstantInfo.Config.MM_AD_LOGO_DEFAULT_URL);
            } else {
                adBaseInfo.setAdLogoUrl(ConstantInfo.Config.adLogoUrl);
            }
            adBaseInfo.setTitle(this.pdexa.getAd_title());
            adBaseInfo.setIconURL(this.pdexa.getIcon_src());
            if (TextUtils.isEmpty(this.pdexa.getIcon_src())) {
                if (!TextUtils.isEmpty(this.pdexa.getAdLogo())) {
                    adBaseInfo.setIconURL(this.pdexa.getAdLogo());
                }
            } else if (this.pdexa.getIcon_src().contains(";")) {
                adBaseInfo.setIconURL(this.pdexa.getIcon_src().split(";")[0]);
            } else {
                adBaseInfo.setIconURL(this.pdexa.getIcon_src());
            }
            adBaseInfo.setDesc(this.pdexa.getDescription());
            int interaction_type = this.pdexa.getInteraction_type();
            if (interaction_type == 2 || interaction_type == 3 || interaction_type == 5) {
                adBaseInfo.setInteractionType(AdBaseInfo.InteractionType.DOWNLOAD);
                pdexk.this.pdexa(this.pdexa.getDownload_app_info(), adBaseInfo);
            } else {
                adBaseInfo.setInteractionType(AdBaseInfo.InteractionType.NORMAL);
            }
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd AdBaseInfo " + adBaseInfo);
            return adBaseInfo;
        }

        public void notifyAdViewShow() {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd notifyAdViewShow");
        }

        public /* synthetic */ void pdexa(List list) {
            try {
                if (pdexk.this.pdexc.getWidth() <= 0 || pdexk.this.pdexc.getHeight() <= 0) {
                    com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", "ad container size invalid");
                }
                if (pdexk.this.pdexc.getParent() == null || pdexk.this.pdexc.getAlpha() == 0.0f || pdexk.this.pdexc.getVisibility() != 0) {
                    com.wangmai.pdexf.pdexf.pdexb("ApiWMNativePotProcesser", "nativeAd containerView加载异常,请检查广告加载流程是否正确或containerView是否正常显示");
                    if (pdexk.this.checkProcessorBean()) {
                        pdexk.this.pdexe.getAdListener().onNoAd("nativeAd containerView加载异常,请检查广告加载流程是否正确或containerView是否正常显示");
                        return;
                    }
                    return;
                }
                if (pdexk.this.checkProcessorBean()) {
                    pdexk.this.pdexe.getAdListener().onExposure();
                    pdexk.this.pdexe.getAdListener().pdexa();
                    pdex12.pdexc(pdexk.this.pdexd.getRespObj().getWxad().getWin_notice_url(), 0, pdexk.this.pdexo, pdexk.this.pdexp);
                    pdexk.this.pdexb(pdexk.this.pdexd.getOptimization(), pdexk.this.pdexc);
                    pdexk.this.pdexa((List<View>) list);
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexb("ApiWMNativePotProcesser", "nativeAd registerClickableViews fail " + th);
                pdexk.this.pdexa("nativeAd registerClickableViews fail ", th, 0);
            }
        }

        public void registerClickableViews(final List<View> list) {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd registerClickableViews " + list.size());
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd sdkAdContainer " + pdexk.this.pdexc);
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd nativeProcessorBean " + pdexk.this.pdexe);
            if (pdexk.this.checkProcessorBean()) {
                pdexk.this.pdexe.getAdListener().pdexb();
            }
            if (pdexk.this.pdexc != null) {
                pdexk.this.pdexc.post(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexd.pdexa
                    @Override // java.lang.Runnable
                    public final void run() {
                        pdexk.pdexc.this.pdexa(list);
                    }
                });
                return;
            }
            com.wangmai.pdexf.pdexf.pdexb("ApiWMNativePotProcesser", "nativeAd buildContainer方法未调用");
            if (pdexk.this.checkProcessorBean()) {
                pdexk.this.pdexe.getAdListener().onNoAd("nativeAd buildContainer方法未调用");
            }
        }

        public void setAppDownloadListener(IWMAppDownloadListener iWMAppDownloadListener) {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd setAppDownloadListener");
            pdexk.this.pdexg = iWMAppDownloadListener;
        }
    }

    
    class pdexd implements IWMAppDownloadListener {
        pdexd() {
        }

        public void handleDownloadDialog(DialogInterface.OnClickListener onClickListener) {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "收到SDK合规弹窗通知，透传通知媒体");
            if (pdexk.this.pdexg != null) {
                pdexk.this.pdexg.handleDownloadDialog(onClickListener);
            }
        }

        public void onDownloadDialogDismiss() {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "收到SDK合规弹窗关闭，透传通知媒体");
            if (pdexk.this.pdexg != null) {
                pdexk.this.pdexg.onDownloadDialogDismiss();
            }
        }

        public void onDownloadDialogShow() {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "收到SDK合规弹窗展示，透传通知媒体");
            if (pdexk.this.pdexg != null) {
                pdexk.this.pdexg.onDownloadDialogShow();
            }
        }

        public void onDownloadFailed() {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "收到SDK下载失败，透传通知媒体");
            if (pdexk.this.pdexg != null) {
                pdexk.this.pdexg.onDownloadFailed();
            }
        }

        public void onDownloadFinished() {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "收到SDK下载完成，透传通知媒体");
            if (pdexk.this.pdexg != null) {
                pdexk.this.pdexg.onDownloadFinished();
            }
        }

        public void onDownloadPaused() {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "收到SDK下载暂停，透传通知媒体");
            if (pdexk.this.pdexg != null) {
                pdexk.this.pdexg.onDownloadPaused();
            }
        }

        public void onDownloadResumed() {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "收到SDK下载恢复，透传通知媒体");
            if (pdexk.this.pdexg != null) {
                pdexk.this.pdexg.onDownloadResumed();
            }
        }

        public void onDownloadStarted() {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "收到SDK下载开始，透传通知媒体");
            if (pdexk.this.pdexg != null) {
                pdexk.this.pdexg.onDownloadStarted();
            }
        }

        public void onProgressUpdate(int i) {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "收到SDK下载进度，透传通知媒体" + i);
            if (pdexk.this.pdexg != null) {
                pdexk.this.pdexg.onProgressUpdate(i);
            }
        }
    }

    public pdexk(Context context) {
        super(context);
        this.pdexm = false;
        this.pdexu = 0;
        this.pdexv = 0;
    }

    
    public boolean checkProcessorBean() {
        NativeProcessorBean nativeProcessorBean = this.pdexe;
        boolean z = (nativeProcessorBean == null || nativeProcessorBean.getAdListener() == null) ? false : true;
        if (!z) {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", "nativeAd invalid(destroyed)");
        }
        return z;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        if (this.pdexd != null) {
            long elapsedRealTime = Utils.getElapsedRealTime();
            long cvt = ((long) this.pdexd.getCvt()) * 60 * 1000;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                StringBuilder sb = new StringBuilder();
                sb.append("check ad isValid,currentTime=");
                sb.append(elapsedRealTime);
                sb.append(",adRespTime=");
                sb.append(this.pdexs);
                sb.append(",timeGap=");
                sb.append(elapsedRealTime - this.pdexs);
                sb.append(",validDuration=");
                sb.append(cvt);
                sb.append(",isValid=");
                sb.append(elapsedRealTime - this.pdexs <= cvt);
                com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", sb.toString());
            }
            if (elapsedRealTime - this.pdexs <= cvt && this.pdext) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", "ad is expired");
                return true;
            }
        }
        return false;
    }

    @Override // com.wangmai.pdexe.pdexb
    public void nativeAd(NativeProcessorBean nativeProcessorBean) {
        try {
            ThreadUtils.isUIThread("ApiWMNativePotProcesser nativeAd");
            this.pdexe = nativeProcessorBean;
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd requestId:" + nativeProcessorBean.getRequestId(), "slotId:" + nativeProcessorBean.getSlotId());
            pdexc();
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMNativePotProcesser", "nativeAd 广告请求失败:" + th);
            pdexa("API原生自渲染请求失败(nativeAd):", th, 1);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd onDestroy");
            if (this.pdexa != null) {
                this.pdexa.destroy();
                com.wangmai.pdexf.pdexc.pdexb(this.pdexa);
                com.wangmai.pdexf.pdexc.pdexa((View) this.pdexa);
                this.pdexa = null;
            }
            if (this.pdexb != null) {
                this.pdexb.pdexe();
                com.wangmai.pdexf.pdexc.pdexb(this.pdexb);
                com.wangmai.pdexf.pdexc.pdexa(this.pdexb);
                this.pdexb = null;
            }
            if (this.pdexc != null) {
                com.wangmai.pdexf.pdexc.pdexb(this.pdexc);
                com.wangmai.pdexf.pdexc.pdexa(this.pdexc);
                this.pdexc.setOnClickListener(null);
                this.pdexc = null;
            }
            if (this.pdexi != null) {
                this.pdexi.pdexa(this.pdexk);
                this.pdexi = null;
            }
            if (this.pdexj != null) {
                this.pdexj.pdexa(this.pdexl);
                this.pdexj = null;
            }
            this.pdexd = null;
            this.pdexf = null;
            this.pdexe = null;
            this.pdexg = null;
            this.pdexh = null;
            ConstantInfo.Config.setEnableAdSlotInterceptQuickApp(false);
        } catch (Throwable th) {
            pdexa("API原生自渲染销毁失败(onDestroy):", th, 0);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    void setDownloadListener() {
        this.pdexh = new pdexd();
        pdex04.pdexa(this.pdexh);
    }

    
    public void pdexd(final int i) {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexd.pdexh
            @Override // java.lang.Runnable
            public final void run() {
                pdexk.this.pdexc(i);
            }
        });
    }

    void pdexe() {
        try {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd DspBidPrice:" + this.pdexd.getAdPrice().getDspBidPrice(), "MediaBidPrice:" + this.pdexd.getAdPrice().getMediaBidPrice());
            setDspPrice((int) Math.round(this.pdexd.getAdPrice().getDspBidPrice() * 100.0d));
            setMediaBidPrice((int) Math.round(this.pdexd.getAdPrice().getMediaBidPrice() * 100.0d));
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd DspBidPrice:" + getDspPrice(), "MediaBidPrice:" + getMediaBidPrice());
        } catch (Throwable th) {
            pdexa("API原生自渲染价格解析失败(setDspAndMediaPrice):", th, 0);
        }
    }

    private void pdexf() {
        int dowlandDialogType;
        int sdkInvokeFailRetry;
        try {
            if (checkProcessorBean()) {
                dowlandDialogType = this.pdexe.getDowlandDialogType();
                sdkInvokeFailRetry = this.pdexe.getSdkInvokeFailRetry();
            } else {
                dowlandDialogType = 1;
                sdkInvokeFailRetry = 0;
            }
            pdex04.pdexa("", false, getApplicationContext(), ConstantInfo.downX, ConstantInfo.downY, ConstantInfo.upX, ConstantInfo.upY, this.pdexd, (com.wangmai.ad.dex.allmodules.pdexh.pdexa) null, dowlandDialogType, sdkInvokeFailRetry, checkProcessorBean() ? (com.wangmai.ad.dex.allmodules.pdexh.pdexb) this.pdexe.getAdListener() : null);
        } catch (Throwable th) {
            pdexa("API原生自渲染clickLoadPage方法执行失败:", th, 0);
        }
    }

    
    public void pdexg() {
        try {
            ThreadUtils.isUIThread("ApiWMNativePotProcesser-nativePotWm");
            ApiBean.WxadBean wxad = this.pdexd.getRespObj().getWxad();
            if (checkProcessorBean()) {
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "---------------【API Material Info】");
                    com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AdMaterialType:" + wxad.getCreative_type());
                    com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AdTitle:" + wxad.getAd_title());
                    com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AdIcon:" + wxad.getIcon_src());
                    com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AdDesc:" + wxad.getDescription());
                    com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AdImageUrls:" + wxad.getImage_src());
                    com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AdInteractionType:" + wxad.getInteraction_type());
                    if (wxad.getDownload_app_info() != null) {
                        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AppName:" + wxad.getDownload_app_info().getApp_name());
                        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AppVersion:" + wxad.getDownload_app_info().getVersion());
                        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AppDeveloper:" + wxad.getDownload_app_info().getDeveloper());
                        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AppDescUrl:" + wxad.getDownload_app_info().getDesc_url());
                        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AppDesc:" + wxad.getDownload_app_info().getDesc());
                        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AppPermissionUrl:" + wxad.getDownload_app_info().getPermission_url());
                        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AppPermissionList:" + wxad.getDownload_app_info().getPermissions_list_bean(getApplicationContext()));
                        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AppPrivacyUrl:" + wxad.getDownload_app_info().getPrivacy());
                        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AppIconUrl:" + wxad.getDownload_app_info().getIcon_url());
                        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "AppSize:" + wxad.getDownload_app_info().getPacket_size());
                    }
                }
                this.pdext = true;
                this.pdexe.getAdListener().onAdRequest();
                this.pdexe.getAdListener().onNativePresent(new pdexc(wxad));
                pdexa(wxad);
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd nativePotWm：" + GsonUtils.getInstance().toJson(wxad));
                }
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMNativePotProcesser", "nativeAd error：", th);
            pdexa("API原生自渲染响应物料解析失败(nativePotWm):", th, 1);
        }
    }

    private void pdexh() {
        ApiBean.Video video = this.pdexd.getRespObj().getWxad().getVideo();
        ApiBean apiBean = this.pdexd;
        if (apiBean == null || apiBean.getRespObj() == null || this.pdexd.getRespObj().getWxad() == null || video.getV_type() != 1) {
            return;
        }
        String v_url = video.getV_url();
        this.pdexw = v_url;
        if (TextUtils.isEmpty(v_url)) {
            return;
        }
        pdexy.pdexb(this.pdexw, new pdexb());
    }

    private void pdexb(int i, boolean z) {
        try {
            try {
                pdex12.pdexc(this.pdexd.getRespObj().getWxad().getClick_url(), i, ConstantInfo.downX, ConstantInfo.downY, ConstantInfo.upX, ConstantInfo.upY, 0, z, this.pdexo, this.pdexp);
            } catch (Throwable th) {
                pdexa("API原生自渲染点击上报失败(clickUpEventReport):clickType=" + i, th, 0);
            }
            pdexf();
        } catch (Throwable th2) {
            pdexa("API原生自渲染openLinkAddress方法执行失败:clickType=" + i, th2, 0);
        }
    }

    void pdexc() {
        ThreadUtils.isUIThread("ApiWMNativePotProcesser-requestAd");
        int adWidth = this.pdexe.getAdWidth();
        int adHeight = this.pdexe.getAdHeight();
        this.pdexr = this.pdexe.getMediaAdSlotId();
        if (adWidth <= 0) {
            adWidth = DeviceUtils.getWindowWidth(getApplicationContext());
        }
        int i = adWidth;
        if (adHeight <= 0) {
            adHeight = (i * 9) / 16;
        }
        com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(getApplicationContext(), "ApiWMNativePotProcesser", this.pdexe.getSlotId(), this.pdexe.getRequestId(), this.pdexe.getServerBidToken(), this.pdexe.getRequestFlag(), this.pdexe.isServerBidding(), i, adHeight, new pdexa());
    }

    void pdexd() {
        try {
            if (this.pdexd.getOptimization() == null || this.pdexd.getOptimization().getAdCache() == null) {
                return;
            }
            setAdCacheTime(this.pdexd.getOptimization().getAdCache().getCacheTime() * 60 * 1000);
            setExpireTime(this.pdexd.getOptimization().getAdCache().getExpireTime());
            setCrid(this.pdexd.getOptimization().getAdCache().getCrid());
            setThirdSlotIdKey(this.pdexd.getOptimization().getAdCache().getThirdSlotIdKey());
            com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd adCacheTime:" + getAdCacheTime(), "expireTime:" + getExpireTime(), "ThirdSlotIdKey:" + getThirdSlotIdKey());
        } catch (Throwable th) {
            pdexa("API原生自渲染缓存配置解析失败(setAdCacheInfo):", th, 0);
        }
    }

    boolean pdexb(int i) {
        if (this.pdexn == null) {
            this.pdexn = new ArrayList();
        }
        if (this.pdexn.isEmpty()) {
            this.pdexn.add(Integer.valueOf(pdex04.pdexb));
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", "nativeAd isRealClick rcTypes=" + this.pdexn + ",cType=" + i);
        return this.pdexn.contains(Integer.valueOf(i));
    }

    void pdexa() {
        if (checkProcessorBean()) {
            this.pdexe.getAdListener().onAdDownloadSuccess();
        }
    }

    void pdexa(String str) {
        if (checkProcessorBean()) {
            this.pdexe.getAdListener().onAdDownloadFail(str);
        }
    }

    void pdexb(final ApiBean.Optimization optimization, final View view) {
        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "nativeAd registerVirtualClick");
        if (checkProcessorBean() && optimization != null) {
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexd.pdexb
                @Override // java.lang.Runnable
                public final void run() {
                    pdexk.this.pdexa(optimization, view);
                }
            });
        } else {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", "nativeAd virtual click fail,optimization is null");
        }
    }

    public /* synthetic */ void pdexc(int i) {
        if (i != 6) {
            return;
        }
        pdexh();
    }

    public /* synthetic */ void pdexc(String str) {
        if (TextUtils.isEmpty(str)) {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", "dp转换失败");
            return;
        }
        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "dp转换之前 " + this.pdexd.getRespObj().getWxad().getDeep_link());
        this.pdexd.getRespObj().getWxad().setDeep_link(str);
        com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "dp转换之后 " + this.pdexd.getRespObj().getWxad().getDeep_link());
    }

    void pdexa(ApiBean.WxadBean wxadBean) {
        if (checkProcessorBean()) {
            int i = this.pdexv;
            if (i == 2 || i == 3) {
                if (TextUtils.isEmpty(wxadBean.getImage_src())) {
                    pdexa("[api] native download fail,images is invalid");
                    return;
                } else {
                    pdexa();
                    return;
                }
            }
            if (i != 6) {
                pdexa("[api] native download fail,not support materialType " + wxadBean.getCreative_type());
                return;
            }
            if (wxadBean.getVideo() != null && wxadBean.getVideo().getV_type() == 1 && !TextUtils.isEmpty(wxadBean.getVideo().getV_url())) {
                pdexa();
            } else {
                pdexa("[api] native download fail,video is invalid");
            }
        }
    }

    private void pdexb(ApiBean.Optimization optimization) {
        Activity currentActivity = getCurrentActivity();
        if (currentActivity == null) {
            return;
        }
        this.pdexj = new c(getApplicationContext(), this.pdexe.getMediaAdSlotId(), optimization, true);
        this.pdexl = new pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexd.pdexj
            @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
            public final void pdexa(int i, float f, float f2, float f3, float f4) {
                pdexk.this.pdexb(i, f, f2, f3, f4);
            }
        };
        this.pdexj.pdexa(currentActivity, this.pdexl);
    }

    public /* synthetic */ void pdexb(int i, float f, float f2, float f3, float f4) {
        if (!this.pdexm && this.pdexj != null) {
            try {
                ConstantInfo.updateTouchEventPosition("native ad SwipeClick", f, f2, f3, f4);
                this.pdexj.pdexh();
            } catch (Throwable th) {
                pdexa("nativeAd swipe onVirtualClick fail", th, 0);
            }
            pdexa(pdex04.pdexd);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", "nativeAd clicked limit from s1");
    }

    void pdexa(List<View> list) {
        FrameLayout frameLayout;
        if (list == null) {
            list = new ArrayList<>();
        }
        if (list.isEmpty() && (frameLayout = this.pdexc) != null) {
            list.add(frameLayout);
        }
        for (View view : list) {
            if (view != null) {
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexa("ApiWMNativePotProcesser", "register click view " + view);
                }
                view.setOnTouchListener(new View.OnTouchListener() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexd.pdexd
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        return pdexk.pdexa(view2, motionEvent);
                    }
                });
                view.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexd.pdexf
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        pdexk.this.pdexa(view2);
                    }
                });
            }
        }
    }

    void pdexb() {
        com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", "深度链接转换>>>>>>");
        final String deep_link = this.pdexd.getRespObj().getWxad().getDeep_link();
        if (f.pdexa(deep_link)) {
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexd.pdexe
                @Override // java.lang.Runnable
                public final void run() {
                    pdexk.this.pdexb(deep_link);
                }
            });
        }
    }

    static /* synthetic */ boolean pdexa(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ConstantInfo.updateTouchEventPosition("native ad clickView onTouch", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        return false;
    }

    public /* synthetic */ void pdexb(String str) {
        com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(this.applicationContext, this.pdexr, str, (HasTypeRunnable<String>) new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexd.pdexi
            public final void run(Object obj) {
                pdexk.this.pdexc((String) obj);
            }
        });
    }

    public /* synthetic */ void pdexa(View view) {
        pdexa(pdex04.pdexb);
    }

    void pdexa(ApiBean.DownloadAppInfo downloadAppInfo, AdBaseInfo adBaseInfo) {
        if (downloadAppInfo != null) {
            try {
                setDownloadListener();
                AdBaseInfo.WMDownloadAppInfo wMDownloadAppInfo = new AdBaseInfo.WMDownloadAppInfo();
                wMDownloadAppInfo.setAppName(downloadAppInfo.getApp_name());
                wMDownloadAppInfo.setAppVersion(downloadAppInfo.getVersion());
                wMDownloadAppInfo.setAppDeveloper(downloadAppInfo.getDeveloper());
                wMDownloadAppInfo.setAppDescContent(downloadAppInfo.getDesc());
                wMDownloadAppInfo.setAppDescUrl(downloadAppInfo.getDesc_url());
                wMDownloadAppInfo.setPermissionUrl(downloadAppInfo.getPermission_url());
                List<ApiBean.Permission> permissions_list_bean = downloadAppInfo.getPermissions_list_bean(getApplicationContext());
                if (permissions_list_bean != null && !permissions_list_bean.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (ApiBean.Permission permission : permissions_list_bean) {
                        WMPermission wMPermission = new WMPermission();
                        wMPermission.setTitle(permission.getTitle());
                        wMPermission.setDescription(permission.getDescription());
                        wMPermission.setPermissionValue(permission.getPermissionValue());
                        arrayList.add(wMPermission);
                    }
                    wMDownloadAppInfo.setPermissionList(arrayList);
                }
                wMDownloadAppInfo.setPrivacyUrl(downloadAppInfo.getPrivacy());
                wMDownloadAppInfo.setAppIconUrl(downloadAppInfo.getIcon_url());
                wMDownloadAppInfo.setAppSize(downloadAppInfo.getPacket_size());
                adBaseInfo.setDownloadAppInfo(wMDownloadAppInfo);
            } catch (Throwable th) {
                pdexa("API原生自渲染下载类信息解析失败(setDownloadInfo):", th, 0);
            }
        }
    }

    void pdexa(int i) {
        try {
            this.pdexm = true;
            boolean zPdexb = pdexb(i);
            pdexb(i, zPdexb);
            pdexa(i, zPdexb);
        } catch (Throwable th) {
            pdexa("API原生自渲染点击失败(doClick):clickType=" + i, th, 0);
        }
    }

    void pdexa(int i, boolean z) {
        if (checkProcessorBean()) {
            this.pdexe.getAdListener().pdexa(z, i);
        }
    }

    public /* synthetic */ void pdexa(ApiBean.Optimization optimization, final View view) {
        this.pdexi = new b(getApplicationContext(), this.pdexe.getMediaAdSlotId(), optimization, true);
        this.pdexk = new pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexd.pdexc
            @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
            public final void pdexa(int i, float f, float f2, float f3, float f4) {
                pdexk.this.pdexa(view, i, f, f2, f3, f4);
            }
        };
        this.pdexi.pdexb(this.pdexk);
        int i = this.pdexu;
        if (i == 1) {
            pdexb(optimization);
        } else if (i == 2) {
            pdexa(optimization);
        }
    }

    public /* synthetic */ void pdexa(View view, int i, float f, float f2, float f3, float f4) {
        if (!this.pdexm && this.pdexi != null) {
            try {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                float width = iArr[0] + (view.getWidth() / 2.0f);
                float height = iArr[1] + (view.getHeight() / 2.0f);
                ConstantInfo.updateTouchEventPosition("native ad SimulatedClick", width, height, width, height);
                this.pdexi.pdexg();
            } catch (Throwable th) {
                pdexa("nativeAd simulated onVirtualClick fail", th, 0);
            }
            pdexa(pdex04.pdexc);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", "nativeAd clicked limit from v1");
    }

    private void pdexa(ApiBean.Optimization optimization) {
        FrameLayout frameLayout;
        Activity currentActivity = getCurrentActivity();
        if (currentActivity == null || (frameLayout = this.pdexc) == null) {
            return;
        }
        if ((optimization != null ? optimization.getSlideClickPixel() : 0.0f) <= 0.0f) {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", "nativeAd defined area swipe invalid minDistance");
            return;
        }
        this.pdexj = new c(getApplicationContext(), this.pdexe.getMediaAdSlotId(), optimization, true);
        this.pdexl = new pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexd.pdexg
            @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
            public final void pdexa(int i, float f, float f2, float f3, float f4) {
                pdexk.this.pdexa(i, f, f2, f3, f4);
            }
        };
        this.pdexj.pdexa(currentActivity, frameLayout, this.pdexl);
    }

    public /* synthetic */ void pdexa(int i, float f, float f2, float f3, float f4) {
        if (!this.pdexm && this.pdexj != null) {
            try {
                ConstantInfo.updateTouchEventPosition("native ad SwipeClick", f, f2, f3, f4);
                this.pdexj.pdexh();
            } catch (Throwable th) {
                pdexa("nativeAd swipe onVirtualClick fail", th, 0);
            }
            pdexa(pdex04.pdexd);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", "nativeAd clicked limit from s1");
    }

    
    public void pdexa(String str, Throwable th, int i) {
        String mediaAdSlotId;
        StringBuilder sb = new StringBuilder(str);
        if (checkProcessorBean()) {
            mediaAdSlotId = this.pdexe.getMediaAdSlotId();
            sb.append(",demandAdSlotId=");
            sb.append(this.pdexe.getSlotId());
            if (th != null) {
                sb.append(",exception=");
                sb.append(th);
            }
            if (i == 1) {
                this.pdexe.getAdListener().onNoAd("onNoAd " + ((Object) sb));
            }
        } else {
            if (th != null) {
                sb.append(",exception=");
                sb.append(th);
            }
            mediaAdSlotId = "";
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiWMNativePotProcesser", sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, 910000, "旺脉预算加载失败", sb.toString());
    }
}
