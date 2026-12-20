package com.wangmai.ad.dex.allmodules.api.reward;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.DownloadListener;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.utils.g;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.ad.dex.allmodules.utils.pdex12;
import com.wangmai.allmodules.R;
import com.wangmai.common.WMAdActListener;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.WMResources;
import com.wangmai.common.view.CustomWebView;
import java.util.List;
import java.util.Map;
import java.util.Random;


public class WMRewardLadingViewGroup extends ViewGroup implements WMAdActListener {
    private boolean pdex01;
    private int pdex02;
    private String pdex03;
    private TextView pdex04;
    private Context pdex05;
    pdexz pdex06;
    String pdex07;
    Map<String, String> pdex08;
    Map<String, String> pdex09;
    private String pdexa;
    private final ApiBean pdexb;
    private int pdexc;
    private int pdexd;
    private TextView pdexe;
    private TextView pdexf;
    private ImageView pdexg;
    private ImageView pdexh;
    private ImageView pdexi;
    private ImageView pdexj;
    private ImageView pdexk;
    private String pdexl;
    private String pdexm;
    private String pdexn;
    private String pdexo;
    private CustomWebView pdexp;
    private RelativeLayout pdexq;
    private RelativeLayout pdexr;
    private RelativeLayout pdexs;
    private LinearLayout pdext;
    private View pdexu;
    private int pdexv;
    private int pdexw;
    private int pdexx;
    private com.wangmai.ad.dex.allmodules.pdexh.pdexd pdexy;
    private boolean pdexz;

    class pdexa extends ClickableSpan {
        final /* synthetic */ String pdexa;
        final /* synthetic */ String pdexb;

        pdexa(String str, String str2) {
            this.pdexa = str;
            this.pdexb = str2;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            if (!TextUtils.isEmpty(this.pdexa)) {
                WMRewardLadingViewGroup wMRewardLadingViewGroup = WMRewardLadingViewGroup.this;
                pdex04.pdexb(WMRewardLadingViewGroup.this.pdex05, this.pdexa, false, wMRewardLadingViewGroup.pdex07, wMRewardLadingViewGroup.pdex09);
                return;
            }
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append("<html>");
            stringBuffer.append("<head><style>body{margin:0;padding:50 15 30 15;font-size:38;color:#666666}div{font-size:50;padding-bottom:30;color:#333333;font-weight:bold}</style></head>");
            stringBuffer.append("<body>");
            stringBuffer.append("<center><div>功能介绍</div></center>");
            stringBuffer.append(this.pdexb);
            stringBuffer.append("</body></html>");
            WMRewardLadingViewGroup wMRewardLadingViewGroup2 = WMRewardLadingViewGroup.this;
            pdex04.pdexb(WMRewardLadingViewGroup.this.pdex05, "wmText://" + ((Object) stringBuffer), false, wMRewardLadingViewGroup2.pdex07, wMRewardLadingViewGroup2.pdex09);
        }
    }

    class pdexb extends ClickableSpan {
        final /* synthetic */ String pdexa;
        final /* synthetic */ List pdexb;

        pdexb(String str, List list) {
            this.pdexa = str;
            this.pdexb = list;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            if (!TextUtils.isEmpty(this.pdexa)) {
                WMRewardLadingViewGroup wMRewardLadingViewGroup = WMRewardLadingViewGroup.this;
                pdex04.pdexb(WMRewardLadingViewGroup.this.pdex05, this.pdexa, false, wMRewardLadingViewGroup.pdex07, wMRewardLadingViewGroup.pdex09);
                return;
            }
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append("<html>");
            stringBuffer.append("<head><style>body{margin:0;padding:50 15 30 15;font-size:34;color:#999999}</style></head>");
            stringBuffer.append("<body>");
            stringBuffer.append("<center><div style=font-size:46;padding-bottom:30;color:#333333;font-weight:bold>应用权限</div></center>");
            StringBuffer stringBuffer2 = new StringBuffer();
            for (ApiBean.Permission permission : this.pdexb) {
                stringBuffer2.append("<div style=font-size:40;color:#666666;font-weight:bold;padding-bottom:20>");
                stringBuffer2.append(permission.getTitle());
                stringBuffer2.append("</div>");
                stringBuffer2.append("<div style=padding-bottom:50>");
                stringBuffer2.append(permission.getDescription());
                stringBuffer2.append("</div>");
            }
            stringBuffer.append(stringBuffer2);
            stringBuffer.append("</body></html>");
            WMRewardLadingViewGroup wMRewardLadingViewGroup2 = WMRewardLadingViewGroup.this;
            pdex04.pdexb(WMRewardLadingViewGroup.this.pdex05, "wmText://" + ((Object) stringBuffer), false, wMRewardLadingViewGroup2.pdex07, wMRewardLadingViewGroup2.pdex09);
        }
    }

