package com.wangmai.ad.dex.allmodules;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.DownloadListener;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.wangmai.ad.dex.allmodules.utils.f;
import com.wangmai.ad.dex.allmodules.utils.g;
import com.wangmai.ad.dex.allmodules.utils.h;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.ad.dex.allmodules.utils.pdex06;
import com.wangmai.allmodules.R;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.WMAdActListener;
import com.wangmai.common.runnable.HasTypeRunnable;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.WMResources;
import com.wangmai.common.view.CustomWebView;
import com.wangmai.pdexf.pdexf;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;


public class WMAppWebView extends FrameLayout implements WMAdActListener {
    private String pdexa;
    private CustomWebView pdexb;
    private ProgressBar pdexc;
    private ImageView pdexd;
    private String pdexe;
    private Context pdexf;
    private Context pdexg;
    g pdexh;
    private final ConcurrentHashMap<String, String> pdexi;
    String pdexj;
    Map<String, String> pdexk;
    boolean pdexl;

    class pdexa extends WebChromeClient {
        pdexa() {
        }

        @Override // android.webkit.WebChromeClient
        public Bitmap getDefaultVideoPoster() {
            try {
                return Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            } catch (Throwable th) {
                pdexf.pdexe("WMAppWebView", "getDefaultVideoPoster exception:" + th);
                return super.getDefaultVideoPoster();
            }
        }

        @Override // android.webkit.WebChromeClient
        public void onProgressChanged(WebView webView, int i) {
            WMAppWebView.this.pdexc.setProgress(i);
            super.onProgressChanged(webView, i);
        }
    }

    class pdexb extends g {
        pdexb(Context context, boolean z, String str, Map map, String str2) {
            super(context, z, str, map, str2);
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.g, android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            WMAppWebView.this.pdexc.setVisibility(8);
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.g, android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            WMAppWebView.this.pdexc.setVisibility(0);
            super.onPageStarted(webView, str, bitmap);
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.g
        public boolean pdexb(WebView webView, String str) {
            return super.pdexb(webView, str);
        }
    }

    class pdexc implements DownloadListener {
        pdexc() {
        }

        @Override // android.webkit.DownloadListener
        public void onDownloadStart(String str, String str2, String str3, String str4, long j) {
            if (WMDexAdHelper.getActivityFromKey(WMAppWebView.this.pdexe) == null || WMDexAdHelper.getActivityFromKey(WMAppWebView.this.pdexe).isFinishing() || TextUtils.isEmpty(str)) {
                return;
            }
            pdex04.pdexa(WMDexAdHelper.getActivityFromKey(WMAppWebView.this.pdexe), str, str2, str3, str4, j);
        }
    }

    class pdexd implements Runnable {
        pdexd() {
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (WMAppWebView.this.pdexa.startsWith("http://") || WMAppWebView.this.pdexa.startsWith("https://")) {
                    pdexf.pdexe("WMAppWebView", "webview load http");
                    WMAppWebView.this.pdexa(WMAppWebView.this.pdexa);
                } else if (WMAppWebView.this.pdexa.startsWith("intent://")) {
                    pdexf.pdexe("WMAppWebView", "webview load intent");
                    Intent uri = Intent.parseUri(WMAppWebView.this.pdexa, 1);
                    uri.addFlags(268435456);
                    uri.addCategory("android.intent.category.BROWSABLE");
                    uri.setComponent(null);
                    uri.setSelector(null);
                    WMDexAdHelper.getActivityFromKey(WMAppWebView.this.pdexe).startActivity(uri);
                    WMDexAdHelper.getActivityFromKey(WMAppWebView.this.pdexe).finish();
                } else if (WMAppWebView.this.pdexa.startsWith("wmText://")) {
                    pdexf.pdexe("WMAppWebView", "webview load wmText://");
                    WMAppWebView.this.pdexb.loadDataWithBaseURL((String) null, WMAppWebView.this.pdexa.substring(WMAppWebView.this.pdexa.indexOf("//") + 2), "text/html", "utf-8", (String) null);
                } else {
                    pdexf.pdexe("WMAppWebView", "webview load other");
                    if (f.pdexa(WMAppWebView.this.pdexa)) {
                        WMAppWebView.this.pdexb(WMAppWebView.this.pdexf, WMAppWebView.this.pdexa, WMAppWebView.this.pdexj, WMAppWebView.this.pdexe);
                    } else {
                        WMAppWebView.this.pdexa(WMAppWebView.this.pdexf, WMAppWebView.this.pdexa, WMAppWebView.this.pdexj, WMAppWebView.this.pdexe);
                    }
                }
            } catch (Throwable th) {
                WMAppWebView.this.pdexa("加载落地页失败(WMAppWebView-postRunnable)", th);
                try {
                    WMAppWebView.this.pdexa(WMAppWebView.this.pdexa);
                } catch (Throwable th2) {
                    WMAppWebView.this.pdexa("加载落地页失败(WMAppWebView-loadUrl)", th2);
                }
            }
        }
    }

