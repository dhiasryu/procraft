package com.wangmai.ad.dex.allmodules.utils;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.HttpAuthHandler;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.wangmai.common.runnable.HasTypeRunnable;
import com.wangmai.common.utils.ThreadUtils;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;



public class g extends WebViewClient {
    private final Context pdexa;
    private final String pdexb;
    private final String pdexc;
    Map<String, String> pdexd;
    boolean pdexe;
    private final ConcurrentHashMap<String, String> pdexf = new ConcurrentHashMap<>();

    public g(Context context, boolean z, String str, Map<String, String> map, String str2) {
        this.pdexa = context;
        this.pdexe = z;
        this.pdexc = str;
        this.pdexd = map;
        this.pdexb = str2;
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        sslErrorHandler.proceed();
    }

    public /* synthetic */ void pdexa(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str3)) {
            com.wangmai.pdexf.pdexf.pdexe(this.pdexb, "dp转换失败");
        } else {
            com.wangmai.pdexf.pdexf.pdexa(this.pdexb, "dp转换之前 " + str);
            com.wangmai.pdexf.pdexf.pdexa(this.pdexb, "dp转换之后 " + str3);
            str = str3;
        }
        pdexa(str, str2);
    }

    public boolean pdexb(WebView webView, String str) {
        try {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe(this.pdexb, "shouldOverrideUrlLoadingInternal-url=" + str);
            }
            if (!str.startsWith("http://") && !str.startsWith("https://")) {
                if (!str.startsWith("intent://")) {
                    com.wangmai.pdexf.pdexf.pdexa(this.pdexb, "shouldOverrideUrlLoadingInternal-other");
                    if (f.pdexa(str)) {
                        pdexb(str, this.pdexc);
                    } else {
                        pdexa(str, this.pdexc);
                    }
                    return true;
                }
                com.wangmai.pdexf.pdexf.pdexa(this.pdexb, "shouldOverrideUrlLoadingInternal-intent");
                Intent uri = Intent.parseUri(str, 1);
                uri.addFlags(268435456);
                uri.addCategory("android.intent.category.BROWSABLE");
                uri.setComponent(null);
                uri.setSelector(null);
                this.pdexa.startActivity(uri);
                return true;
            }
            com.wangmai.pdexf.pdexf.pdexa(this.pdexb, "shouldOverrideUrlLoadingInternal-http");
            pdexa(webView, str);
            return false;
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(this.pdexb, "shouldOverrideUrlLoadingInternal fail," + Log.getStackTraceString(th));
            return true;
        }
    }

    public /* synthetic */ void pdexc(final String str, final String str2) {
        com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(this.pdexa, "", str, (HasTypeRunnable<String>) new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexv
            public final void run(Object obj) {
                g.this.pdexa(str, str2, (String) obj);
            }
        });
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        return pdexb(webView, str);
    }

    @Override // android.webkit.WebViewClient
    @TargetApi(24)
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return pdexb(webView, webResourceRequest.getUrl().toString());
    }

    void pdexa(String str, String str2) {
        if (!TextUtils.isEmpty(h.pdexa(this.pdexa, str))) {
            com.wangmai.pdexf.pdexf.pdexa("dispatch wakeup");
            pdex06.pdexa(this.pdexa, str, pdex06.pdexa, 1, this.pdexe, str2);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexa("start by normal");
        Intent intent = new Intent();
        intent.addFlags(268435456);
        intent.setAction("android.intent.action.VIEW");
        intent.setData(Uri.parse(str));
        this.pdexa.startActivity(intent);
    }

    void pdexa(WebView webView, String str) {
        if (webView != null) {
            try {
                if (TextUtils.isEmpty(this.pdexc) && (this.pdexd == null || this.pdexd.isEmpty())) {
                    com.wangmai.pdexf.pdexf.pdexe(this.pdexb, "API打开落地页,无请求头替换需求=====>");
                } else {
                    if (!TextUtils.isEmpty(this.pdexc)) {
                        com.wangmai.pdexf.pdexf.pdexe(this.pdexb, "API打开落地页,执行旺脉请求头包名替换需求=" + this.pdexc);
                        this.pdexf.put("X-Requested-With", this.pdexc);
                    }
                    if (this.pdexd != null && !this.pdexd.isEmpty()) {
                        com.wangmai.pdexf.pdexf.pdexe(this.pdexb, "API打开落地页,执行新浪请求头替换需求=" + this.pdexd);
                        for (Map.Entry<String, String> entry : this.pdexd.entrySet()) {
                            String key = entry.getKey();
                            if (!TextUtils.isEmpty(key)) {
                                this.pdexf.put(key, entry.getValue());
                            }
                        }
                    }
                    com.wangmai.pdexf.pdexf.pdexe(this.pdexb, "API打开落地页,即将替换请求头=" + this.pdexf);
                }
                if (webView.getUrl() != null) {
                    this.pdexf.put("Referer", webView.getUrl());
                }
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexe(this.pdexb, "打开落地页" + str + ",请求头：" + this.pdexf);
                }
                if (!this.pdexf.isEmpty()) {
                    webView.loadUrl(str, this.pdexf);
                } else {
                    webView.loadUrl(str);
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    void pdexb(final String str, final String str2) {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexw
            @Override // java.lang.Runnable
            public final void run() {
                g.this.pdexc(str, str2);
            }
        });
    }
}
