package com.wangmai.sigmob.processer;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebSettings;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.sigmob.sdk.base.models.SigImage;
import com.sigmob.windad.WindAdError;
import com.sigmob.windad.natives.AdAppInfo;
import com.sigmob.windad.natives.NativeADEventListener;
import com.sigmob.windad.natives.WindNativeAdData;
import com.sigmob.windad.natives.WindNativeAdRequest;
import com.sigmob.windad.natives.WindNativeUnifiedAd;
import com.wangmai.bean.ExpressProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.nativepot.WMPermission;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.WMResources;
import com.wangmai.common.view.CustomWebView;
import com.wangmai.pdexf.pdexb;
import com.wangmai.pdexf.pdexd;
import com.wangmai.pdexf.pdexf;
import com.wangmai.sigmob.R;
import com.wangmai.sigmob.SigMobAdInitHelper;
import com.wangmai.sigmob.view.SigMobWMDialog;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;


public class SigMobWMExpressProcesser extends com.wangmai.pdexe.pdexa {
    private static final String TAG = "SigMobWMExpressProcesser";
    int DIALOG_YPE_DESC;
    int DIALOG_YPE_PERMISSION;
    int DIALOG_YPE_POLICY;
    RelativeLayout expressNativeContainer;
    private ExpressProcessorBean expressProcessorBean;
    boolean isDownload;
    private boolean isReady;
    ImageView iv_app_icon;
    ImageView iv_native_express_close;
    WindNativeAdData nativeAdData;
    View nativeExpressTemplet;
    RelativeLayout rl_media;
    TextView tv_app_desc;
    TextView tv_app_name;
    TextView tv_download;
    TextView tv_download_app_info;
    WindNativeUnifiedAd wmNativeAd;
    ImageView wm_iv_pic_one;
    ImageView wm_iv_pic_three;
    ImageView wm_iv_pic_two;
    LinearLayout wm_layout_app_info;
    LinearLayout wm_layout_pic;

    public SigMobWMExpressProcesser(Context context) {
        super(context);
        this.DIALOG_YPE_POLICY = 1;
        this.DIALOG_YPE_PERMISSION = 2;
        this.DIALOG_YPE_DESC = 3;
        this.isDownload = false;
    }

    
    public WindNativeAdRequest buildRequest(String str) {
        return new WindNativeAdRequest(str, (String) null, (Map) null);
    }

