package com.wangmai.jd.processer;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.jd.ad.sdk.dl.addata.JADMaterialData;
import com.jd.ad.sdk.dl.model.JADSlot;
import com.jd.ad.sdk.nativead.JADNative;
import com.jd.ad.sdk.nativead.JADNativeInteractionListener;
import com.jd.ad.sdk.nativead.JADNativeLoadListener;
import com.jd.ad.sdk.nativead.JADNativeWidget;
import com.wangmai.bean.PopupProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.common.utils.WMResources;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.jd.JDongAdInitHelper;
import com.wangmai.jd.R;
import com.wangmai.pdexe.pdexc;
import com.wangmai.pdexf.pdexb;
import com.wangmai.pdexf.pdexd;
import com.wangmai.pdexf.pdexf;
import java.util.ArrayList;
import java.util.List;


public class JDongWMPopupProcesser extends pdexc {
    private static final int DEFAULT_HEIGHT = 1920;
    private static final int DEFAULT_WIDTH = 1080;
    private final String TAG;
    Dialog adDialog;
    RelativeLayout adInfoView;
    ViewGroup adView;
    View closeView;
    int heightDp;
    int heightPx;
    ImageView imageView;
    private boolean isReady;
    JADNative jadNative;
    JADMaterialData materialData;
    PopupProcessorBean popupProcessorBean;
    RelativeLayout rl_ad_logo;
    int widthDp;
    int widthPx;