    class pdexe implements View.OnClickListener {
        pdexe() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (WMDexAdHelper.getActivityFromKey(WMAppWebView.this.pdexe) != null) {
                WMDexAdHelper.getActivityFromKey(WMAppWebView.this.pdexe).finish();
            }
        }
    }

    public WMAppWebView(Context context, String str, String str2, boolean z, String str3, Map<String, String> map) {
        super(context);
        this.pdexi = new ConcurrentHashMap<>();
        this.pdexf = context.getApplicationContext();
        this.pdexg = com.wangmai.pdexf.pdexb.pdexa(this.pdexf, WMResources.resources);
        this.pdexa = str2;
        this.pdexl = z;
        this.pdexj = str3;
        this.pdexk = map;
        pdexf.pdexa("WMAppWebView", str2);
        this.pdexe = str;
        pdexa();
    }

    public void adOnActivityResult(int i, int i2, Intent intent) {
    }

    public void adOnConfigurationChanged(Configuration configuration) {
    }

    public boolean adOnKeyDown(int i, KeyEvent keyEvent) {
        CustomWebView customWebView;
        pdexf.pdexa("WMAppWebView", "adOnKeyDown");
        if (i != 4 || !this.pdexb.canGoBack() || (customWebView = this.pdexb) == null) {
            return false;
        }
        customWebView.goBack();
        return true;
    }

    public Resources getAdResources() {
        return null;
    }

    public void onAdCreate(Bundle bundle) {
    }

    public void onAdDestroy() {
        CustomWebView customWebView = this.pdexb;
        if (customWebView != null) {
            customWebView.destroy();
            this.pdexb = null;
        }
        this.pdexh = null;
        this.pdexf = null;
        this.pdexg = null;
    }

    public void onAdPause() {
        CustomWebView customWebView = this.pdexb;
        if (customWebView != null) {
            customWebView.onPause();
        }
    }

    public void onAdRestart() {
    }

    public void onAdResume() {
        CustomWebView customWebView = this.pdexb;
        if (customWebView != null) {
            customWebView.onResume();
        }
    }

    public void onAdStart() {
    }

    public void onAdStop() {
    }

    @SuppressLint({"SetJavaScriptEnabled"})
    private void pdexb() {
        try {
            WebSettings settings = this.pdexb.getSettings();
            settings.setLoadsImagesAutomatically(true);
            settings.setJavaScriptEnabled(true);
            settings.setDomStorageEnabled(true);
            settings.setLoadWithOverviewMode(true);
            settings.setUseWideViewPort(true);
            settings.setBlockNetworkImage(false);
            if (Build.VERSION.SDK_INT >= 21) {
                settings.setMixedContentMode(0);
            }
            this.pdexb.setWebChromeClient(new pdexa());
            this.pdexh = new pdexb(this.pdexg, this.pdexl, this.pdexj, this.pdexk, "WMAppWebView");
            this.pdexb.setWebViewClient(this.pdexh);
            this.pdexb.setDownloadListener(new pdexc());
            this.pdexb.post(new pdexd());
            this.pdexd.setOnClickListener(new pdexe());
        } catch (Throwable th) {
            pdexf.pdexe("WMAppWebView", "initWebView fail," + th);
        }
    }

    public /* synthetic */ void pdexc(final Context context, final String str, final String str2, final String str3) {
        com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(context, "", str, (HasTypeRunnable<String>) new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.pdexa
            public final void run(Object obj) {
                WMAppWebView.this.pdexa(str, context, str2, str3, (String) obj);
            }
        });
    }

    private void pdexa() {
        try {
            View viewInflate = LayoutInflater.from(this.pdexg).inflate(R.layout.wm_ad, (ViewGroup) this, false);
            this.pdexb = ((FrameLayout) viewInflate.findViewById(R.id.wm_custom_web_container)).findViewById(R.id.wm_custom_web);
            this.pdexc = (ProgressBar) viewInflate.findViewById(R.id.wm_act_wmad_pro);
            this.pdexd = (ImageView) viewInflate.findViewById(R.id.wm_image_clear);
            this.pdexc.setMax(100);
            addView(viewInflate);
            pdexb();
        } catch (Throwable th) {
            pdexf.pdexe("WMAppWebView", "web view init fail," + th);
        }
    }

    public /* synthetic */ void pdexa(String str, Context context, String str2, String str3, String str4) {
        if (TextUtils.isEmpty(str4)) {
            pdexf.pdexe("WMAppWebView", "dp转换失败");
        } else {
            pdexf.pdexa("WMAppWebView", "dp转换之前 " + str);
            pdexf.pdexa("WMAppWebView", "dp转换之后 " + str4);
            str = str4;
        }
        pdexa(context, str, str2, str3);
    }

    void pdexa(Context context, String str, String str2, String str3) {
        if (!TextUtils.isEmpty(h.pdexa(context, str))) {
            pdexf.pdexa("dispatch wakeup");
            pdex06.pdexa(context, str, pdex06.pdexa, 1, this.pdexl, str2);
            return;
        }
        pdexf.pdexa("start by normal");
        PackageManager packageManager = WMDexAdHelper.getActivityFromKey(str3).getPackageManager();
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 0);
        if (listQueryIntentActivities != null && listQueryIntentActivities.size() > 0) {
            intent.addFlags(32768);
            intent.addFlags(268435456);
            WMDexAdHelper.getActivityFromKey(str3).startActivity(intent);
            WMDexAdHelper.getActivityFromKey(str3).finish();
            return;
        }
        pdexa(str);
    }

    void pdexb(final Context context, final String str, final String str2, final String str3) {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexb
            @Override // java.lang.Runnable
            public final void run() {
                WMAppWebView.this.pdexc(context, str, str2, str3);
            }
        });
    }

    void pdexa(String str) {
        if (this.pdexb != null) {
            try {
                if (TextUtils.isEmpty(this.pdexj) && (this.pdexk == null || this.pdexk.isEmpty())) {
                    pdexf.pdexe("WMAppWebView", "API打开落地页,无请求头替换需求=====>");
                } else {
                    if (!TextUtils.isEmpty(this.pdexj)) {
                        pdexf.pdexe("WMAppWebView", "API打开落地页,执行旺脉请求头包名替换需求=" + this.pdexj);
                        this.pdexi.put("X-Requested-With", this.pdexj);
                    }
                    if (this.pdexk != null && !this.pdexk.isEmpty()) {
                        pdexf.pdexe("WMAppWebView", "API打开落地页,执行新浪请求头替换需求=" + this.pdexk);
                        for (Map.Entry<String, String> entry : this.pdexk.entrySet()) {
                            String key = entry.getKey();
                            if (!TextUtils.isEmpty(key)) {
                                this.pdexi.put(key, entry.getValue());
                            }
                        }
                    }
                    pdexf.pdexe("WMAppWebView", "API打开落地页,即将替换请求头=" + this.pdexi);
                }
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    pdexf.pdexe("WMAppWebView", "打开落地页" + str + ",请求头：" + this.pdexi);
                }
                if (!this.pdexi.isEmpty()) {
                    this.pdexb.loadUrl(str, this.pdexi);
                } else {
                    this.pdexb.loadUrl(str);
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    
    public void pdexa(String str, Throwable th) {
        String string = th != null ? th.toString() : "";
        StringBuilder sb = new StringBuilder(str);
        sb.append(string);
        pdexf.pdexe("WMAppWebView", sb.toString());
        ReportUtils.exReport(this.pdexf, 999998, "WebView处理失败", sb.toString());
    }
}