    void buildTopImgBottomTextView() {
        if (this.nativeAdData.getAdAppInfo() != null) {
            pdexf.pdexe(TAG, "下载类");
            this.isDownload = true;
            this.nativeExpressTemplet = LayoutInflater.from(pdexb.pdexa(getApplicationContext(), WMResources.resources)).inflate(R.layout.wm_sg_native_express_dwonload_templet, (ViewGroup) null);
            this.expressNativeContainer = (RelativeLayout) this.nativeExpressTemplet.findViewById(R.id.sg_native_express);
            this.wm_layout_app_info = (LinearLayout) this.expressNativeContainer.findViewById(R.id.sg_layout_app_info);
            this.iv_app_icon = (ImageView) this.expressNativeContainer.findViewById(R.id.iv_app_icon);
            this.tv_download = (TextView) this.expressNativeContainer.findViewById(R.id.tv_download);
            this.tv_download_app_info = (TextView) this.expressNativeContainer.findViewById(R.id.tv_app_info);
            setAppIcon();
            setDownLoadInfo(this.nativeAdData.getAdAppInfo());
        } else {
            pdexf.pdexe(TAG, "非下载类");
            this.nativeExpressTemplet = LayoutInflater.from(pdexb.pdexa(getApplicationContext(), WMResources.resources)).inflate(R.layout.wm_sg_native_express_normal_templet, (ViewGroup) null);
            this.expressNativeContainer = (RelativeLayout) this.nativeExpressTemplet.findViewById(R.id.sg_native_express);
        }
        this.wm_layout_pic = (LinearLayout) this.expressNativeContainer.findViewById(R.id.sg_layout_pic);
        this.wm_iv_pic_one = (ImageView) this.expressNativeContainer.findViewById(R.id.sg_iv_pic_one);
        this.wm_iv_pic_two = (ImageView) this.expressNativeContainer.findViewById(R.id.sg_iv_pic_two);
        this.wm_iv_pic_three = (ImageView) this.expressNativeContainer.findViewById(R.id.sg_iv_pic_three);
        this.rl_media = (RelativeLayout) this.expressNativeContainer.findViewById(R.id.sg_rl_media);
        int videoWidth = this.nativeAdData.getVideoWidth();
        int videoHeight = this.nativeAdData.getVideoHeight();
        pdexf.pdexe(TAG, "视频尺寸,width=" + videoWidth + ",height=" + videoHeight);
        if (videoWidth <= 0 || videoHeight <= 0) {
            videoWidth = DeviceUtils.getWindowWidth(this.applicationContext);
            videoHeight = (videoWidth * 9) / 16;
            pdexf.pdexe(TAG, "视频尺寸无效，使用默认值,width=" + videoWidth + ",height=" + videoHeight);
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(videoWidth, videoHeight);
        layoutParams.addRule(14);
        this.rl_media.setLayoutParams(layoutParams);
        this.tv_app_name = (TextView) this.expressNativeContainer.findViewById(R.id.tv_app_name);
        this.tv_app_desc = (TextView) this.expressNativeContainer.findViewById(R.id.tv_app_desc);
        this.iv_native_express_close = (ImageView) this.expressNativeContainer.findViewById(R.id.iv_native_express_close);
        setTitleText();
        setDescText();
        this.iv_native_express_close.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.sigmob.processer.SigMobWMExpressProcesser.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (SigMobWMExpressProcesser.this.checkProcessorBean()) {
                    SigMobWMExpressProcesser.this.expressProcessorBean.getAdListener().onAdClose();
                }
            }
        });
    }

    
    public boolean checkProcessorBean() {
        ExpressProcessorBean expressProcessorBean = this.expressProcessorBean;
        return (expressProcessorBean == null || expressProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.nativeAdData != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexa
    public void nativeExpressAd(final ExpressProcessorBean expressProcessorBean) {
        try {
            pdexf.pdexa(TAG, "[sg.mw] native express load appId:" + expressProcessorBean.getAppId(), "slotId:" + expressProcessorBean.getSlotId());
            this.expressProcessorBean = expressProcessorBean;
            SigMobAdInitHelper.getInstance().init(getApplicationContext(), expressProcessorBean.getAppId(), expressProcessorBean.getAppKey(), new IWMCommonListener() { // from class: com.wangmai.sigmob.processer.SigMobWMExpressProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, str);
                    if (SigMobWMExpressProcesser.this.checkProcessorBean()) {
                        SigMobWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    SigMobWMExpressProcesser sigMobWMExpressProcesser = SigMobWMExpressProcesser.this;
                    sigMobWMExpressProcesser.wmNativeAd = new WindNativeUnifiedAd(sigMobWMExpressProcesser.buildRequest(expressProcessorBean.getSlotId()));
                    WindNativeUnifiedAd windNativeUnifiedAd = SigMobWMExpressProcesser.this.wmNativeAd;
                    if (windNativeUnifiedAd != null) {
                        windNativeUnifiedAd.setNativeAdLoadListener(new WindNativeUnifiedAd.WindNativeAdLoadListener() { // from class: com.wangmai.sigmob.processer.SigMobWMExpressProcesser.1.1
                            public void onAdError(WindAdError windAdError, String str) {
                                StringBuilder sb = new StringBuilder("[sg.mw] native express onAdError ");
                                if (windAdError != null) {
                                    sb.append(windAdError.getErrorCode());
                                    sb.append(",");
                                    sb.append(windAdError.getMessage());
                                }
                                pdexf.pdexe(SigMobWMExpressProcesser.TAG, sb.toString());
                                if (SigMobWMExpressProcesser.this.checkProcessorBean()) {
                                    SigMobWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd(sb.toString());
                                }
                            }

                            public void onAdLoad(List<WindNativeAdData> list, String str) {
                                try {
                                    if (list == null || list.isEmpty()) {
                                        pdexf.pdexe(SigMobWMExpressProcesser.TAG, "[sg.mw] native express onAdError 暂无填充！");
                                        if (SigMobWMExpressProcesser.this.checkProcessorBean()) {
                                            SigMobWMExpressProcesser.this.expressProcessorBean.getAdListener().onNoAd("[sg.mw] native express onAdError 暂无填充！");
                                            return;
                                        }
                                        return;
                                    }
                                    SigMobWMExpressProcesser.this.nativeAdData = list.get(0);
                                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getTitle:" + SigMobWMExpressProcesser.this.nativeAdData.getTitle());
                                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getDesc:" + SigMobWMExpressProcesser.this.nativeAdData.getDesc());
                                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getCTAText:" + SigMobWMExpressProcesser.this.nativeAdData.getCTAText());
                                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getIconUrl:" + SigMobWMExpressProcesser.this.nativeAdData.getIconUrl());
                                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getVideoHeight:" + SigMobWMExpressProcesser.this.nativeAdData.getVideoHeight());
                                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getVideoWidth:" + SigMobWMExpressProcesser.this.nativeAdData.getVideoWidth());
                                    for (int i = 0; i < SigMobWMExpressProcesser.this.nativeAdData.getImageList().size(); i++) {
                                        SigImage sigImage = (SigImage) SigMobWMExpressProcesser.this.nativeAdData.getImageList().get(i);
                                        pdexf.pdexe(SigMobWMExpressProcesser.TAG, "imageUrl=" + sigImage.getImageUrl() + ", width=" + sigImage.getWidth() + ", height=" + sigImage.getHeight());
                                    }
                                    if (SigMobWMExpressProcesser.this.nativeAdData.getAdAppInfo() != null) {
                                        pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getAppName:" + SigMobWMExpressProcesser.this.nativeAdData.getAdAppInfo().getAppName());
                                        pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getAuthorName:" + SigMobWMExpressProcesser.this.nativeAdData.getAdAppInfo().getAuthorName());
                                        pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getVersionName:" + SigMobWMExpressProcesser.this.nativeAdData.getAdAppInfo().getVersionName());
                                        pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getDescription:" + SigMobWMExpressProcesser.this.nativeAdData.getAdAppInfo().getDescription());
                                        pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getDescriptionUrl:" + SigMobWMExpressProcesser.this.nativeAdData.getAdAppInfo().getDescriptionUrl());
                                        pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getPermissions:" + SigMobWMExpressProcesser.this.nativeAdData.getAdAppInfo().getPermissions());
                                        pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getPermissionsUrl:" + SigMobWMExpressProcesser.this.nativeAdData.getAdAppInfo().getPermissionsUrl());
                                        pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getPrivacyAgreement:" + SigMobWMExpressProcesser.this.nativeAdData.getAdAppInfo().getPrivacyAgreement());
                                        pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getPrivacyAgreementUrl:" + SigMobWMExpressProcesser.this.nativeAdData.getAdAppInfo().getPrivacyAgreementUrl());
                                        pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getAppSize:" + SigMobWMExpressProcesser.this.nativeAdData.getAdAppInfo().getAppSize());
                                    }
                                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "getEcpm:" + SigMobWMExpressProcesser.this.nativeAdData.getEcpm());
                                    SigMobWMExpressProcesser.this.buildTopImgBottomTextView();
                                    SigMobWMExpressProcesser.this.renderView();
                                } catch (Throwable th) {
                                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "onAdLoad error:" + th);
                                }
                            }
                        });
                        SigMobWMExpressProcesser.this.wmNativeAd.loadAd(1);
                    }
                }
            });
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "[sg.mw native express] 加载错误:" + th);
            if (checkProcessorBean()) {
                this.expressProcessorBean.getAdListener().onNoAd("[sg.mw native express] 加载错误," + th);
            }
            reportErrorInfo("Sigmob原生模板广告加载失败(nativeExpressAd):", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            if (this.wmNativeAd != null) {
                this.wmNativeAd.destroy();
                this.wmNativeAd = null;
            }
            if (this.nativeAdData != null) {
                this.nativeAdData.destroy();
                this.nativeAdData = null;
            }
            if (this.expressProcessorBean != null) {
                this.expressProcessorBean.setAdListener(null);
                this.expressProcessorBean = null;
            }
        } catch (Throwable th) {
            reportErrorInfo("Sigmob原生模板广告销毁失败(onDestroy):", th);
        }
    }

    void renderView() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.nativeExpressTemplet);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(this.nativeExpressTemplet);
        this.nativeAdData.bindViewForInteraction(this.nativeExpressTemplet, arrayList, arrayList2, (View) null, new NativeADEventListener() { // from class: com.wangmai.sigmob.processer.SigMobWMExpressProcesser.3
            public void onAdClicked() {
                pdexf.pdexa(SigMobWMExpressProcesser.TAG, "[sg.mw] native express onAdClicked");
                if (SigMobWMExpressProcesser.this.checkProcessorBean()) {
                    SigMobWMExpressProcesser.this.expressProcessorBean.getAdListener().onClick();
                }
            }

            public void onAdDetailDismiss() {
            }

            public void onAdDetailShow() {
            }

            public void onAdError(WindAdError windAdError) {
                StringBuilder sb = new StringBuilder();
                sb.append("[sg.mw] native express onAdError ");
                if (windAdError != null) {
                    sb.append(windAdError.getErrorCode());
                    sb.append(",");
                    sb.append(windAdError.getMessage());
                }
                pdexf.pdexe(SigMobWMExpressProcesser.TAG, sb.toString());
                if (SigMobWMExpressProcesser.this.checkProcessorBean()) {
                    SigMobWMExpressProcesser.this.expressProcessorBean.getAdListener().onRenderFailed(sb.toString());
                }
            }

            public void onAdExposed() {
                if (SigMobWMExpressProcesser.this.checkProcessorBean()) {
                    SigMobWMExpressProcesser.this.isReady = false;
                    pdexf.pdexa(SigMobWMExpressProcesser.TAG, "[sg.mw] native express onAdExposed，ecpm=" + SigMobWMExpressProcesser.this.getDspPrice());
                    SigMobWMExpressProcesser.this.expressProcessorBean.getAdListener().onExposure();
                    SigMobWMExpressProcesser.this.expressProcessorBean.getAdListener().pdexa();
                }
            }
        });
        int adPatternType = this.nativeAdData.getAdPatternType();
        if (adPatternType == 1) {
            pdexf.pdexe(TAG, "[sg.mw] native express 视频物料", Integer.valueOf(this.nativeAdData.getVideoWidth()), Integer.valueOf(this.nativeAdData.getVideoHeight()));
            this.rl_media.setVisibility(0);
            this.nativeAdData.bindMediaViewWithoutAppInfo(this.rl_media, new WindNativeAdData.NativeADMediaListener() { // from class: com.wangmai.sigmob.processer.SigMobWMExpressProcesser.4
                public void onVideoCompleted() {
                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "[sg.mw] native express 视频播放结束");
                }

                public void onVideoError(WindAdError windAdError) {
                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "[sg.mw] native express 视频播放错误：" + windAdError.getErrorCode() + "," + windAdError.getMessage());
                }

                public void onVideoLoad() {
                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "[sg.mw] native express 视频加载完成");
                }

                public void onVideoPause() {
                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "[sg.mw] native express 视频暂停播放");
                }

                public void onVideoResume() {
                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "[sg.mw] native express 视频恢复播放");
                }

                public void onVideoStart() {
                    pdexf.pdexe(SigMobWMExpressProcesser.TAG, "[sg.mw] native express 视频开始播放");
                }
            });
        } else if (adPatternType == 2) {
            WindNativeAdData windNativeAdData = this.nativeAdData;
            if (windNativeAdData != null && windNativeAdData.getImageList() != null && this.nativeAdData.getImageList().size() > 0) {
                pdexf.pdexe(TAG, "[sg.mw] native express 图片物料", Integer.valueOf(this.nativeAdData.getImageList().size()));
                this.wm_layout_pic.setVisibility(0);
                ArrayList arrayList3 = new ArrayList();
                if (this.nativeAdData.getImageList().size() == 1) {
                    this.wm_iv_pic_one.setVisibility(0);
                    arrayList3.add(this.wm_iv_pic_one);
                }
                if (this.nativeAdData.getImageList().size() == 2) {
                    this.wm_iv_pic_one.setVisibility(0);
                    this.wm_iv_pic_two.setVisibility(0);
                    arrayList3.add(this.wm_iv_pic_one);
                    arrayList3.add(this.wm_iv_pic_two);
                }
                if (this.nativeAdData.getImageList().size() == 3) {
                    this.wm_iv_pic_one.setVisibility(0);
                    this.wm_iv_pic_two.setVisibility(0);
                    this.wm_iv_pic_three.setVisibility(0);
                    arrayList3.add(this.wm_iv_pic_one);
                    arrayList3.add(this.wm_iv_pic_two);
                    arrayList3.add(this.wm_iv_pic_three);
                }
                this.nativeAdData.bindImageViews(arrayList3, 0);
            } else if (checkProcessorBean()) {
                this.expressProcessorBean.getAdListener().onNoAd("[sg.mw] native express 图片物料无效！");
            }
        }
        if (checkProcessorBean()) {
            if (!TextUtils.isEmpty(this.nativeAdData.getEcpm())) {
                setDspPrice(Integer.parseInt(this.nativeAdData.getEcpm()));
            }
            ViewGroup adsParent = this.expressProcessorBean.getAdsParent();
            pdexf.pdexe(TAG, "viewGroup=" + adsParent);
            adsParent.removeAllViews();
            adsParent.addView(this.nativeExpressTemplet);
            this.isReady = true;
            this.expressProcessorBean.getAdListener().onRenderSuccess(adsParent, 0, 0);
            this.expressProcessorBean.getAdListener().onAdRequest();
            this.expressProcessorBean.getAdListener().onAdDownloadSuccess();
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

    private void setAppIcon() {
        try {
            String iconUrl = this.nativeAdData.getIconUrl();
            if (!TextUtils.isEmpty(iconUrl) && iconUrl.contains(";")) {
                iconUrl = iconUrl.substring(0, iconUrl.indexOf(";"));
            }
            pdexd.pdexa(1, iconUrl, this.iv_app_icon);
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "IPA.MW setAppIcon error:" + th.toString());
        }
    }

    private void setDescText() {
        pdexf.pdexe(TAG, "setDescText");
        String desc = this.nativeAdData.getDesc();
        if (this.tv_app_desc != null) {
            if (TextUtils.isEmpty(desc)) {
                this.tv_app_desc.setVisibility(8);
            } else {
                this.tv_app_desc.setVisibility(0);
                this.tv_app_desc.setText(desc);
            }
        }
    }

    public void setDownLoadInfo(AdAppInfo adAppInfo) {
        SpannableString spannableString;
        SpannableString spannableString2;
        if (adAppInfo != null) {
            try {
                this.tv_download_app_info.setVisibility(0);
                String appName = adAppInfo.getAppName();
                String versionName = adAppInfo.getVersionName();
                String authorName = adAppInfo.getAuthorName();
                final String privacyAgreementUrl = adAppInfo.getPrivacyAgreementUrl();
                adAppInfo.getPrivacyAgreement();
                final String descriptionUrl = adAppInfo.getDescriptionUrl();
                final String description = adAppInfo.getDescription();
                final String permissionsUrl = adAppInfo.getPermissionsUrl();
                StringBuffer stringBuffer = new StringBuffer();
                if (!TextUtils.isEmpty(appName)) {
                    stringBuffer.append("应用名称：");
                    stringBuffer.append(appName);
                }
                if (!TextUtils.isEmpty(versionName)) {
                    stringBuffer.append(" | 应用版本：");
                    stringBuffer.append(versionName);
                }
                if (!TextUtils.isEmpty(authorName)) {
                    stringBuffer.append(" | 开发者：");
                    stringBuffer.append(authorName);
                }
                SpannableString spannableString3 = null;
                if (TextUtils.isEmpty(privacyAgreementUrl)) {
                    spannableString = null;
                } else {
                    spannableString = new SpannableString(" | 隐私协议>");
                    spannableString.setSpan(new ClickableSpan() { // from class: com.wangmai.sigmob.processer.SigMobWMExpressProcesser.5
                        @Override // android.text.style.ClickableSpan
                        public void onClick(View view) {
                            SigMobWMExpressProcesser sigMobWMExpressProcesser = SigMobWMExpressProcesser.this;
                            sigMobWMExpressProcesser.showDialog(sigMobWMExpressProcesser.DIALOG_YPE_POLICY, privacyAgreementUrl, null);
                        }
                    }, 0, spannableString.length(), 17);
                }
                if (TextUtils.isEmpty(descriptionUrl) && TextUtils.isEmpty(description)) {
                    spannableString2 = null;
                } else {
                    spannableString2 = new SpannableString(" | 功能介绍>");
                    spannableString2.setSpan(new ClickableSpan() { // from class: com.wangmai.sigmob.processer.SigMobWMExpressProcesser.6
                        @Override // android.text.style.ClickableSpan
                        public void onClick(View view) {
                            SigMobWMExpressProcesser sigMobWMExpressProcesser = SigMobWMExpressProcesser.this;
                            sigMobWMExpressProcesser.showDialog(sigMobWMExpressProcesser.DIALOG_YPE_DESC, descriptionUrl, description);
                        }
                    }, 0, spannableString.length(), 17);
                }
                if (!TextUtils.isEmpty(permissionsUrl)) {
                    spannableString3 = new SpannableString(" | 应用权限>");
                    spannableString3.setSpan(new ClickableSpan() { // from class: com.wangmai.sigmob.processer.SigMobWMExpressProcesser.7
                        @Override // android.text.style.ClickableSpan
                        public void onClick(View view) {
                            SigMobWMExpressProcesser sigMobWMExpressProcesser = SigMobWMExpressProcesser.this;
                            sigMobWMExpressProcesser.showDialog(sigMobWMExpressProcesser.DIALOG_YPE_PERMISSION, permissionsUrl, null);
                        }
                    }, 0, spannableString3.length(), 17);
                }
                if (!TextUtils.isEmpty(stringBuffer.toString())) {
                    this.tv_download_app_info.setText(stringBuffer.toString());
                }
                if (spannableString != null) {
                    this.tv_download_app_info.append(spannableString);
                }
                if (spannableString2 != null) {
                    this.tv_download_app_info.append(spannableString2);
                }
                if (spannableString3 != null) {
                    this.tv_download_app_info.append(spannableString3);
                }
                this.tv_download_app_info.setMovementMethod(LinkMovementMethod.getInstance());
            } catch (Throwable th) {
                pdexf.pdexe(TAG, "setDownLoadInfo error:" + th.toString());
            }
        }
    }

    private void setTitleText() {
        pdexf.pdexe(TAG, "setTitleText");
        String title = this.nativeAdData.getTitle();
        if (TextUtils.isEmpty(title) && this.nativeAdData.getAdAppInfo() != null) {
            title = this.nativeAdData.getAdAppInfo().getAppName();
        }
        if (TextUtils.isEmpty(title)) {
            return;
        }
        this.tv_app_name.setVisibility(0);
        this.tv_app_name.setText(title);
    }

    void showDialog(int i, String str, Object obj) {
        try {
            Activity currentActivity = getCurrentActivity();
            if (currentActivity == null) {
                return;
            }
            View viewInflate = LayoutInflater.from(pdexb.pdexa(getApplicationContext(), WMResources.resources)).inflate(R.layout.wm_sg_custom_dialog, (ViewGroup) null);
            final SigMobWMDialog sigMobWMDialog = new SigMobWMDialog(currentActivity, 0, viewInflate);
            sigMobWMDialog.setCancelable(false);
            ImageView imageView = (ImageView) viewInflate.findViewById(R.id.sg_iv_back);
            TextView textView = (TextView) viewInflate.findViewById(R.id.sg_tv_title);
            final CustomWebView customWebViewFindViewById = viewInflate.findViewById(R.id.sg_custom_webview);
            WebSettings settings = customWebViewFindViewById.getSettings();
            settings.setLoadsImagesAutomatically(true);
            settings.setJavaScriptEnabled(true);
            settings.setDomStorageEnabled(true);
            customWebViewFindViewById.setHorizontalScrollBarEnabled(false);
            customWebViewFindViewById.setVerticalScrollBarEnabled(false);
            settings.setLoadWithOverviewMode(true);
            settings.setUseWideViewPort(true);
            settings.setBlockNetworkImage(false);
            if (Build.VERSION.SDK_INT >= 21) {
                settings.setMixedContentMode(0);
            }
            if (i == 1) {
                textView.setText("隐私协议");
                if (!TextUtils.isEmpty(str)) {
                    customWebViewFindViewById.loadUrl(str);
                }
            } else if (i == 2) {
                textView.setText("应用权限");
                if (TextUtils.isEmpty(str)) {
                    List list = (List) obj;
                    StringBuffer stringBuffer = new StringBuffer();
                    for (int i2 = 0; i2 < list.size(); i2++) {
                        WMPermission wMPermission = (WMPermission) list.get(i2);
                        stringBuffer.append("<li>");
                        stringBuffer.append("<h3>");
                        stringBuffer.append(wMPermission.getTitle());
                        stringBuffer.append("</h3>");
                        stringBuffer.append("<p>");
                        stringBuffer.append(wMPermission.getDescription());
                        stringBuffer.append("</p>");
                        stringBuffer.append("</li>");
                    }
                    customWebViewFindViewById.loadDataWithBaseURL((String) null, "<html><head><style type=\"text/css\">*{margin:0;padding:0;}ul{padding:10px;}li{list-style:none;}li+li{margin-top:15px;}h3{font-size:16px;color:#000;}p{font-size:14px;color:#999;margin-top:5px;}</style><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, minimum-scale=1.0, maximum-scale=1.0, user-scalable=no\"/><meta name=\"format-detection\" content=\"telephone=no\" /><meta name=\"apple-mobile-web-app-capable\" content=\"yes\" /></head><body><div id=\"content\" style=\"margin-left:20px;margin-top:20px;margin-right:20px\">" + stringBuffer.toString() + "</div></body></html>", "text/html", "utf-8", (String) null);
                } else {
                    customWebViewFindViewById.loadUrl(str);
                }
            } else if (i == 3) {
                textView.setText("功能介绍");
                if (TextUtils.isEmpty(str)) {
                    StringBuffer stringBuffer2 = new StringBuffer();
                    stringBuffer2.append("<html>");
                    stringBuffer2.append("<head><style>body{margin:0;padding:10 15 30 15;}p{font-size:16px;color:#999;margin-top:5px;}</style></head>");
                    stringBuffer2.append("<body>");
                    stringBuffer2.append("<p>");
                    stringBuffer2.append(obj);
                    stringBuffer2.append("</p>");
                    stringBuffer2.append("</body></html>");
                    customWebViewFindViewById.loadDataWithBaseURL((String) null, stringBuffer2.toString(), "text/html", "utf-8", (String) null);
                } else {
                    customWebViewFindViewById.loadUrl(str);
                }
            }
            imageView.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.sigmob.processer.SigMobWMExpressProcesser.8
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    customWebViewFindViewById.clearView();
                    sigMobWMDialog.dismiss();
                }
            });
            sigMobWMDialog.show();
        } catch (Throwable th) {
            th.printStackTrace();
        }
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
        pdexf.pdexe(TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
