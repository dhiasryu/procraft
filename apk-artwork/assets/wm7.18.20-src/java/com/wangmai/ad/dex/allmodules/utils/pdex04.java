package com.wangmai.ad.dex.allmodules.utils;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebSettings;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.wangmai.ad.dex.allmodules.WMAppWebView;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.bean.BidPriceMediaRequestBean;
import com.wangmai.ad.dex.allmodules.bean.DownloadBean;
import com.wangmai.ad.dex.allmodules.bean.HeadMediaRequestBean;
import com.wangmai.ad.dex.allmodules.bean.InstalledConversionInfo;
import com.wangmai.ad.dex.allmodules.bean.RewardS2sRequestBean;
import com.wangmai.allmodules.R;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.appsdkdex.WMLandscapeActivity;
import com.wangmai.appsdkdex.WMPortraitActivity;
import com.wangmai.bean.WmConfigBean;
import com.wangmai.common.Ilistener.IWMAppDownloadListener;
import com.wangmai.common.runnable.HasTypeRunnable;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.PrivateInfoHelper;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.SharedPreferencesHelper;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.ToastHelper;
import com.wangmai.common.utils.Utils;
import com.wangmai.common.utils.WMResources;
import com.wangmai.common.view.CustomWebView;
import com.wangmai.okhttp.OkHttp;
import com.wangmai.okhttp.callback.StringCallback;
import com.wangmai.okhttp.model.Response;
import com.wangmai.okserver.OkDownload;
import java.lang.ref.WeakReference;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;



public class pdex04 {
    public static String pdexl;
    public static String pdexm;
    public static String pdexn;
    public static String pdexo;
    public static String pdexp;
    public static String pdexq;
    public static String pdexr;
    public static String pdexs;
    public static String pdext;
    public static String pdexu;
    public static String pdexv;
    public static String pdexw;
    public static String pdexx;
    public static String pdexy;
    static IWMAppDownloadListener pdexz;
    public static ConcurrentHashMap<String, InstalledConversionInfo> pdexa = new ConcurrentHashMap<>();
    public static int pdexb = 0;
    public static int pdexc = 1;
    public static int pdexd = 2;
    public static int pdexe = 3;
    public static int pdexf = 4;
    public static int pdexg = 5;
    public static int pdexh = 6;
    public static int pdexi = 7;
    public static int pdexj = 8;
    public static int pdexk = 3000;

    
    static class pdexb implements Runnable {
        final /* synthetic */ String pdexa;
        final /* synthetic */ HasTypeRunnable pdexb;

        pdexb(String str, HasTypeRunnable hasTypeRunnable) {
            this.pdexa = str;
            this.pdexb = hasTypeRunnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdex04.pdexb(this.pdexa, "GET", this.pdexb);
        }
    }

    
    static class pdexc extends StringCallback {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ ApiBean pdexb;
        final /* synthetic */ String pdexc;
        final /* synthetic */ int pdexd;
        final /* synthetic */ com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexe;
        final /* synthetic */ boolean pdexf;
        final /* synthetic */ Map pdexg;

        pdexc(Context context, ApiBean apiBean, String str, int i, com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar, boolean z, Map map) {
            this.pdexa = context;
            this.pdexb = apiBean;
            this.pdexc = str;
            this.pdexd = i;
            this.pdexe = pdexaVar;
            this.pdexf = z;
            this.pdexg = map;
        }