    class pdexc extends com.wangmai.pdexf.pdexd.pdexf {
        final /* synthetic */ ImageView pdexa;

        pdexc(WMRewardLadingViewGroup wMRewardLadingViewGroup, ImageView imageView) {
            this.pdexa = imageView;
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            final ImageView imageView = this.pdexa;
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexh
                @Override // java.lang.Runnable
                public final void run() {
                    WMRewardLadingViewGroup.pdexc.pdexa(imageView);
                }
            });
        }

        static /* synthetic */ void pdexa(ImageView imageView) {
            imageView.setImageDrawable(WMResources.resources.getDrawable(R.mipmap.wm_ad_logo));
            imageView.setVisibility(0);
        }
    }

    class pdexd extends com.wangmai.pdexf.pdexd.pdexg {
        pdexd() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            super.onLoaded(bitmap);
            WMRewardLadingViewGroup.this.invalidate();
        }
    }

    class pdexe extends com.wangmai.pdexf.pdexd.pdexg {
        pdexe() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            super.onLoaded(bitmap);
            WMRewardLadingViewGroup.this.invalidate();
        }
    }

    class pdexf extends WebChromeClient {
        pdexf(WMRewardLadingViewGroup wMRewardLadingViewGroup) {
        }
    }

    class pdexg implements View.OnTouchListener {
        pdexg() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (motionEvent.getAction() != 0) {
                return false;
            }
            WMRewardLadingViewGroup.this.pdexz = true;
            WMRewardLadingViewGroup.this.pdex01 = true;
            try {
                WMRewardLadingViewGroup.this.pdexa();
                return false;
            } catch (Throwable th) {
                WMRewardLadingViewGroup.this.pdexa("API激励视频后贴容器关闭点击回调失败(imageWebClearBg.setOnTouchListener):", th);
                return false;
            }
        }
    }

    class pdexh implements View.OnTouchListener {
        pdexh() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (motionEvent.getAction() != 0) {
                return false;
            }
            try {
                WMRewardLadingViewGroup.this.pdexa();
                return false;
            } catch (Throwable th) {
                WMRewardLadingViewGroup.this.pdexa("API激励视频后贴容器关闭点击回调失败(imageWebClear#setOnTouchListener):", th);
                return false;
            }
        }
    }

    class pdexi implements View.OnTouchListener {
        pdexi() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (motionEvent.getAction() != 0) {
                return false;
            }
            WMRewardLadingViewGroup.this.pdexz = true;
            if (WMRewardLadingViewGroup.this.pdex01) {
                return false;
            }
            ConstantInfo.updateTouchEventPosition("reward ad ladingViewGroup layoutwebviewBg onTouch", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
            WMRewardLadingViewGroup.this.pdexa(pdex04.pdexb);
            return false;
        }
    }

    class pdexj implements View.OnTouchListener {
        pdexj() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (motionEvent.getAction() != 0 || WMRewardLadingViewGroup.this.pdexz) {
                return false;
            }
            ConstantInfo.updateTouchEventPosition("reward ad ladingViewGroup webView onTouch", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
            WMRewardLadingViewGroup.this.pdexa(pdex04.pdexb);
            return false;
        }
    }

    class pdexk extends ClickableSpan {
        final /* synthetic */ ApiBean.DownloadAppInfo pdexa;

        pdexk(ApiBean.DownloadAppInfo downloadAppInfo) {
            this.pdexa = downloadAppInfo;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            WMRewardLadingViewGroup wMRewardLadingViewGroup = WMRewardLadingViewGroup.this;
            pdex04.pdexb(WMRewardLadingViewGroup.this.pdex05, this.pdexa.getPrivacy(), false, wMRewardLadingViewGroup.pdex07, wMRewardLadingViewGroup.pdex09);
        }
    }

    public WMRewardLadingViewGroup(pdexz pdexzVar, Context context, String str, String str2, String str3, String str4, String str5, ApiBean apiBean, int i, int i2, int i3, com.wangmai.ad.dex.allmodules.pdexh.pdexd pdexdVar) {
        super(context);
        this.pdexa = "WMRewardLadingViewGroup";
        this.pdexc = 1;
        this.pdexd = 0;
        this.pdex07 = null;
        this.pdex08 = null;
        this.pdex09 = null;
        this.pdex05 = context;
        this.pdexl = str;
        this.pdexm = str2;
        this.pdexn = str3;
        this.pdexo = str4;
        this.pdexc = i;
        this.pdexd = i2;
        this.pdex02 = i3;
        this.pdexy = pdexdVar;
        this.pdexb = apiBean;
        this.pdex06 = pdexzVar;
        if (pdexzVar != null) {
            this.pdex07 = pdexzVar.pdexk();
            this.pdex08 = pdexzVar.pdexl();
            this.pdex09 = pdexzVar.pdexj();
        }
        pdexd();
    }

    public void adOnActivityResult(int i, int i2, Intent intent) {
    }

    public void adOnConfigurationChanged(Configuration configuration) {
    }

    public boolean adOnKeyDown(int i, KeyEvent keyEvent) {
        return i == 4;
    }

    public Resources getAdResources() {
        return null;
    }

    public void onAdCreate(Bundle bundle) {
    }

    public void onAdDestroy() {
    }

    public void onAdPause() {
    }

    public void onAdRestart() {
    }

    public void onAdResume() {
    }

    public void onAdStart() {
    }

    public void onAdStop() {
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (z) {
            int i5 = 0;
            for (int i6 = 0; i6 < this.pdexv; i6++) {
                getChildAt(i6).layout(i5, 0, this.pdexx + i5, this.pdexw);
                i5 += this.pdexx;
            }
        }
    }

    @Override // android.view.View
    protected void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.pdexv = getChildCount();
        if (this.pdexv == 0) {
            setMeasuredDimension(0, 0);
            return;
        }
        measureChildren(i, i2);
        View childAt = getChildAt(0);
        this.pdexw = childAt.getMeasuredHeight();
        this.pdexx = childAt.getMeasuredWidth();
        setMeasuredDimension(this.pdexx * this.pdexv, this.pdexw);
    }

    private void pdexd() {
        this.pdexu = LayoutInflater.from(com.wangmai.pdexf.pdexb.pdexa(this.pdex05, WMResources.resources)).inflate(R.layout.wm_reward_lading_layout, (ViewGroup) null);
        pdexa((ImageView) this.pdexu.findViewById(R.id.iv_mm_ad_logo));
        this.pdext = (LinearLayout) this.pdexu.findViewById(R.id.wm_layout_main);
        this.pdexq = (RelativeLayout) this.pdexu.findViewById(R.id.wm_layout_landing);
        this.pdexe = (TextView) this.pdexu.findViewById(R.id.wm_tv_title);
        this.pdexf = (TextView) this.pdexu.findViewById(R.id.wm_text_esc);
        this.pdexh = (ImageView) this.pdexu.findViewById(R.id.wm_image_icon);
        this.pdexi = (ImageView) this.pdexu.findViewById(R.id.wm_image_clear);
        this.pdexg = (ImageView) this.pdexu.findViewById(R.id.wm_image_src);
        this.pdexr = (RelativeLayout) this.pdexu.findViewById(R.id.wm_layout_webview);
        this.pdexp = this.pdexu.findViewById(R.id.wm_webview);
        this.pdexj = (ImageView) this.pdexu.findViewById(R.id.wm_image_web_clear);
        this.pdexs = (RelativeLayout) this.pdexu.findViewById(R.id.wm_webview_bg);
        this.pdexk = (ImageView) this.pdexu.findViewById(R.id.wm_image_web_clear_bg);
        this.pdex04 = (TextView) this.pdexu.findViewById(R.id.wm_download_info);
        addView(this.pdexu);
        invalidate();
        try {
            if (TextUtils.isEmpty(this.pdexl)) {
                this.pdexl = "";
            }
            com.wangmai.pdexf.pdexf.pdexa(this.pdexa, "Api Reward endImgUrl：" + this.pdexl);
            if (this.pdexl.startsWith("http")) {
                this.pdexp.setVisibility(8);
                this.pdexr.setVisibility(8);
                this.pdexj.setVisibility(8);
                this.pdexq.setVisibility(0);
                pdexi();
            } else {
                com.wangmai.pdexf.pdexf.pdexa(this.pdexa, this.pdexl);
                pdexe();
                this.pdexp.setVisibility(0);
                this.pdexr.setVisibility(0);
                this.pdexj.setVisibility(0);
                this.pdexq.setVisibility(8);
                if (TextUtils.isEmpty(this.pdexb.getRespObj().getWxad().getLanding_page_url())) {
                    this.pdexs.setVisibility(8);
                    this.pdexj.setVisibility(0);
                } else {
                    com.wangmai.pdexf.pdexf.pdexa(this.pdexa, "Api Reward clickPage:" + this.pdexb.getRespObj().getWxad().getLanding_page_url());
                    this.pdexs.setVisibility(0);
                    this.pdexj.setVisibility(8);
                }
                pdexh();
            }
            setDownloadInfo(this.pdexb.getRespObj().getWxad().getDownload_app_info());
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb(this.pdexa, "Api Reward init view:" + th);
            pdexa("API激励视频后贴容器初始化失败(initView):", th);
        }
    }

    private void pdexe() {
        boolean z;
        try {
            this.pdexp.getSettings().setJavaScriptCanOpenWindowsAutomatically(true);
            this.pdexp.getSettings().setUseWideViewPort(true);
            boolean z2 = false;
            this.pdexp.getSettings().setDisplayZoomControls(false);
            this.pdexp.getSettings().setJavaScriptEnabled(true);
            this.pdexp.getSettings().setAllowFileAccess(true);
            this.pdexp.getSettings().setBuiltInZoomControls(true);
            this.pdexp.getSettings().setSupportZoom(true);
            this.pdexp.getSettings().setLoadWithOverviewMode(true);
            this.pdexp.getSettings().setLayoutAlgorithm(WebSettings.LayoutAlgorithm.NARROW_COLUMNS);
            this.pdexp.getSettings().setBlockNetworkImage(false);
            this.pdexp.getSettings().setDefaultTextEncodingName("UTF-8");
            this.pdexp.setWebChromeClient(new pdexf(this));
            this.pdexp.getSettings().setCacheMode(2);
            this.pdexp.setHorizontalScrollBarEnabled(false);
            this.pdexp.setVerticalScrollBarEnabled(false);
            this.pdexp.getSettings().setDomStorageEnabled(false);
            if (Build.VERSION.SDK_INT >= 21) {
                this.pdexp.getSettings().setMixedContentMode(0);
            }
            int i = new DisplayMetrics().densityDpi;
            if (i == 240) {
                this.pdexp.getSettings().setDefaultZoom(WebSettings.ZoomDensity.FAR);
            } else if (i == 160) {
                this.pdexp.getSettings().setDefaultZoom(WebSettings.ZoomDensity.MEDIUM);
            } else if (i == 120) {
                this.pdexp.getSettings().setDefaultZoom(WebSettings.ZoomDensity.CLOSE);
            } else if (i == 320 || i == 213) {
                this.pdexp.getSettings().setDefaultZoom(WebSettings.ZoomDensity.FAR);
            } else {
                this.pdexp.getSettings().setDefaultZoom(WebSettings.ZoomDensity.MEDIUM);
            }
            this.pdexk.setOnTouchListener(new pdexg());
            this.pdexj.setOnTouchListener(new pdexh());
            this.pdexs.setOnTouchListener(new pdexi());
            this.pdexp.setOnTouchListener(new pdexj());
            if (this.pdexb.getOptimization() != null) {
                if (this.pdexb.getOptimization().getShieldFastappOnOff() != 0) {
                    z2 = true;
                }
                z = z2;
            } else {
                z = false;
            }
            this.pdexp.setWebViewClient(new g(getContext(), z, this.pdex07, this.pdex09, this.pdexa));
            this.pdexp.setDownloadListener(new DownloadListener() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexj
                @Override // android.webkit.DownloadListener
                public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
                    WMRewardLadingViewGroup.this.pdexa(str, str2, str3, str4, j);
                }
            });
        } catch (Throwable th) {
            pdexa("API激励视频后贴容器初始化WebView失败(initWebView):", th);
        }
    }

    private void pdexf() {
        com.wangmai.pdexf.pdexf.pdexa(this.pdexa, "Api Reward htmlData：" + this.pdexl);
        if (this.pdexl.startsWith("<html>")) {
            this.pdexp.loadDataWithBaseURL((String) null, this.pdexl, "text/html", "utf-8", (String) null);
            return;
        }
        String str = "<html><head><style>* body{font-size:15px;margin:0;padding:0}{color:#212121;}img{max-width: 100%; width:auto; height: auto;}</style></head><body>" + this.pdexl + "</body></html>";
        this.pdexp.loadDataWithBaseURL((String) null, str, "text/html", "utf-8", (String) null);
        com.wangmai.pdexf.pdexf.pdexa(this.pdexa, "Api Reward resultStr：" + str);
    }

    private void pdexg() {
        try {
            this.pdexe.setText(this.pdexo);
            this.pdexf.setText(this.pdexn);
            com.wangmai.pdexf.pdexd.pdexb(1, this.pdexm, this.pdexh, new pdexd());
            com.wangmai.pdexf.pdexd.pdexb(this.pdexl, this.pdexg, new pdexe());
        } catch (Throwable th) {
            pdexa("API激励视频upLoadIcon方法执行失败(upLoadIcon):", th);
        }
    }

    private void pdexh() {
        pdexf();
    }

    private void pdexi() {
        pdexg();
        this.pdext.setOnTouchListener(new View.OnTouchListener() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexi
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return WMRewardLadingViewGroup.this.pdexa(view, motionEvent);
            }
        });
        this.pdexi.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexk
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WMRewardLadingViewGroup.this.pdexa(view);
            }
        });
    }

    private void setDownloadInfo(ApiBean.DownloadAppInfo downloadAppInfo) {
        SpannableString spannableString;
        SpannableString spannableString2;
        if (downloadAppInfo != null) {
            try {
                this.pdex04.setVisibility(0);
                String app_name = downloadAppInfo.getApp_name();
                String version = downloadAppInfo.getVersion();
                String developer = downloadAppInfo.getDeveloper();
                String privacy = downloadAppInfo.getPrivacy();
                String desc_url = downloadAppInfo.getDesc_url();
                String desc = downloadAppInfo.getDesc();
                String permission_url = downloadAppInfo.getPermission_url();
                List<ApiBean.Permission> permissions_list_bean = downloadAppInfo.getPermissions_list_bean(this.pdex05);
                StringBuffer stringBuffer = new StringBuffer();
                if (!TextUtils.isEmpty(app_name)) {
                    stringBuffer.append("应用名称：");
                    stringBuffer.append(app_name);
                }
                if (!TextUtils.isEmpty(version)) {
                    stringBuffer.append(" | 应用版本：");
                    stringBuffer.append(version);
                }
                if (!TextUtils.isEmpty(developer)) {
                    stringBuffer.append(" | 开发者：");
                    stringBuffer.append(developer);
                }
                SpannableString spannableString3 = null;
                if (TextUtils.isEmpty(privacy)) {
                    spannableString = null;
                } else {
                    spannableString = new SpannableString(" | 隐私协议>");
                    spannableString.setSpan(new pdexk(downloadAppInfo), 0, spannableString.length(), 17);
                }
                if (TextUtils.isEmpty(desc_url) && TextUtils.isEmpty(desc)) {
                    spannableString2 = null;
                } else {
                    spannableString2 = new SpannableString(" | 功能介绍>");
                    spannableString2.setSpan(new pdexa(desc_url, desc), 0, spannableString.length(), 17);
                }
                if (!TextUtils.isEmpty(permission_url) || (permissions_list_bean != null && !permissions_list_bean.isEmpty())) {
                    spannableString3 = new SpannableString(" | 应用权限>");
                    spannableString3.setSpan(new pdexb(permission_url, permissions_list_bean), 0, spannableString3.length(), 17);
                }
                if (!TextUtils.isEmpty(stringBuffer.toString())) {
                    this.pdex04.setText(stringBuffer.toString());
                }
                if (spannableString != null) {
                    this.pdex04.append(spannableString);
                }
                if (spannableString2 != null) {
                    this.pdex04.append(spannableString2);
                }
                if (spannableString3 != null) {
                    this.pdex04.append(spannableString3);
                }
                this.pdex04.setMovementMethod(LinkMovementMethod.getInstance());
            } catch (Throwable th) {
                pdexa("API激励视频后贴容器下载类应用信息解析失败（setDownloadInfo):", th);
            }
        }
    }

    private void pdexc() {
        try {
            pdex04.pdexa(this.pdex03, false, this.pdex05, ConstantInfo.downX, ConstantInfo.downY, ConstantInfo.upX, ConstantInfo.upY, this.pdexb, (com.wangmai.ad.dex.allmodules.pdexh.pdexa) null, this.pdexc, this.pdexd);
        } catch (Throwable th) {
            pdexa("API激励视频后贴容器点击落地页失败(clickLoadPage):", th);
        }
    }

    boolean pdexb() {
        WMRewardViewGroup wMRewardViewGroup;
        pdexz pdexzVar = this.pdex06;
        if (pdexzVar == null || (wMRewardViewGroup = pdexzVar.pdexb) == null) {
            return false;
        }
        return wMRewardViewGroup.pdexi;
    }

    void pdexa(ImageView imageView) {
        if (!TextUtils.isEmpty(ConstantInfo.Config.adLogoUrl)) {
            com.wangmai.pdexf.pdexd.pdexb(1, ConstantInfo.Config.adLogoUrl, imageView, new pdexc(this, imageView));
        } else {
            imageView.setImageDrawable(WMResources.resources.getDrawable(R.mipmap.wm_ad_logo));
            imageView.setVisibility(0);
        }
    }

    private void pdexb(int i) {
        try {
            try {
                pdex12.pdexc(this.pdexb.getRespObj().getWxad().getClick_url(), i, ConstantInfo.downX, ConstantInfo.downY, ConstantInfo.upX, ConstantInfo.upY, 0, this.pdex06 != null ? this.pdex06.pdexb(i) : false, this.pdex07, this.pdex08);
            } catch (Throwable th) {
                pdexa("API激励视频后贴容器点击上报失败(clickUpEventReport):", th);
            }
            pdexc();
        } catch (Throwable th2) {
            pdexa("API激励视频后贴容器openLinkAddress方法执行失败:", th2);
        }
    }

    public /* synthetic */ boolean pdexa(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ConstantInfo.updateTouchEventPosition("reward ad ladingViewGroup layoutMain onTouch", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        pdexa(pdex04.pdexb);
        return false;
    }

    public /* synthetic */ void pdexa(View view) {
        try {
            if (!pdexb()) {
                int iNextInt = new Random().nextInt(100) + 1;
                if (this.pdex02 > 0 && iNextInt <= this.pdex02) {
                    pdexa(pdex04.pdexh);
                    return;
                }
            }
            pdexa();
        } catch (Throwable th) {
            pdexa("API激励视频后贴容器关闭失败(imageClear#setOnClickListener):", th);
        }
    }

    void pdexa(int i) {
        try {
            if (this.pdex06 != null) {
                if (this.pdex06.pdexb != null) {
                    this.pdex06.pdexb.pdexi = true;
                }
                this.pdex06.pdexa(i);
            }
        } catch (Throwable th) {
            pdexa("API激励视频后贴容器假关闭回调失败(imageClear#setOnClickListener):", th);
        }
        com.wangmai.pdexf.pdexf.pdexe(this.pdexa, "RewardLading onClick", Thread.currentThread().getName());
        pdexb(i);
    }

    void pdexa() {
        try {
            if (this.pdex06 != null) {
                this.pdex06.pdexa();
            }
            if (this.pdexy != null) {
                this.pdexy.pdexa();
            }
            ConstantInfo.Config.setEnableAdSlotInterceptQuickApp(false);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(this.pdexa, "RewardLading doClose fail", th);
        }
    }

    public /* synthetic */ void pdexa(String str, String str2, String str3, String str4, long j) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        pdex04.pdexa(getContext(), str, str2, str3, str4, j);
    }

    
    public void pdexa(String str, Throwable th) {
        String string = th != null ? th.toString() : "";
        StringBuilder sb = new StringBuilder(str);
        sb.append(string);
        com.wangmai.pdexf.pdexf.pdexe(this.pdexa, sb.toString());
        ReportUtils.exReport(this.pdex05, 910000, "旺脉预算加载失败", sb.toString());
    }
}