    public JDongWMPopupProcesser(Context context) {
        super(context);
        this.TAG = JDongWMPopupProcesser.class.getSimpleName();
    }

    
    public boolean checkProcessorBean() {
        PopupProcessorBean popupProcessorBean = this.popupProcessorBean;
        return (popupProcessorBean == null || popupProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.pdexe.pdexc
    public void closeAd() {
    }

    void fetchAd() {
        this.jadNative = new JADNative(new JADSlot.Builder().setSlotID(this.popupProcessorBean.getSlotId()).setImageSize(this.widthDp, this.heightDp).setTolerateTime(5.0f).setAdType(4).build());
        JADNative jADNative = this.jadNative;
        if (jADNative != null) {
            jADNative.loadAd(new JADNativeLoadListener() { // from class: com.wangmai.jd.processer.JDongWMPopupProcesser.2
                public void onLoadFailure(int i, String str) {
                    pdexf.pdexe(JDongWMPopupProcesser.this.TAG, "[dj.mw] popup onLoadFailure," + i + "," + str);
                    if (JDongWMPopupProcesser.this.checkProcessorBean()) {
                        JDongWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd("[dj.mw] popup onLoadFailure," + i + "," + str);
                    }
                }

                public void onLoadSuccess() {
                    pdexf.pdexe(JDongWMPopupProcesser.this.TAG, "[dj.mw] popup onLoadSuccess");
                    if (JDongWMPopupProcesser.this.checkProcessorBean()) {
                        List dataList = JDongWMPopupProcesser.this.jadNative.getDataList();
                        if (dataList == null || dataList.isEmpty()) {
                            JDongWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd("[dj.mw] popup 暂无填充");
                            return;
                        }
                        JDongWMPopupProcesser.this.materialData = (JADMaterialData) dataList.get(0);
                        JADMaterialData jADMaterialData = JDongWMPopupProcesser.this.materialData;
                        if (jADMaterialData == null || jADMaterialData.getImageUrls() == null || JDongWMPopupProcesser.this.materialData.getImageUrls().isEmpty()) {
                            JDongWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd("[dj.mw] popup 暂无填充,物料无效");
                            return;
                        }
                        JADNative jADNative2 = JDongWMPopupProcesser.this.jadNative;
                        if (jADNative2 != null && jADNative2.getJADExtra() != null) {
                            JDongWMPopupProcesser jDongWMPopupProcesser = JDongWMPopupProcesser.this;
                            jDongWMPopupProcesser.setDspPrice(jDongWMPopupProcesser.jadNative.getJADExtra().getPrice());
                        }
                        pdexf.pdexe(JDongWMPopupProcesser.this.TAG, "[dj.mw] popup onLoadSuccess,ecpm=" + JDongWMPopupProcesser.this.getDspPrice());
                        JDongWMPopupProcesser.this.renderAdView();
                    }
                }
            });
            return;
        }
        pdexf.pdexe(this.TAG, "[dj.mw] popup 暂无填充,jadNative为空");
        if (checkProcessorBean()) {
            this.popupProcessorBean.getAdListener().onNoAd("[dj.mw] popup 暂无填充,jadNative为空");
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.jadNative != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexc
    public void loadAd() {
        if (checkProcessorBean()) {
            JDongAdInitHelper.getInstance().init(getApplicationContext(), this.popupProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.jd.processer.JDongWMPopupProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(JDongWMPopupProcesser.this.TAG, str);
                    if (JDongWMPopupProcesser.this.checkProcessorBean()) {
                        JDongWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    if (JDongWMPopupProcesser.this.checkProcessorBean()) {
                        JDongWMPopupProcesser jDongWMPopupProcesser = JDongWMPopupProcesser.this;
                        jDongWMPopupProcesser.widthPx = DeviceUtils.getWindowWidth(jDongWMPopupProcesser.getApplicationContext());
                        JDongWMPopupProcesser jDongWMPopupProcesser2 = JDongWMPopupProcesser.this;
                        int i = jDongWMPopupProcesser2.widthPx;
                        jDongWMPopupProcesser2.heightPx = (i / 9) * 16;
                        if (i <= 0 || jDongWMPopupProcesser2.heightPx <= 0) {
                            pdexf.pdexe(JDongWMPopupProcesser.this.TAG, "[dj.mw] popup error：illegal width or height,Use default size.");
                            JDongWMPopupProcesser jDongWMPopupProcesser3 = JDongWMPopupProcesser.this;
                            jDongWMPopupProcesser3.widthPx = JDongWMPopupProcesser.DEFAULT_WIDTH;
                            jDongWMPopupProcesser3.heightPx = JDongWMPopupProcesser.DEFAULT_HEIGHT;
                        }
                        JDongWMPopupProcesser jDongWMPopupProcesser4 = JDongWMPopupProcesser.this;
                        double d = jDongWMPopupProcesser4.widthPx;
                        Double.isNaN(d);
                        jDongWMPopupProcesser4.widthPx = (int) (d * 0.8d);
                        double d2 = jDongWMPopupProcesser4.heightPx;
                        Double.isNaN(d2);
                        jDongWMPopupProcesser4.heightPx = (int) (d2 * 0.8d);
                        jDongWMPopupProcesser4.widthDp = Utils.px2dip(jDongWMPopupProcesser4.getApplicationContext(), JDongWMPopupProcesser.this.widthPx);
                        JDongWMPopupProcesser jDongWMPopupProcesser5 = JDongWMPopupProcesser.this;
                        jDongWMPopupProcesser5.heightDp = Utils.px2dip(jDongWMPopupProcesser5.getApplicationContext(), JDongWMPopupProcesser.this.heightPx);
                        JDongWMPopupProcesser jDongWMPopupProcesser6 = JDongWMPopupProcesser.this;
                        if (jDongWMPopupProcesser6.widthDp <= 0 || jDongWMPopupProcesser6.heightDp <= 0) {
                            pdexf.pdexb(JDongWMPopupProcesser.this.TAG, "[dj.mw] popup error：illegal width or height");
                            JDongWMPopupProcesser.this.popupProcessorBean.getAdListener().onNoAd("[dj.mw] popup 暂无填充：尺寸不符合要求");
                            return;
                        }
                        StringBuilder sb = new StringBuilder();
                        sb.append("px:");
                        sb.append(JDongWMPopupProcesser.this.widthPx);
                        sb.append(" ");
                        sb.append(JDongWMPopupProcesser.this.heightPx);
                        sb.append(" ");
                        JDongWMPopupProcesser jDongWMPopupProcesser7 = JDongWMPopupProcesser.this;
                        sb.append(jDongWMPopupProcesser7.widthDp / jDongWMPopupProcesser7.heightDp);
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("dp:");
                        sb2.append(JDongWMPopupProcesser.this.widthDp);
                        sb2.append(" ");
                        sb2.append(JDongWMPopupProcesser.this.heightDp);
                        sb2.append(" ");
                        JDongWMPopupProcesser jDongWMPopupProcesser8 = JDongWMPopupProcesser.this;
                        sb2.append(jDongWMPopupProcesser8.widthDp / jDongWMPopupProcesser8.heightDp);
                        pdexf.pdexa(jDongWMPopupProcesser6.TAG, sb.toString(), sb2.toString());
                        if (ThreadUtils.isUIThread("[dj.mw] popup loadAd")) {
                            JDongWMPopupProcesser.this.fetchAd();
                        } else {
                            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.jd.processer.JDongWMPopupProcesser.1.1
                                @Override // java.lang.Runnable
                                public void run() {
                                    JDongWMPopupProcesser.this.fetchAd();
                                }
                            });
                        }
                    }
                }
            });
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        PopupProcessorBean popupProcessorBean = this.popupProcessorBean;
        if (popupProcessorBean != null) {
            popupProcessorBean.setAdListener(null);
            this.popupProcessorBean = null;
        }
        Dialog dialog = this.adDialog;
        if (dialog != null) {
            dialog.dismiss();
            this.adDialog = null;
        }
        this.adView = null;
        JADNative jADNative = this.jadNative;
        if (jADNative != null) {
            jADNative.destroy();
            this.jadNative = null;
        }
    }

    void renderAdView() {
        try {
            this.adView = (ViewGroup) LayoutInflater.from(pdexb.pdexa(getApplication(), WMResources.resources)).inflate(R.layout.wm_jd_popup_layout, (ViewGroup) null);
            this.adInfoView = (RelativeLayout) this.adView.findViewById(R.id.rl_ad_info);
            this.rl_ad_logo = (RelativeLayout) this.adView.findViewById(R.id.rl_ad_logo);
            TextView textView = (TextView) this.adView.findViewById(R.id.tv_ad_title);
            TextView textView2 = (TextView) this.adView.findViewById(R.id.tv_ad_content);
            ((ImageView) this.adView.findViewById(R.id.jad_logo)).setImageBitmap(JADNativeWidget.getLogo(getApplication()));
            this.imageView = (ImageView) this.adView.findViewById(R.id.jad_pop_ad_img);
            this.closeView = this.adView.findViewById(R.id.jad_close);
            pdexf.pdexe(this.TAG, "title=" + this.materialData.getTitle());
            pdexf.pdexe(this.TAG, "desc=" + this.materialData.getDescription());
            pdexf.pdexe(this.TAG, "imageUrls=" + this.materialData.getImageUrls().size());
            if (TextUtils.isEmpty(this.materialData.getTitle()) && TextUtils.isEmpty(this.materialData.getDescription())) {
                this.adInfoView.setVisibility(8);
                ((RelativeLayout.LayoutParams) this.rl_ad_logo.getLayoutParams()).addRule(2, R.id.rl_ad_logo);
            } else {
                this.adInfoView.setVisibility(0);
                if (!TextUtils.isEmpty(this.materialData.getTitle())) {
                    textView.setText(this.materialData.getTitle());
                }
                if (!TextUtils.isEmpty(this.materialData.getDescription())) {
                    textView2.setText(this.materialData.getDescription());
                }
                RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.rl_ad_logo.getLayoutParams();
                layoutParams.addRule(11);
                this.rl_ad_logo.setLayoutParams(layoutParams);
                this.rl_ad_logo.setBackgroundColor(0);
            }
            pdexd.pdexb((String) this.materialData.getImageUrls().get(0), this.imageView, new pdexd.pdexf() { // from class: com.wangmai.jd.processer.JDongWMPopupProcesser.3
                @Override // com.wangmai.pdexf.pdexd.pdexf
                public void onLoadFail(String str) {
                    super.onLoadFail(str);
                    String str2 = "[jd] popup loadImage onLoadFail " + str;
                    if (JDongWMPopupProcesser.this.checkProcessorBean()) {
                        JDongWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdDownloadFail(str2);
                    }
                }

                @Override // com.wangmai.pdexf.pdexd.pdexf
                public void onLoaded() {
                    super.onLoaded();
                    if (JDongWMPopupProcesser.this.checkProcessorBean()) {
                        JDongWMPopupProcesser.this.isReady = true;
                        JDongWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdRequest();
                        JDongWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdDownloadSuccess();
                    }
                }
            });
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().onNoAd("[dj.mw] popup 暂无填充,渲染失败," + th);
            }
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    @Override // com.wangmai.pdexe.pdexc
    public void showAd(Context context) {
        try {
            if (!checkProcessorBean() || this.adView == null) {
                return;
            }
            this.popupProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_SUPPORT);
            Activity currentActivity = (context == null || !(context instanceof Activity)) ? getCurrentActivity() : (Activity) context;
            if (currentActivity == null) {
                return;
            }
            this.adDialog = new Dialog(currentActivity, R.style.wm_jad_popup_dialog);
            this.adDialog.setCancelable(true);
            this.adDialog.setContentView(this.adView);
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.imageView);
            arrayList.add(this.adInfoView);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(this.closeView);
            this.jadNative.registerNativeView(currentActivity, this.adView, arrayList, arrayList2, new JADNativeInteractionListener() { // from class: com.wangmai.jd.processer.JDongWMPopupProcesser.4
                public void onClick(View view) {
                    pdexf.pdexa(JDongWMPopupProcesser.this.TAG, "[dj.mw] popup onClick");
                    if (JDongWMPopupProcesser.this.checkProcessorBean()) {
                        JDongWMPopupProcesser.this.popupProcessorBean.getAdListener().onClick();
                    }
                }

                public void onClose(View view) {
                    if (JDongWMPopupProcesser.this.checkProcessorBean()) {
                        JDongWMPopupProcesser.this.popupProcessorBean.getAdListener().onAdClose();
                    }
                    Dialog dialog = JDongWMPopupProcesser.this.adDialog;
                    if (dialog == null || !dialog.isShowing()) {
                        return;
                    }
                    JDongWMPopupProcesser.this.adDialog.dismiss();
                }

                public void onExposure() {
                    pdexf.pdexa(JDongWMPopupProcesser.this.TAG, "[dj.mw] popup onExposure");
                    try {
                        if (JDongWMPopupProcesser.this.checkProcessorBean()) {
                            JDongWMPopupProcesser.this.isReady = false;
                            JDongWMPopupProcesser.this.popupProcessorBean.getAdListener().onExposure();
                            JDongWMPopupProcesser.this.popupProcessorBean.getAdListener().pdexa();
                        }
                    } catch (Throwable th) {
                        pdexf.pdexe(JDongWMPopupProcesser.this.TAG, "[dj.mw] popup onExposure error:" + th);
                    }
                }
            });
            this.adDialog.show();
            this.adDialog.setCanceledOnTouchOutside(false);
            WindowManager.LayoutParams attributes = this.adDialog.getWindow().getAttributes();
            attributes.width = this.widthPx;
            attributes.height = this.heightPx;
            this.adDialog.getWindow().setAttributes(attributes);
        } catch (Throwable th) {
            pdexf.pdexe(this.TAG, "[dj.mw] popup show error:" + th);
            if (checkProcessorBean()) {
                this.popupProcessorBean.getAdListener().onExposureFailed("展示失败:" + th.toString());
            }
        }
    }

    @Override // com.wangmai.pdexe.pdexc
    public void topup(PopupProcessorBean popupProcessorBean) {
        pdexf.pdexa(this.TAG, "[dj.mw] popup load appId:" + popupProcessorBean.getAppId(), "slotId:" + popupProcessorBean.getSlotId());
        this.popupProcessorBean = popupProcessorBean;
    }
}