        public void onSuccess(Response<String> response) {
            DownloadBean downloadBean;
            try {
                downloadBean = (DownloadBean) GsonUtils.getInstance().fromJson((String) response.body(), DownloadBean.class);
            } catch (Throwable th) {
                StringBuilder sb = new StringBuilder("广点通专用api广告下载数据解析失败:");
                sb.append(th.getMessage());
                com.wangmai.pdexf.pdexf.pdexe("Constant", sb.toString());
                ReportUtils.exReport(this.pdexa, 999979, "DeepLink执行失败,后续处理失败", sb.toString());
                downloadBean = null;
            }
            if (downloadBean == null || downloadBean.getRet() != 0) {
                return;
            }
            String strReplaceAll = downloadBean.getData().getDstlink().replaceAll("(?i)__CLICKID__", downloadBean.getData().getClickid());
            com.wangmai.pdexf.pdexf.pdexa("Constant", "dstlink_url   " + strReplaceAll);
            SharedPreferencesHelper.getInstance(this.pdexa).savePreferencesString("mm_sp_k14", downloadBean.getData().getClickid());
            if (this.pdexb.getRespObj().getWxad().getDownloaded_track_urls() == null || this.pdexb.getRespObj().getWxad().getDownloaded_track_urls().size() <= 0) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < this.pdexb.getRespObj().getWxad().getDownloaded_track_urls().size(); i++) {
                arrayList.set(i, this.pdexb.getRespObj().getWxad().getDownloaded_track_urls().get(i).replaceAll("(?i)__CLICK_ID__", downloadBean.getData().getClickid()));
            }
            ApiBean apiBean = this.pdexb;
            pdex04.pdexb(this.pdexa, this.pdexb.getRespObj().getWxad().getApp_package(), this.pdexc, apiBean, this.pdexd, this.pdexe, this.pdexf, strReplaceAll, apiBean.getRespObj().getWxad().getDownload_track_urls(), arrayList, this.pdexb.getOptimization().getModelStoreStatus(), this.pdexg);
        }
    }

    
    static class pdexd implements Runnable {
        final /* synthetic */ com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexa;

        pdexd(com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar) {
            this.pdexa = pdexaVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar = this.pdexa;
            if (pdexaVar != null) {
                pdexaVar.destroy();
            }
        }
    }

    
    static class pdexe implements Runnable {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ String pdexb;
        final /* synthetic */ boolean pdexc;
        final /* synthetic */ String pdexd;
        final /* synthetic */ Map pdexe;

        pdexe(Context context, String str, boolean z, String str2, Map map) {
            this.pdexa = context;
            this.pdexb = str;
            this.pdexc = z;
            this.pdexd = str2;
            this.pdexe = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdex04.pdexa(this.pdexa, this.pdexb, this.pdexc, this.pdexd, (Map<String, String>) this.pdexe);
        }
    }

    
    static class pdexf implements Runnable {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ WeakReference pdexb;
        final /* synthetic */ ApiBean.DownloadAppInfo pdexc;
        final /* synthetic */ com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexd;
        final /* synthetic */ String pdexe;
        final /* synthetic */ String pdexf;
        final /* synthetic */ boolean pdexg;
        final /* synthetic */ String pdexh;
        final /* synthetic */ List pdexi;
        final /* synthetic */ List pdexj;
        final /* synthetic */ Map pdexk;

        
        
        class ViewOnClickListenerC0017pdexf implements View.OnClickListener {
            final /* synthetic */ CustomWebView pdexa;
            final /* synthetic */ pdex09 pdexb;
            final /* synthetic */ TextView pdexc;

            ViewOnClickListenerC0017pdexf(CustomWebView customWebView, pdex09 pdex09Var, TextView textView) {
                this.pdexa = customWebView;
                this.pdexb = pdex09Var;
                this.pdexc = textView;
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (this.pdexa == null || this.pdexb == null || TextUtils.isEmpty(pdexf.this.pdexc.getPrivacy())) {
                    return;
                }
                this.pdexc.setText("隐私协议");
                this.pdexa.loadUrl(pdexf.this.pdexc.getPrivacy());
                this.pdexb.show();
            }
        }

        
        class pdexa implements View.OnClickListener {
            final /* synthetic */ CustomWebView pdexa;
            final /* synthetic */ pdex09 pdexb;

            pdexa(pdexf pdexfVar, CustomWebView customWebView, pdex09 pdex09Var) {
                this.pdexa = customWebView;
                this.pdexb = pdex09Var;
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                CustomWebView customWebView = this.pdexa;
                if (customWebView != null) {
                    customWebView.clearView();
                }
                pdex09 pdex09Var = this.pdexb;
                if (pdex09Var != null) {
                    pdex09Var.hide();
                }
            }
        }

        
        class pdexb implements View.OnClickListener {
            final /* synthetic */ pdex09 pdexa;
            final /* synthetic */ pdex09 pdexb;

            pdexb(pdex09 pdex09Var, pdex09 pdex09Var2) {
                this.pdexa = pdex09Var;
                this.pdexb = pdex09Var2;
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                pdex09 pdex09Var = this.pdexa;
                if (pdex09Var != null) {
                    pdex09Var.dismiss();
                }
                pdex09 pdex09Var2 = this.pdexb;
                if (pdex09Var2 != null) {
                    pdex09Var2.dismiss();
                }
                com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar = pdexf.this.pdexd;
                if (pdexaVar != null) {
                    pdexaVar.resume();
                }
            }
        }

        
        class pdexc implements View.OnClickListener {
            final /* synthetic */ pdex09 pdexa;
            final /* synthetic */ pdex09 pdexb;

            pdexc(pdex09 pdex09Var, pdex09 pdex09Var2) {
                this.pdexa = pdex09Var;
                this.pdexb = pdex09Var2;
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                pdexf pdexfVar = pdexf.this;
                pdex04.pdexc(pdexfVar.pdexa, pdexfVar.pdexe, pdexfVar.pdexf, pdexfVar.pdexg, pdexfVar.pdexh, pdexfVar.pdexi, pdexfVar.pdexj, pdexfVar.pdexk);
                pdex09 pdex09Var = this.pdexa;
                if (pdex09Var != null) {
                    pdex09Var.dismiss();
                }
                pdex09 pdex09Var2 = this.pdexb;
                if (pdex09Var2 != null) {
                    pdex09Var2.dismiss();
                }
                com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar = pdexf.this.pdexd;
                if (pdexaVar != null) {
                    pdexaVar.resume();
                }
            }
        }

        
        class pdexd implements View.OnClickListener {
            final /* synthetic */ pdex09 pdexa;
            final /* synthetic */ pdex09 pdexb;

            pdexd(pdex09 pdex09Var, pdex09 pdex09Var2) {
                this.pdexa = pdex09Var;
                this.pdexb = pdex09Var2;
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                pdexf pdexfVar = pdexf.this;
                pdex04.pdexc(pdexfVar.pdexa, pdexfVar.pdexe, pdexfVar.pdexf, pdexfVar.pdexg, pdexfVar.pdexh, pdexfVar.pdexi, pdexfVar.pdexj, pdexfVar.pdexk);
                pdex09 pdex09Var = this.pdexa;
                if (pdex09Var != null) {
                    pdex09Var.dismiss();
                }
                com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar = pdexf.this.pdexd;
                if (pdexaVar != null) {
                    pdexaVar.resume();
                }
                pdex09 pdex09Var2 = this.pdexb;
                if (pdex09Var2 != null) {
                    pdex09Var2.dismiss();
                }
            }
        }

        
        class pdexe implements View.OnClickListener {
            final /* synthetic */ TextView pdexa;
            final /* synthetic */ CustomWebView pdexb;
            final /* synthetic */ pdex09 pdexc;

            pdexe(TextView textView, CustomWebView customWebView, pdex09 pdex09Var) {
                this.pdexa = textView;
                this.pdexb = customWebView;
                this.pdexc = pdex09Var;
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                this.pdexa.setText("应用权限");
                if (this.pdexb == null || this.pdexc == null) {
                    return;
                }
                if (TextUtils.isEmpty(pdexf.this.pdexc.getPermission_url())) {
                    pdexf pdexfVar = pdexf.this;
                    this.pdexb.loadDataWithBaseURL((String) null, pdex04.pdexa(pdexfVar.pdexc.getPermissions_list_bean(pdexfVar.pdexa)), "text/html", "utf-8", (String) null);
                } else {
                    this.pdexb.loadUrl(pdexf.this.pdexc.getPermission_url());
                }
                this.pdexc.show();
            }
        }

        
        class pdexg implements View.OnClickListener {
            final /* synthetic */ TextView pdexa;
            final /* synthetic */ CustomWebView pdexb;
            final /* synthetic */ pdex09 pdexc;

            pdexg(TextView textView, CustomWebView customWebView, pdex09 pdex09Var) {
                this.pdexa = textView;
                this.pdexb = customWebView;
                this.pdexc = pdex09Var;
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                this.pdexa.setText("功能介绍");
                if (this.pdexb == null || this.pdexc == null) {
                    return;
                }
                if (TextUtils.isEmpty(pdexf.this.pdexc.getDesc_url())) {
                    this.pdexb.loadDataWithBaseURL((String) null, pdex04.pdexa(pdexf.this.pdexc.getDesc()), "text/html", "utf-8", (String) null);
                } else {
                    this.pdexb.loadUrl(pdexf.this.pdexc.getDesc_url());
                }
                this.pdexc.show();
            }
        }

        pdexf(Context context, WeakReference weakReference, ApiBean.DownloadAppInfo downloadAppInfo, com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar, String str, String str2, boolean z, String str3, List list, List list2, Map map) {
            this.pdexa = context;
            this.pdexb = weakReference;
            this.pdexc = downloadAppInfo;
            this.pdexd = pdexaVar;
            this.pdexe = str;
            this.pdexf = str2;
            this.pdexg = z;
            this.pdexh = str3;
            this.pdexi = list;
            this.pdexj = list2;
            this.pdexk = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                View viewInflate = LayoutInflater.from(com.wangmai.pdexf.pdexb.pdexa(this.pdexa, WMResources.resources)).inflate(R.layout.wm_download1, (ViewGroup) null, false);
                pdex09 pdex09Var = new pdex09((Activity) this.pdexb.get(), 0, viewInflate);
                pdex09Var.setCancelable(false);
                View viewFindViewById = viewInflate.findViewById(R.id.iv_close);
                ImageView imageView = (ImageView) viewInflate.findViewById(R.id.iv_icon);
                TextView textView = (TextView) viewInflate.findViewById(R.id.tv_apk_name);
                TextView textView2 = (TextView) viewInflate.findViewById(R.id.tv_version);
                TextView textView3 = (TextView) viewInflate.findViewById(R.id.tv_apk_size);
                TextView textView4 = (TextView) viewInflate.findViewById(R.id.tv_developer);
                TextView textView5 = (TextView) viewInflate.findViewById(R.id.tv_permission);
                TextView textView6 = (TextView) viewInflate.findViewById(R.id.tv_private_rule);
                TextView textView7 = (TextView) viewInflate.findViewById(R.id.tv_desc);
                View viewFindViewById2 = viewInflate.findViewById(R.id.ll_download);
                View viewInflate2 = LayoutInflater.from(com.wangmai.pdexf.pdexb.pdexa(this.pdexa, WMResources.resources)).inflate(R.layout.wm_download2, (ViewGroup) null, false);
                pdex09 pdex09Var2 = new pdex09((Activity) this.pdexb.get(), 0, viewInflate2);
                pdex09Var2.setCancelable(false);
                ImageView imageView2 = (ImageView) viewInflate2.findViewById(R.id.iv_back);
                TextView textView8 = (TextView) viewInflate2.findViewById(R.id.tv_title);
                CustomWebView customWebViewFindViewById = viewInflate2.findViewById(R.id.webview);
                LinearLayout linearLayout = (LinearLayout) viewInflate2.findViewById(R.id.ll_download);
                WebSettings settings = customWebViewFindViewById.getSettings();
                settings.setLoadsImagesAutomatically(true);
                settings.setJavaScriptEnabled(true);
                settings.setDomStorageEnabled(true);
                settings.setLoadWithOverviewMode(true);
                settings.setUseWideViewPort(true);
                settings.setBlockNetworkImage(false);
                if (Build.VERSION.SDK_INT >= 21) {
                    settings.setMixedContentMode(0);
                }
                String icon_url = this.pdexc.getIcon_url();
                if (TextUtils.isEmpty(icon_url)) {
                    imageView.setVisibility(8);
                } else {
                    com.wangmai.pdexf.pdexd.pdexa(1, icon_url, imageView);
                }
                textView.setText(this.pdexc.getApp_name());
                textView2.setText("版本号：" + this.pdexc.getVersion());
                textView3.setText("安装包：" + pdex11.pdexa(this.pdexa, this.pdexc.getPacket_size()));
                textView4.setText("开发者：" + this.pdexc.getDeveloper());
                imageView2.setOnClickListener(new pdexa(this, customWebViewFindViewById, pdex09Var2));
                viewFindViewById.setOnClickListener(new pdexb(pdex09Var, pdex09Var2));
                viewFindViewById2.setOnClickListener(new pdexc(pdex09Var, pdex09Var2));
                linearLayout.setOnClickListener(new pdexd(pdex09Var, pdex09Var2));
                textView5.setOnClickListener(new pdexe(textView8, customWebViewFindViewById, pdex09Var2));
                textView6.setOnClickListener(new ViewOnClickListenerC0017pdexf(customWebViewFindViewById, pdex09Var2, textView8));
                textView7.setOnClickListener(new pdexg(textView8, customWebViewFindViewById, pdex09Var2));
                if (this.pdexd != null) {
                    this.pdexd.pause();
                }
                pdex09Var.show();
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe("Constant", "下载六要素弹窗展示失败," + th);
            }
        }
    }

    
    static class pdexg implements Runnable {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ String pdexb;
        final /* synthetic */ String pdexc;
        final /* synthetic */ boolean pdexd;
        final /* synthetic */ String pdexe;
        final /* synthetic */ List pdexf;
        final /* synthetic */ List pdexg;
        final /* synthetic */ Map pdexh;

        pdexg(Context context, String str, String str2, boolean z, String str3, List list, List list2, Map map) {
            this.pdexa = context;
            this.pdexb = str;
            this.pdexc = str2;
            this.pdexd = z;
            this.pdexe = str3;
            this.pdexf = list;
            this.pdexg = list2;
            this.pdexh = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdex04.pdexb(this.pdexa, this.pdexb, this.pdexc, this.pdexd, this.pdexe, this.pdexf, this.pdexg, this.pdexh);
        }
    }

    
    static class pdexi implements pdex10 {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ String pdexb;

        pdexi(Context context, String str) {
            this.pdexa = context;
            this.pdexb = str;
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexa() {
            com.wangmai.pdexf.pdexf.pdexe("Constant", "应用下载失败 on WebView:" + this.pdexb);
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexa(int i) {
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexb() {
            ToastHelper.showToast(this.pdexa, "开始下载");
            com.wangmai.pdexf.pdexf.pdexa("onWebViewDownloadStart", "开始下载:", this.pdexb);
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexc() {
            ToastHelper.showToast(this.pdexa, "该文件正在下载中,请稍后");
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexa(String str) {
            com.wangmai.pdexf.pdexf.pdexa("onWebViewDownloadStart", "下载成功:", this.pdexb);
            pdex02.pdexd(this.pdexa, str);
        }
    }

    
    public static class pdexj {
        private String pdexa;

        public pdexj(String str) {
            this.pdexa = str;
        }

        public String toString() {
            return "ApkHelperBean{, actualUrl='" + this.pdexa + "'}";
        }
    }

    static {
        pdexa();
    }

    public static void pdexb(Context context) {
        OkDownload.getInstance().init();
    }

    public static void pdexb(Context context, String str, boolean z, String str2, Map<String, String> map) {
        if (TextUtils.isEmpty(str)) {
            com.wangmai.pdexf.pdexf.pdexe("Constant", "webview url is empty");
        } else if (ThreadUtils.isUIThread("skipWebView")) {
            pdexa(context, str, z, str2, map);
        } else {
            ThreadUtils.runOnUIThread(new pdexe(context, str, z, str2, map));
        }
    }

    
    public static void pdexc(Context context, String str, String str2, boolean z, String str3, List<String> list, List<String> list2, Map<String, String> map) {
        if (ThreadUtils.isUIThread("Constant-startDownload")) {
            ThreadUtils.runOnThreadPool(new pdexg(context, str, str2, z, str3, list, list2, map));
        } else {
            pdexb(context, str, str2, z, str3, list, list2, map);
        }
    }

    
    static class pdexa implements pdex06.pdexa {
        final /* synthetic */ com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexa;
        final /* synthetic */ Context pdexb;
        final /* synthetic */ float pdexc;
        final /* synthetic */ float pdexd;
        final /* synthetic */ float pdexe;
        final /* synthetic */ float pdexf;
        final /* synthetic */ String pdexg;
        final /* synthetic */ boolean pdexh;
        final /* synthetic */ int pdexi;
        final /* synthetic */ com.wangmai.ad.dex.allmodules.pdexh.pdexb pdexj;

        
        
        class RunnableC0016pdexa implements Runnable {
            final /* synthetic */ ApiBean pdexa;

            RunnableC0016pdexa(ApiBean apiBean) {
                this.pdexa = apiBean;
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexa pdexaVar = pdexa.this;
                pdex04.pdexa(this.pdexa, pdexaVar.pdexa, pdexaVar.pdexb, pdexaVar.pdexc, pdexaVar.pdexd, pdexaVar.pdexe, pdexaVar.pdexf);
            }
        }

        
        class pdexb implements Runnable {
            final /* synthetic */ ApiBean pdexa;
            final /* synthetic */ String pdexb;

            pdexb(ApiBean apiBean, String str) {
                this.pdexa = apiBean;
                this.pdexb = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexa pdexaVar = pdexa.this;
                com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar2 = pdexaVar.pdexa;
                String str = pdexaVar.pdexg;
                boolean z = pdexaVar.pdexh;
                Context applicationContext = pdexaVar.pdexb.getApplicationContext();
                pdexa pdexaVar3 = pdexa.this;
                pdex04.pdexa(this.pdexa, pdexaVar2, this.pdexb, str, z, applicationContext, pdexaVar3.pdexi, pdexaVar3.pdexc, pdexaVar3.pdexd, pdexaVar3.pdexe, pdexaVar3.pdexf);
            }
        }

        pdexa(com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar, Context context, float f, float f2, float f3, float f4, String str, boolean z, int i, com.wangmai.ad.dex.allmodules.pdexh.pdexb pdexbVar) {
            this.pdexa = pdexaVar;
            this.pdexb = context;
            this.pdexc = f;
            this.pdexd = f2;
            this.pdexe = f3;
            this.pdexf = f4;
            this.pdexg = str;
            this.pdexh = z;
            this.pdexi = i;
            this.pdexj = pdexbVar;
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex06.pdexa
        public void pdexa(String str, ApiBean apiBean) {
            if (ThreadUtils.isUIThread("wakeup-success")) {
                ThreadUtils.runOnThreadPool(new RunnableC0016pdexa(apiBean));
            } else {
                pdex04.pdexa(apiBean, this.pdexa, this.pdexb, this.pdexc, this.pdexd, this.pdexe, this.pdexf);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex06.pdexa
        public void pdexb(String str, ApiBean apiBean) {
            if (ThreadUtils.isUIThread("wakeup-fail")) {
                ThreadUtils.runOnThreadPool(new pdexb(apiBean, str));
            } else {
                pdex04.pdexa(apiBean, this.pdexa, str, this.pdexg, this.pdexh, this.pdexb.getApplicationContext(), this.pdexi, this.pdexc, this.pdexd, this.pdexe, this.pdexf);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex06.pdexa
        public void pdexa() {
            com.wangmai.ad.dex.allmodules.pdexh.pdexb pdexbVar = this.pdexj;
            if (pdexbVar != null) {
                pdexbVar.pdexa(11, 0L);
            }
            com.wangmai.pdexf.pdexf.pdexc("Constant", "Monitor监测到真实唤端成功");
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex06.pdexa
        public void pdexb() {
            com.wangmai.ad.dex.allmodules.pdexh.pdexb pdexbVar = this.pdexj;
            if (pdexbVar != null) {
                pdexbVar.pdexa(10, 0L);
            }
            com.wangmai.pdexf.pdexf.pdexe("Constant", "Monitor监测超时，真实唤端失败");
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex06.pdexa
        public void pdexa(long j) {
            com.wangmai.ad.dex.allmodules.pdexh.pdexb pdexbVar = this.pdexj;
            if (pdexbVar != null) {
                pdexbVar.pdexa(16, j);
            }
            com.wangmai.pdexf.pdexf.pdexc("Constant", "唤端成功后返回媒体App，停留时长：" + j + "ms");
        }
    }

    
    static class pdexh implements pdex10 {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ List pdexb;
        final /* synthetic */ Map pdexc;
        final /* synthetic */ List pdexd;

        
        class pdexa implements Runnable {
            pdexa(pdexh pdexhVar) {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdex04.pdexz.onDownloadStarted();
            }
        }

        
        class pdexb implements Runnable {
            pdexb(pdexh pdexhVar) {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdex04.pdexz.onDownloadFailed();
            }
        }

        
        class pdexc implements Runnable {
            pdexc(pdexh pdexhVar) {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdex04.pdexz.onDownloadFinished();
            }
        }

        
        class pdexd implements Runnable {
            final /* synthetic */ int pdexa;

            pdexd(pdexh pdexhVar, int i) {
                this.pdexa = i;
            }

            @Override // java.lang.Runnable
            public void run() {
                pdex04.pdexz.onProgressUpdate(this.pdexa);
            }
        }

        pdexh(Context context, List list, Map map, List list2) {
            this.pdexa = context;
            this.pdexb = list;
            this.pdexc = map;
            this.pdexd = list2;
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexa() {
            ThreadUtils.isUIThread("Constant-doStartDownload-failedLoad");
            if (pdex04.pdexz != null) {
                ThreadUtils.runOnUIThread(new pdexb(this));
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexb() {
            ToastHelper.showToast(this.pdexa, "开始下载");
            if (pdex04.pdexz != null) {
                ThreadUtils.runOnUIThread(new pdexa(this));
            }
            pdex12.pdexa((List<String>) this.pdexb, (String) null, (Map<String, String>) this.pdexc, "APP开始下载上报");
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexc() {
            ToastHelper.showToast(this.pdexa, "文件正在下载中,请稍后");
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexa(String str) {
            ThreadUtils.isUIThread("Constant-doStartDownload-successLoad");
            pdex12.pdexa((List<String>) this.pdexd, (String) null, (Map<String, String>) this.pdexc, "APP下载完成上报");
            if (pdex04.pdexz != null) {
                ThreadUtils.runOnUIThread(new pdexc(this));
            }
            pdex02.pdexd(this.pdexa, str);
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexa(int i) {
            ThreadUtils.isUIThread("Constant-doStartDownload-onDownLoadingProgress");
            if (pdex04.pdexz != null) {
                ThreadUtils.runOnUIThread(new pdexd(this, i));
            }
        }
    }

    public static void pdexa(Context context) {
        try {
            com.wangmai.pdexf.pdexf.pdexa("Constant", "doReplaceAllUrlFromLogConfig");
            WmConfigBean wmConfigBeanPdexa = com.wangmai.pdexf.pdexe.pdexa(context);
            if (wmConfigBeanPdexa != null) {
                if (!TextUtils.isEmpty(wmConfigBeanPdexa.getBaseUrl())) {
                    com.wangmai.pdexf.pdexf.pdexc("Constant", "update api logConfig");
                    ConstantInfo.updateRealNameUrl(wmConfigBeanPdexa.getBaseUrl());
                }
                if (!TextUtils.isEmpty(wmConfigBeanPdexa.getTrackUrl())) {
                    com.wangmai.pdexf.pdexf.pdexc("Constant", "update track logConfig");
                    ConstantInfo.updateTrackHostUrl(wmConfigBeanPdexa.getTrackUrl());
                }
                com.wangmai.pdexf.pdexf.pdexa("Constant", "realName=" + ConstantInfo.getRealNameUrl() + "\ntrackUrl=" + ConstantInfo.getTrackHostUrl());
                pdexa();
            }
        } catch (Throwable th) {
            String str = "changed url by logConfig fail," + Log.getStackTraceString(th);
            com.wangmai.pdexf.pdexf.pdexe("Constant", str);
            ReportUtils.exReport(context, 999982, "SDK地址更新失败", str);
        }
    }

    static void pdexb(final Context context, final String str, final boolean z, final String str2) {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexc
            @Override // java.lang.Runnable
            public final void run() {
                Context context2 = context;
                String str3 = str;
                com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(context2, "", str3, (HasTypeRunnable<String>) new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexb
                    public final void run(Object obj) {
                        pdex04.pdexa(str3, context2, z, str, (String) obj);
                    }
                });
            }
        });
    }

    
    
    
    public static void pdexb(Context context, String str, String str2, ApiBean apiBean, int i, com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar, boolean z, String str3, List<String> list, List<String> list2, int i2, Map<String, String> map) {
        char c;
        int i3 = 0;
        try {
            ThreadUtils.isUIThread("Constant-downLoadUtils");
            com.wangmai.pdexf.pdexf.pdexa("Constant", "下载类型=" + i2, "下载弹窗类型=" + i);
            try {
                if (i2 == 0) {
                    i3 = 2;
                    c = 1;
                    if (!pdexa(context, str, apiBean)) {
                        pdexa(context, str, str2, apiBean, i, pdexaVar, z, str3, list, list2, map);
                    }
                } else if (i2 == 1) {
                    i3 = 2;
                    c = 1;
                    if (!pdexa(context, str, str2, apiBean, i, pdexaVar, z, str3, list, list2, map)) {
                        pdexa(context, str, apiBean);
                    }
                } else if (i2 == 2) {
                    i3 = 2;
                    c = 1;
                    if (!pdexa(context, str, apiBean)) {
                        pdexa(context, str, str2, apiBean, i, pdexaVar, z, str3, list, list2, map);
                    }
                } else {
                    if (i2 != 3) {
                        return;
                    }
                    i3 = 2;
                    c = 1;
                    pdexa(context, str, str2, apiBean, i, pdexaVar, z, str3, list, list2, map);
                    pdexa(context, str, apiBean);
                }
            } catch (Throwable th) {
                th = th;
                StringBuilder sb = new StringBuilder("APP下载执行出错(downLoadUtils):");
                sb.append("packageName=");
                sb.append(str);
                sb.append(",");
                sb.append(th.getMessage());
                Object[] objArr = new Object[i3];
                objArr[0] = "Constant";
                objArr[c] = sb.toString();
                com.wangmai.pdexf.pdexf.pdexe(objArr);
                ReportUtils.exReport(context, 999977, "App预下载处理失败", sb.toString());
            }
        } catch (Throwable th2) {
            th = th2;
            i3 = 2;
            c = 1;
        }
    }

    public static void pdexa() {
        try {
            com.wangmai.pdexf.pdexf.pdexa("Constant", "updateNormalUrl", ConstantInfo.getRealNameUrl(), ConstantInfo.getTrackHostUrl());
            pdexl = ConstantInfo.getTrackHostUrl() + "sdk/media/request.api";
            pdexm = ConstantInfo.getRealNameUrl() + "sdk/ad.api";
            pdexx = ConstantInfo.getTrackHostUrl() + "sdk/reward/verify.api";
            pdexn = ConstantInfo.getRealNameUrl() + "sdk/md.api";
            pdexo = ConstantInfo.getTrackHostUrl() + "sdk/thrid/request.api";
            pdexp = ConstantInfo.getTrackHostUrl() + "sdk/thrid/rs.api";
            pdexq = ConstantInfo.getRealNameUrl() + "sdk/pap.api";
            pdexr = ConstantInfo.getTrackHostUrl() + "sdk/thrid/rf.api";
            pdexs = ConstantInfo.getTrackHostUrl() + "sdk/media/rs.api";
            pdext = ConstantInfo.getTrackHostUrl() + "sdk/displayReport.api";
            pdexu = ConstantInfo.getTrackHostUrl() + "sdk/clickReport.api";
            pdexv = ConstantInfo.getTrackHostUrl() + "sdk/winnotice.api";
            String str = ConstantInfo.getTrackHostUrl() + "sdk/renderFailReport.api";
            String str2 = ConstantInfo.getRealNameUrl() + "permissionInfo.api";
            pdexw = ConstantInfo.getTrackHostUrl() + "sdk/dpReport.api";
            pdexy = ConstantInfo.getTrackHostUrl() + "sdk/displayFailReport.api";
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("Constant", "更新API接口地址失败(updateNormalUrl):" + th.getMessage());
        }
    }

    static void pdexb(Context context, String str, String str2, boolean z, String str3, List<String> list, List<String> list2, Map<String, String> map) {
        com.wangmai.pdexf.pdexf.pdexe("Constant", "doStartDownload");
        pdex11.pdexa().pdexb(context, str2, z, 1, str3, new pdexh(context, list, map, list2));
    }

    
    public static void pdexb(String str, String str2, HasTypeRunnable<pdexj> hasTypeRunnable) {
        com.wangmai.pdexf.pdexf.pdexe("Constant", "doUrlIsValidForApk");
        pdexj pdexjVar = new pdexj(str);
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
            httpURLConnection.setRequestMethod(str2);
            httpURLConnection.setInstanceFollowRedirects(false);
            int responseCode = httpURLConnection.getResponseCode();
            com.wangmai.pdexf.pdexf.pdexe("Constant", "doUrlIsValidForApk-reponseCode = " + responseCode);
            if (405 == responseCode) {
                httpURLConnection.disconnect();
                if (TextUtils.equals(str2, "GET")) {
                    pdexb(str, "POST", hasTypeRunnable);
                    return;
                } else {
                    if (TextUtils.equals(str2, "POST")) {
                        pdexb(str, "GET", hasTypeRunnable);
                        return;
                    }
                    return;
                }
            }
            if (302 != responseCode && 301 != responseCode && 307 != responseCode && 308 != responseCode) {
                httpURLConnection.disconnect();
                hasTypeRunnable.run(pdexjVar);
                return;
            }
            String headerField = httpURLConnection.getHeaderField("Location");
            httpURLConnection.disconnect();
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("Constant", "302 method=" + str2 + ",location = " + headerField);
            }
            pdexb(headerField, str2, hasTypeRunnable);
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("文件下载执行失败(urlIsValidForApk):");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("Constant", sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999975, "文件下载失败", sb.toString());
        }
    }

    public static HeadMediaRequestBean pdexa(Context context, String str, String str2, String str3, String str4, int i, int i2, long j, int i3, int i4, String str5, long j2, long j3, int i5, String str6, int i6, int i7, int i8, double d, double d2, String str7, String str8) {
        HeadMediaRequestBean headMediaRequestBeanPdexa = pdexa(context, str, str2, i3, i4, str5);
        headMediaRequestBeanPdexa.setThirdSlotId(str3);
        headMediaRequestBeanPdexa.setThirdAppId(str4);
        headMediaRequestBeanPdexa.setThirdSlotIdKey(i);
        headMediaRequestBeanPdexa.setEvent_type(i2);
        headMediaRequestBeanPdexa.setDpSuccessDurMs(j);
        headMediaRequestBeanPdexa.settTime(j2);
        headMediaRequestBeanPdexa.setcTime(j3);
        headMediaRequestBeanPdexa.setErrorInfo(str6);
        headMediaRequestBeanPdexa.setCrid(str7);
        headMediaRequestBeanPdexa.setToken(str8);
        headMediaRequestBeanPdexa.setErrorCode(i5);
        try {
            double d3 = i6;
            Double.isNaN(d3);
            double dDoubleValue = new BigDecimal(d3 / 100.0d).setScale(2, RoundingMode.HALF_UP).doubleValue();
            double d4 = i8;
            Double.isNaN(d4);
            double dDoubleValue2 = new BigDecimal(d4 / 100.0d).setScale(2, RoundingMode.HALF_UP).doubleValue();
            double d5 = i7;
            Double.isNaN(d5);
            double dDoubleValue3 = new BigDecimal(d5 / 100.0d).setScale(2, RoundingMode.HALF_UP).doubleValue();
            headMediaRequestBeanPdexa.setDspBidPrice(dDoubleValue);
            headMediaRequestBeanPdexa.setDspWinPrice(dDoubleValue2);
            headMediaRequestBeanPdexa.setWinPrice(dDoubleValue3);
            String str9 = String.format("%.2f", Double.valueOf(dDoubleValue * d * d2));
            String str10 = String.format("%.2f", Double.valueOf(dDoubleValue3 * d2));
            HashMap map = new HashMap();
            map.put("priceRatio", String.valueOf(d));
            map.put("gapRatio", String.valueOf(d2));
            map.put("calcDspBidPrice", str9);
            map.put("calcDspWinPrice", str9);
            map.put("calcMediaWinPrice", str10);
            headMediaRequestBeanPdexa.setExt_data(map);
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("媒体总请求数上报价格处理失败(getHeadMediaBean):");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("Constant", sb.toString());
            ReportUtils.exReport(context, str2, 999981, "请求处理失败", sb.toString());
        }
        return headMediaRequestBeanPdexa;
    }

    
    public static HeadMediaRequestBean pdexa(Context context, String str, String str2, int i, int i2, String str3) {
        HeadMediaRequestBean headMediaRequestBean = new HeadMediaRequestBean();
        try {
            headMediaRequestBean.setRequestId(str);
            headMediaRequestBean.setAdSlotId(str2);
            headMediaRequestBean.setDeviceType(DeviceUtils.getDeviceType(context));
            headMediaRequestBean.setOsType(1);
            headMediaRequestBean.setConnectionType(PrivateInfoHelper.getConnectType(context));
            try {
                headMediaRequestBean.setUa(Utils.getUserAgent(context));
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe("Constant", "getHeadMediaBean-setUa:" + th);
            }
            headMediaRequestBean.setPkgName(context.getApplicationContext().getPackageName() + "");
            headMediaRequestBean.setOsVersion(String.valueOf(Build.VERSION.RELEASE));
            headMediaRequestBean.setAppVersion(Utils.getVersionName(context) + "");
            headMediaRequestBean.setModel(Build.MODEL);
            headMediaRequestBean.setVendor(Build.BRAND);
            headMediaRequestBean.setSlotWidth(i);
            headMediaRequestBean.setSlotHeight(i2);
            headMediaRequestBean.setScreenWidth(DeviceUtils.getWindowWidth(context));
            headMediaRequestBean.setScreenHeight(DeviceUtils.getWindowHeight(context));
            try {
                headMediaRequestBean.setLatitude(PrivateInfoHelper.getLatitude(context));
                headMediaRequestBean.setLongitude(PrivateInfoHelper.getLongitude(context));
            } catch (Throwable th2) {
                com.wangmai.pdexf.pdexf.pdexe("Constant", "getHeadMediaBean-setLatitude:" + th2);
            }
            try {
                float deviceDensity = DeviceUtils.getDeviceDensity(context);
                headMediaRequestBean.setPpi((int) deviceDensity);
                headMediaRequestBean.setDevicePixelRatio(String.valueOf(deviceDensity));
            } catch (Throwable th3) {
                com.wangmai.pdexf.pdexf.pdexe("Constant", "getHeadMediaBean-setPpi:" + th3);
            }
            headMediaRequestBean.setOaid(PrivateInfoHelper.getOaid(context));
            try {
                if (Build.VERSION.SDK_INT <= 28) {
                    headMediaRequestBean.setImei(PrivateInfoHelper.getIMEI(context));
                    headMediaRequestBean.setImsi(PrivateInfoHelper.getIMSI(context));
                    headMediaRequestBean.setAndroidId(PrivateInfoHelper.getAndroidId(context));
                    headMediaRequestBean.setMac(PrivateInfoHelper.getMac(context));
                    headMediaRequestBean.setOrientation(DeviceUtils.getDeviceOrientation(context.getApplicationContext()));
                    headMediaRequestBean.setJarVersion("7.18.20");
                    try {
                        headMediaRequestBean.setFingerprint(ConstantInfo.deviceFingerprint);
                        headMediaRequestBean.setBoot_mark(ConstantInfo.bootMark);
                        headMediaRequestBean.setUpdate_mark(ConstantInfo.updateMark);
                        headMediaRequestBean.setCtzid(ConstantInfo.wmId);
                    } catch (Throwable th4) {
                        com.wangmai.pdexf.pdexf.pdexe("Constant", "getHeadMediaBean-setCtzid:" + th4.toString());
                    }
                    headMediaRequestBean.setSupportDeeplink(0);
                    headMediaRequestBean.setLanguage(Locale.getDefault().getLanguage());
                    headMediaRequestBean.setSecure(0);
                    headMediaRequestBean.setOperator(PrivateInfoHelper.getOperator(context));
                    headMediaRequestBean.setOperatorType(PrivateInfoHelper.getOperatorType(context));
                    headMediaRequestBean.setV(str3);
                    try {
                        if (!TextUtils.isEmpty(ConstantInfo.Config.deliveryInstResult)) {
                            headMediaRequestBean.setInstalledApp(ConstantInfo.Config.deliveryInstResult);
                        }
                    } catch (Throwable th5) {
                        com.wangmai.pdexf.pdexf.pdexe("Constant", "headMediaRequestBean-setInstalledApp:", th5.toString());
                    }
                } else {
                    headMediaRequestBean.setAndroidId(PrivateInfoHelper.getAndroidId(context));
                    headMediaRequestBean.setMac(PrivateInfoHelper.getMac(context));
                    headMediaRequestBean.setOrientation(DeviceUtils.getDeviceOrientation(context.getApplicationContext()));
                    headMediaRequestBean.setJarVersion("7.18.20");
                    headMediaRequestBean.setFingerprint(ConstantInfo.deviceFingerprint);
                    headMediaRequestBean.setBoot_mark(ConstantInfo.bootMark);
                    headMediaRequestBean.setUpdate_mark(ConstantInfo.updateMark);
                    headMediaRequestBean.setCtzid(ConstantInfo.wmId);
                    headMediaRequestBean.setSupportDeeplink(0);
                    headMediaRequestBean.setLanguage(Locale.getDefault().getLanguage());
                    headMediaRequestBean.setSecure(0);
                    headMediaRequestBean.setOperator(PrivateInfoHelper.getOperator(context));
                    headMediaRequestBean.setOperatorType(PrivateInfoHelper.getOperatorType(context));
                    headMediaRequestBean.setV(str3);
                    if (!TextUtils.isEmpty(ConstantInfo.Config.deliveryInstResult)) {
                        headMediaRequestBean.setInstalledApp(ConstantInfo.Config.deliveryInstResult);
                    }
                }
            } catch (Throwable th6) {
                com.wangmai.pdexf.pdexf.pdexe("Constant", "getHeadMediaBean-setImei:" + th6.toString());
            }
        } catch (Throwable th7) {
            StringBuilder sb = new StringBuilder("媒体总请求数上报请求参数构建失败(getHeadMediaBean):");
            sb.append(th7.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("Constant", sb.toString());
            ReportUtils.exReport(context, str2, 999981, "请求处理失败", sb.toString());
        }
        return headMediaRequestBean;
    }

    public static BidPriceMediaRequestBean pdexa(String str, int i, double d) {
        ThreadUtils.isUIThread("Constant-getMediaBidPriceBean");
        BidPriceMediaRequestBean bidPriceMediaRequestBean = new BidPriceMediaRequestBean();
        try {
            bidPriceMediaRequestBean.setAdSlotId(str);
            bidPriceMediaRequestBean.setThirdSlotIdKey(i);
            bidPriceMediaRequestBean.setDspPrice(new BigDecimal(d / 100.0d).setScale(2, RoundingMode.HALF_UP).doubleValue());
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("获取媒体出价请求参数构建失败(getMediaBidPriceBean):");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("Constant", sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), str, 999981, "请求处理失败", sb.toString());
        }
        return bidPriceMediaRequestBean;
    }

    public static RewardS2sRequestBean pdexa(Context context, String str, String str2, String str3, String str4) {
        RewardS2sRequestBean rewardS2sRequestBean = new RewardS2sRequestBean();
        try {
            rewardS2sRequestBean.setRequestId(str);
            rewardS2sRequestBean.setAdSlotId(str2);
            rewardS2sRequestBean.setUserId(str3);
            if (!TextUtils.isEmpty(str4)) {
                rewardS2sRequestBean.setExtraInfo(str4);
            }
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("媒体总请求数上报请求参数构建失败(getHeadMediaBean):");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("Constant", sb.toString());
            ReportUtils.exReport(context, str2, 999981, "请求处理失败", sb.toString());
        }
        return rewardS2sRequestBean;
    }

    public static void pdexa(IWMAppDownloadListener iWMAppDownloadListener) {
        pdexz = iWMAppDownloadListener;
    }

    public static void pdexa(String str, boolean z, Context context, float f, float f2, float f3, float f4, ApiBean apiBean, com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar, int i, int i2) {
        pdexa(str, z, context, f, f2, f3, f4, apiBean, pdexaVar, i, i2, (com.wangmai.ad.dex.allmodules.pdexh.pdexb) null);
    }

    public static void pdexa(String str, boolean z, Context context, float f, float f2, float f3, float f4, ApiBean apiBean, com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar, int i, int i2, com.wangmai.ad.dex.allmodules.pdexh.pdexb pdexbVar) {
        String replaceBundle;
        int dpMethod;
        Context applicationContext = context;
        try {
            if (applicationContext != null && (applicationContext instanceof Activity)) {
                applicationContext = context.getApplicationContext();
            }
            if (apiBean.getOptimization() != null) {
                replaceBundle = apiBean.getOptimization().getReplaceBundle();
                dpMethod = apiBean.getOptimization().getDpMethod();
            } else {
                replaceBundle = null;
                dpMethod = 3;
            }
            pdex06.pdexc(applicationContext, apiBean.getRespObj().getWxad().getDeep_link(), dpMethod, apiBean, i2, replaceBundle, new pdexa(pdexaVar, applicationContext, f, f2, f3, f4, str, z, i, pdexbVar));
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("clickEvent fail,");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("Constant", sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999996, "点击事件处理失败", sb.toString());
        }
    }

    
    
    
    
    
    
    
    static void pdexa(ApiBean apiBean, com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar, Context context, float f, float f2, float f3, float f4) {
        String replaceBundle;
        Map<String, String> replaceLpHeader;
        boolean z;
        ApiBean.WxadBean wxad;
        String strPdexa;
        int interaction_type;
        try {
            com.wangmai.pdexf.pdexf.pdexe("Constant", "doWakeupSuccess");
            if (apiBean.getOptimization() != null) {
                replaceBundle = apiBean.getOptimization().getReplaceBundle();
                apiBean.getOptimization().getReplaceTrackHeader();
                replaceLpHeader = apiBean.getOptimization().getReplaceLpHeader();
                if (apiBean.getOptimization().getShieldFastappOnOff() != 0) {
                    z = true;
                }
                wxad = apiBean.getRespObj().getWxad();
                strPdexa = pdexa(wxad.getLanding_page_url(), f, f2, f3, f4);
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexc("Constant", "landingPageUrl=" + strPdexa);
                }
                interaction_type = wxad.getInteraction_type();
                if (interaction_type != 1) {
                    if (interaction_type != 2 || interaction_type == 3 || interaction_type == 4 || interaction_type == 5) {
                        return;
                    }
                    pdexa(pdexaVar);
                    return;
                }
                if (!TextUtils.isEmpty(wxad.getApp_package())) {
                    pdex12.pdexa(wxad.getDp_app_installed_urls(), (String) null, (Map<String, String>) null, "App已安装上报");
                }
                if (apiBean != null) {
                    try {
                        if (apiBean.getOptimization() != null || apiBean.getOptimization().getDpLandingPageObj() == null || apiBean.getOptimization().getDpLandingPageObj().getOpenBtn() != 1 || !(Math.random() * 100.0d < apiBean.getOptimization().getDpLandingPageObj().getOpenRand())) {
                            return;
                        }
                        com.wangmai.pdexf.pdexf.pdexa("Constant", "同时调起落地页", strPdexa);
                        pdexb(context, strPdexa, z, replaceBundle, replaceLpHeader);
                        return;
                    } catch (Throwable th) {
                        StringBuilder sb = new StringBuilder("DP调起同时打开落地页失败(skipWebview):");
                        sb.append(th.getMessage());
                        com.wangmai.pdexf.pdexf.pdexe("Constant", sb.toString());
                        ReportUtils.exReport(context, 999980, "DeepLink执行成功,后续处理失败", sb.toString());
                        return;
                    }
                }
            }
            replaceBundle = null;
            replaceLpHeader = null;
            z = false;
            wxad = apiBean.getRespObj().getWxad();
            strPdexa = pdexa(wxad.getLanding_page_url(), f, f2, f3, f4);
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexc("Constant", "landingPageUrl=" + strPdexa);
            }
            interaction_type = wxad.getInteraction_type();
            if (interaction_type != 1) {
                if (interaction_type != 2) {
                    return;
                } else {
                    return;
                }
            }
            if (!TextUtils.isEmpty(wxad.getApp_package())) {
                pdex12.pdexa(wxad.getDp_app_installed_urls(), (String) null, (Map<String, String>) null, "App已安装上报");
            }
            if (apiBean != null) {
                if (apiBean.getOptimization() != null) {
                }
            }
        } catch (Throwable th2) {
            StringBuilder sb2 = new StringBuilder("DP调起成功后续逻辑处理失败(openDeepLink-onSuccess):");
            sb2.append(th2.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("Constant", sb2.toString());
            ReportUtils.exReport(context, 999980, "DeepLink执行成功,后续处理失败", sb2.toString());
        }
    }

    static void pdexa(ApiBean apiBean, com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar, String str, String str2, boolean z, Context context, int i, float f, float f2, float f3, float f4) {
        int i2;
        String replaceBundle;
        Map<String, String> replaceLpHeader;
        Map<String, String> map;
        boolean z2;
        try {
            ApiBean.WxadBean wxad = apiBean.getRespObj().getWxad();
            String strPdexa = pdexa(wxad.getLanding_page_url(), f, f2, f3, f4);
            if (TextUtils.isEmpty(strPdexa)) {
                com.wangmai.pdexf.pdexf.pdexe("Constant", "landingPageUrl is null");
                return;
            }
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("Constant", "doWakeupFail ,interactionType=" + wxad.getInteraction_type() + ",landingPageUrl=" + strPdexa + ",deepLink=" + wxad.getDeep_link());
            }
            if (apiBean.getOptimization() != null) {
                replaceBundle = apiBean.getOptimization().getReplaceBundle();
                Map<String, String> replaceTrackHeader = apiBean.getOptimization().getReplaceTrackHeader();
                replaceLpHeader = apiBean.getOptimization().getReplaceLpHeader();
                z2 = apiBean.getOptimization().getShieldFastappOnOff() != 0;
                map = replaceTrackHeader;
            } else {
                replaceBundle = null;
                replaceLpHeader = null;
                map = null;
                z2 = false;
            }
            int interaction_type = wxad.getInteraction_type();
            try {
                if (interaction_type == 1) {
                    if (TextUtils.isEmpty(str)) {
                        if (com.wangmai.pdexf.pdexe.pdexb) {
                            com.wangmai.pdexf.pdexf.pdexe("Constant", "open webview");
                        }
                        pdexb(context, strPdexa, z2, replaceBundle, replaceLpHeader);
                        pdexa(pdexaVar);
                        return;
                    }
                    if (!TextUtils.isEmpty(wxad.getApp_package()) && !Utils.checkAppInstalledByPkgName(context, wxad.getApp_package())) {
                        pdex12.pdexa(wxad.getDp_app_uninstalled_urls(), (String) null, (Map<String, String>) null, "APP未安装上报");
                    }
                    int length = strPdexa.length();
                    if (!".apk".equals(strPdexa.substring(length - 4, length))) {
                        if (com.wangmai.pdexf.pdexe.pdexb) {
                            com.wangmai.pdexf.pdexf.pdexe("Constant", "skip webview");
                        }
                        pdexb(context, strPdexa, z2, replaceBundle, replaceLpHeader);
                        pdexa(pdexaVar);
                        return;
                    }
                    if (com.wangmai.pdexf.pdexe.pdexb) {
                        com.wangmai.pdexf.pdexf.pdexe("Constant", "app download url " + strPdexa);
                    }
                    i2 = 2;
                    try {
                        pdexb(context, wxad.getApp_package(), str2, apiBean, i, pdexaVar, z, strPdexa, wxad.getDownload_track_urls(), wxad.getDownloaded_track_urls(), apiBean.getOptimization().getModelStoreStatus(), map);
                        return;
                    } catch (Throwable th) {
                        th = th;
                        StringBuilder sb = new StringBuilder("DP调起失败后续逻辑处理失败(openDeepLink-onFail):");
                        sb.append(th.getMessage());
                        Object[] objArr = new Object[i2];
                        objArr[0] = "Constant";
                        objArr[1] = sb.toString();
                        com.wangmai.pdexf.pdexf.pdexe(objArr);
                        ReportUtils.exReport(context, 999979, "DeepLink执行失败,后续处理失败", sb.toString());
                    }
                }
                if (interaction_type == 2) {
                    if (TextUtils.isEmpty(str)) {
                        if (com.wangmai.pdexf.pdexe.pdexb) {
                            com.wangmai.pdexf.pdexf.pdexe("download");
                        }
                        if (TextUtils.isEmpty(wxad.getApp_package())) {
                            return;
                        }
                        if (!Utils.checkAppInstalledByPkgName(context, wxad.getApp_package())) {
                            pdex12.pdexa(wxad.getDp_app_uninstalled_urls(), (String) null, (Map<String, String>) null, "APP未安装上报");
                        }
                        if (pdexa(context, wxad.getApp_package())) {
                            pdexb(context, wxad.getApp_package(), str2, apiBean, i, pdexaVar, z, strPdexa, wxad.getDownload_track_urls(), wxad.getDownloaded_track_urls(), apiBean.getOptimization().getModelStoreStatus(), map);
                            return;
                        }
                        return;
                    }
                    if (com.wangmai.pdexf.pdexe.pdexb) {
                        com.wangmai.pdexf.pdexf.pdexe("open webview");
                    }
                    pdexb(context, strPdexa, z2, replaceBundle, replaceLpHeader);
                    pdexa(pdexaVar);
                    return;
                }
                if (interaction_type == 3) {
                    if (com.wangmai.pdexf.pdexe.pdexb) {
                        com.wangmai.pdexf.pdexf.pdexe("Constant", "download gdt");
                    }
                    pdexa(context, apiBean, pdexaVar, strPdexa, z, i, str2, map);
                    return;
                }
                if (interaction_type == 4) {
                    if (com.wangmai.pdexf.pdexe.pdexb) {
                        com.wangmai.pdexf.pdexf.pdexe("Constant", "open wechat");
                    }
                    if (!TextUtils.isEmpty(wxad.getMini_program_id())) {
                        if (i.pdexa(context, wxad.getMini_program_id(), wxad.getMini_program_path())) {
                            pdex12.pdexa(wxad.getMini_program_success_track_urls(), (String) null, (Map<String, String>) null, "调起微信成功上报");
                            return;
                        }
                        if (com.wangmai.pdexf.pdexe.pdexb) {
                            com.wangmai.pdexf.pdexf.pdexe("Constant", "wechat not support,open webview");
                        }
                        pdexb(context, strPdexa, z2, replaceBundle, replaceLpHeader);
                        pdexa(pdexaVar);
                        return;
                    }
                    if (com.wangmai.pdexf.pdexe.pdexb) {
                        com.wangmai.pdexf.pdexf.pdexe("Constant", "programId is null,open webview");
                    }
                    pdexb(context, strPdexa, z2, replaceBundle, replaceLpHeader);
                    pdexa(pdexaVar);
                    return;
                }
                if (interaction_type != 5) {
                    return;
                }
                if (TextUtils.isEmpty(str)) {
                    if (com.wangmai.pdexf.pdexe.pdexb) {
                        com.wangmai.pdexf.pdexf.pdexe("Constant", "open appMarket");
                    }
                    if (!TextUtils.isEmpty(wxad.getApp_package())) {
                        if (Utils.isAppInstalledByPkgName(context, wxad.getApp_package())) {
                            Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(wxad.getApp_package());
                            if (launchIntentForPackage != null) {
                                com.wangmai.pdexf.pdexf.pdexa("Constant", "App已安装，直接打开");
                                launchIntentForPackage.setFlags(268435456);
                                context.startActivity(launchIntentForPackage);
                                return;
                            }
                            return;
                        }
                        try {
                            Intent intent = new Intent("android.intent.action.VIEW");
                            intent.setFlags(268435456);
                            intent.setData(Uri.parse("market://details?id=" + wxad.getApp_package()));
                            context.startActivity(intent);
                        } catch (Throwable th2) {
                            StringBuilder sb2 = new StringBuilder("跳转到安卓的应用商店失败:");
                            sb2.append("packageName=");
                            sb2.append(wxad.getApp_package());
                            sb2.append(",");
                            sb2.append(th2.getMessage());
                            com.wangmai.pdexf.pdexf.pdexe("Constant", sb2.toString());
                            ReportUtils.exReport(context, 999979, "DeepLink执行失败,后续处理失败", sb2.toString());
                        }
                    } else {
                        com.wangmai.pdexf.pdexf.pdexe("Constant", "packageName为空");
                    }
                } else if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexe("Constant", "DeepLink唤起失败，当前交互类型为【跳转应用商店】且deepLink不为空，执行后续逻辑");
                }
                pdexa(pdexaVar);
            } catch (Throwable th3) {
                th = th3;
                i2 = 2;
                StringBuilder sb3 = new StringBuilder("DP调起失败后续逻辑处理失败(openDeepLink-onFail):");
                sb3.append(th.getMessage());
                Object[] objArr2 = new Object[i2];
                objArr2[0] = "Constant";
                objArr2[1] = sb3.toString();
                com.wangmai.pdexf.pdexf.pdexe(objArr2);
                ReportUtils.exReport(context, 999979, "DeepLink执行失败,后续处理失败", sb3.toString());
            }
        } catch (Throwable th4) {
            th = th4;
            i2 = 2;
            StringBuilder sb4 = new StringBuilder("DP调起失败后续逻辑处理失败(openDeepLink-onFail):");
            sb4.append(th.getMessage());
            Object[] objArr3 = new Object[i2];
            objArr3[0] = "Constant";
            objArr3[1] = sb4.toString();
            com.wangmai.pdexf.pdexf.pdexe(objArr3);
            ReportUtils.exReport(context, 999979, "DeepLink执行失败,后续处理失败", sb4.toString());
        }
    }

    static void pdexa(Context context, ApiBean apiBean, com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar, String str, boolean z, int i, String str2, Map<String, String> map) {
        OkHttp.get(str).execute(new pdexc(context, apiBean, str2, i, pdexaVar, z, map));
    }

    static void pdexa(com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar) {
        ThreadUtils.runOnUIThread(new pdexd(pdexaVar));
    }

    private static String pdexa(String str, float f, float f2, float f3, float f4) {
        String strValueOf = String.valueOf(f);
        String strValueOf2 = String.valueOf(f2);
        String strValueOf3 = String.valueOf(f3);
        String strValueOf4 = String.valueOf(f4);
        String strReplaceAll = "";
        if (!TextUtils.isEmpty(str)) {
            strReplaceAll = str.replaceAll("(?i)__down_x__", strValueOf).replaceAll("(?i)__down_y__", strValueOf2).replaceAll("(?i)__up_x__", strValueOf3).replaceAll("(?i)__up_y__", strValueOf4).replaceAll("(?i)__re_down_x__", "-999").replaceAll("(?i)__re_down_y__", "-999").replaceAll("(?i)__re_up_x__", "-999").replaceAll("(?i)__re_up_y__", "-999").replaceAll("(?i)__utc_end_ts__", "-999").replaceAll("(?i)__utc_ts__", System.currentTimeMillis() + "").replaceAll("(?i)__utc_ts_s__", (System.currentTimeMillis() / 1000) + "");
        }
        com.wangmai.pdexf.pdexf.pdexa("Constant", "API点击事件，落地页原地址:url", str);
        com.wangmai.pdexf.pdexf.pdexa("Constant", "API点击事件，落地页宏替换后地址：new Url", strReplaceAll);
        return strReplaceAll;
    }

    private static boolean pdexa(Context context, String str) {
        try {
            ThreadUtils.isUIThread("Constant-checkAppNeedDowload");
            if (Utils.isAppInstalledByPkgName(context, str)) {
                Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
                if (launchIntentForPackage == null) {
                    return true;
                }
                com.wangmai.pdexf.pdexf.pdexa("Constant", "App已安装，直接打开");
                launchIntentForPackage.setFlags(268435456);
                context.startActivity(launchIntentForPackage);
                return false;
            }
            return !pdex02.pdexa(context, pdex18.pdexd().pdexa().getAbsolutePath(), str, true);
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("App是否需要下载状态检测失败(checkAppNeedDowload):");
            sb.append("packageName=");
            sb.append(str);
            sb.append(",");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("Constant", sb.toString());
            ReportUtils.exReport(context, 999978, "App下载状态检测失败", sb.toString());
            return true;
        }
    }

    static void pdexa(Context context, String str, boolean z, String str2, Map<String, String> map) {
        Class<WMLandscapeActivity> cls;
        try {
            if (!str.startsWith("http://") && !str.startsWith("https://") && !str.startsWith("wmText://")) {
                if (str.startsWith("intent://")) {
                    com.wangmai.pdexf.pdexf.pdexa("Constant", "doSkipWebView-intent");
                    Intent uri = Intent.parseUri(str, 1);
                    uri.addFlags(268435456);
                    uri.addCategory("android.intent.category.BROWSABLE");
                    uri.setComponent(null);
                    uri.setSelector(null);
                    context.startActivity(uri);
                } else if (f.pdexa(str)) {
                    pdexb(context, str, z, str2);
                } else {
                    com.wangmai.pdexf.pdexf.pdexa("Constant", "doSkipWebView-other");
                    pdexa(context, str, z, str2);
                }
            } else {
                com.wangmai.pdexf.pdexf.pdexa("Constant", "doSkipWebView-http");
                String str3 = "skipWebView" + Utils.getElapsedRealTime();
                WMAppWebView wMAppWebView = new WMAppWebView(context, str3, str, z, str2, map);
                Intent intent = new Intent();
                if (context.getResources().getConfiguration().orientation == 2) {
                    cls = WMLandscapeActivity.class;
                } else {
                    cls = WMPortraitActivity.class;
                }
                WMDexAdHelper.startActivty(context, str3, wMAppWebView, cls, intent);
            }
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("doSkipWebView fail ");
            sb.append("url=");
            sb.append(str);
            sb.append(",");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("Constant", sb.toString());
            ReportUtils.exReport(context, 999998, "WebView处理失败", sb.toString());
        }
    }

    static /* synthetic */ void pdexa(String str, Context context, boolean z, String str2, String str3) {
        if (TextUtils.isEmpty(str3)) {
            com.wangmai.pdexf.pdexf.pdexe("Constant", "dp转换失败");
        } else {
            com.wangmai.pdexf.pdexf.pdexa("Constant", "dp转换之前 " + str);
            com.wangmai.pdexf.pdexf.pdexa("Constant", "dp转换之后 " + str3);
            str = str3;
        }
        pdexa(context, str, z, str2);
    }

    static void pdexa(Context context, String str, boolean z, String str2) {
        if (!TextUtils.isEmpty(h.pdexa(context, str))) {
            com.wangmai.pdexf.pdexf.pdexe("dispatch wakeup");
            pdex06.pdexa(context, str, pdex06.pdexa, 1, z, str2);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("start by normal");
        Intent intent = new Intent();
        intent.addFlags(268435456);
        intent.setAction("android.intent.action.VIEW");
        intent.setData(Uri.parse(str));
        context.startActivity(intent);
    }

    private static boolean pdexa(Context context, String str, String str2, ApiBean apiBean, int i, com.wangmai.ad.dex.allmodules.pdexh.pdexa pdexaVar, boolean z, String str3, List<String> list, List<String> list2, Map<String, String> map) {
        try {
            ThreadUtils.isUIThread("Constant-showDownloadDialog");
            ApiBean.DownloadAppInfo download_app_info = apiBean.getRespObj().getWxad().getDownload_app_info();
            WeakReference weakReferenceGac = WMDexAdHelper.gac();
            if (weakReferenceGac != null && weakReferenceGac.get() != null) {
                if (i != 0 && download_app_info != null) {
                    IWMAppDownloadListener iWMAppDownloadListener = pdexz;
                    ThreadUtils.runOnUIThread(new pdexf(context, weakReferenceGac, download_app_info, pdexaVar, str, str2, z, str3, list, list2, map));
                } else {
                    com.wangmai.pdexf.pdexf.pdexe("Constant", "警告⚠⚠⚠⚠⚠⚠:当前应用下载未弹框提示六要素，不符合合规要求，请尽快完成整改！");
                    com.wangmai.pdexf.pdexf.pdexe("Constant", "警告⚠⚠⚠⚠⚠⚠:当前应用下载未弹框提示六要素，不符合合规要求，请尽快完成整改！");
                    com.wangmai.pdexf.pdexf.pdexe("Constant", "警告⚠⚠⚠⚠⚠⚠:当前应用下载未弹框提示六要素，不符合合规要求，请尽快完成整改！");
                    pdexc(context, str, str2, z, str3, list, list2, map);
                }
            }
            return true;
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("APP下载弹窗出错(showDownloadDialog):");
            sb.append("packageName=");
            sb.append(str);
            sb.append(",");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("Constant", sb.toString());
            ReportUtils.exReport(context, 999977, "App预下载处理失败", sb.toString());
            return false;
        }
    }

    static String pdexa(List<ApiBean.Permission> list) {
        try {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < list.size(); i++) {
                ApiBean.Permission permission = list.get(i);
                sb.append("<li>");
                sb.append("<h3>");
                sb.append(permission.getTitle());
                sb.append("</h3>");
                sb.append("<p>");
                sb.append(permission.getDescription());
                sb.append("</p>");
                sb.append("</li>");
            }
            return "<html><head><style type=\"text/css\">*{margin:0;padding:0;}ul{padding:10px;}li{list-style:none;}li+li{margin-top:15px;}h3{font-size:14px;color:#000;}p{font-size:12px;color:#999;margin-top:5px;}</style><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, minimum-scale=1.0, maximum-scale=1.0, user-scalable=no\"/><meta name=\"format-detection\" content=\"telephone=no\" /><meta name=\"apple-mobile-web-app-capable\" content=\"yes\" /></head><body><div id=\"content\" style=\"margin-left:20px;margin-top:20px;margin-right:20px\">" + ((Object) sb) + "</div></body></html>";
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("Constant", "getH5PermissionData fail," + th);
            return "";
        }
    }

    static String pdexa(String str) {
        return "<html><head><style>body{margin:0;padding:50 15 30 15;font-size:38;color:#666666}div{font-size:50;padding-bottom:30;color:#333333;font-weight:bold}</style></head><body>" + str + "</body></html>";
    }

    private static boolean pdexa(Context context, String str, ApiBean apiBean) {
        ThreadUtils.isUIThread("Constant-skipToMarketDowload");
        com.wangmai.pdexf.pdexf.pdexa("Constant", "downLoadUtils", "skipToMarketDowload", str);
        List<String> modelStores = apiBean.getOptimization().getModelStores();
        if (modelStores != null && modelStores.size() != 0) {
            for (int i = 0; i < modelStores.size(); i++) {
                String str2 = modelStores.get(i);
                try {
                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + str));
                    intent.setPackage(str2);
                    intent.addFlags(268435456);
                    List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 0);
                    if (listQueryIntentActivities != null && listQueryIntentActivities.size() > 0) {
                        com.wangmai.pdexf.pdexf.pdexa("Constant", "三方市场下载:" + listQueryIntentActivities.get(0).activityInfo.name);
                        context.startActivity(intent);
                        return true;
                    }
                } catch (Throwable th) {
                    com.wangmai.pdexf.pdexf.pdexe("Constant", "跳转应用商店下载失败(skipToMarketDowload):packageName=" + str + "," + th.getMessage());
                }
            }
        } else {
            com.wangmai.pdexf.pdexf.pdexa("Constant", "三方应用市场打开失败");
        }
        return false;
    }

    public static void pdexa(Context context, String str, String str2, String str3, String str4, long j) {
        try {
            if (!str3.contains(".apk") && !TextUtils.equals(str4, "application/vnd.android.package-archive") && !str.contains(".apk")) {
                Intent intent = new Intent("android.intent.action.VIEW");
                try {
                    intent.addCategory("android.intent.category.BROWSABLE");
                    intent.addFlags(268435456);
                    try {
                        intent.setDataAndType(Uri.parse(str), str4);
                        context.startActivity(intent);
                    } catch (Throwable unused) {
                        intent.setData(Uri.parse(str));
                        context.startActivity(intent);
                    }
                } catch (Throwable th) {
                    th.printStackTrace();
                }
            } else {
                pdex11.pdexa().pdexb(context.getApplicationContext(), "", false, 1, str, new pdexi(context, str));
            }
        } catch (Throwable th2) {
            StringBuilder sb = new StringBuilder("WebView下载失败(onWebViewDownloadStart):");
            sb.append(th2.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("Constant", sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999977, "App预下载处理失败", sb.toString());
        }
    }

    public static void pdexa(String str, HasTypeRunnable<pdexj> hasTypeRunnable) {
        if (ThreadUtils.isUIThread("Constant-urlIsValidForApk")) {
            ThreadUtils.runOnThreadPool(new pdexb(str, hasTypeRunnable));
        } else {
            pdexb(str, "GET", hasTypeRunnable);
        }
    }

    public static void pdexa(ApiBean apiBean) {
        List<String> installed_track_urls;
        InstalledConversionInfo installedConversionInfoPdexa;
        try {
            ApiBean.WxadBean wxad = apiBean.getRespObj().getWxad();
            if (wxad != null) {
                String app_package = wxad.getApp_package();
                if (TextUtils.isEmpty(app_package) || (installed_track_urls = wxad.getInstalled_track_urls()) == null || installed_track_urls.isEmpty() || (installedConversionInfoPdexa = pdexa(app_package, wxad.getDownload_track_urls(), wxad.getDownloaded_track_urls(), installed_track_urls, apiBean.getOptimization())) == null) {
                    return;
                }
                pdexa.put(app_package, installedConversionInfoPdexa);
            }
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("saveInstalledInfo fail ");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("Constant", sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999958, "下载类转化信息处理失败", sb.toString());
        }
    }

    private static InstalledConversionInfo pdexa(String str, List<String> list, List<String> list2, List<String> list3, ApiBean.Optimization optimization) {
        Map<String, String> replaceTrackHeader;
        InstalledConversionInfo installedConversionInfo = new InstalledConversionInfo();
        installedConversionInfo.setPackageName(str);
        installedConversionInfo.setInstalledUrls(list3);
        installedConversionInfo.setStartDownloadUrls(list);
        installedConversionInfo.setDownloadedUrls(list2);
        if (optimization != null && (replaceTrackHeader = optimization.getReplaceTrackHeader()) != null && !replaceTrackHeader.isEmpty()) {
            installedConversionInfo.setReplaceTrackHeader(replaceTrackHeader);
        }
        return installedConversionInfo;
    }
}
