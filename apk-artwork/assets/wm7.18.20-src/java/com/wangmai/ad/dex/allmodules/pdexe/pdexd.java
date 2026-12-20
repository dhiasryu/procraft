package com.wangmai.ad.dex.allmodules.pdexe;

import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.JavascriptInterface;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;



public class pdexd {
    private pdexa pdexa;
    private static final String pdexc = "pdexd";
    public static String pdexd = "ad";
    public int pdexb = 0;

    
    public interface pdexa {
        void pdexa();

        void pdexa(String str);
    }

    
    public static class pdexb {
        String pdexa;
        String pdexb;
        String pdexc;
        int pdexd;

        public String pdexa() {
            return this.pdexc;
        }

        public String pdexb() {
            return this.pdexa;
        }

        public String pdexc() {
            return this.pdexb;
        }

        public int pdexd() {
            return this.pdexd;
        }

        public void pdexa(String str) {
            this.pdexc = str;
        }

        public void pdexb(String str) {
            this.pdexa = str;
        }

        public void pdexc(String str) {
            this.pdexb = str;
        }

        public void pdexa(int i) {
            this.pdexd = i;
        }
    }

    public pdexd(pdexa pdexaVar) {
        this.pdexa = pdexaVar;
    }

    @JavascriptInterface
    public void clickTask() {
        if (ThreadUtils.isUIThread("closeTask")) {
            pdexb();
        } else {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexe.pdexa
                @Override // java.lang.Runnable
                public final void run() {
                    pdexd.this.pdexb();
                }
            });
        }
    }

    @JavascriptInterface
    public void closeTask(final String str) {
        if (this.pdexb == 1) {
            return;
        }
        if (ThreadUtils.isUIThread("closeTask")) {
            pdexa(str);
        } else {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexe.pdexc
                @Override // java.lang.Runnable
                public final void run() {
                    pdexd.this.pdexa(str);
                }
            });
        }
    }

    
    
    public void pdexb() {
        pdexf.pdexe(pdexc, "doClickTask ");
        pdexa pdexaVar = this.pdexa;
        if (pdexaVar != null) {
            pdexaVar.pdexa();
        }
    }

    static /* synthetic */ void pdexc(String str) {
    }

    public void pdexa(WebView webView, pdexb pdexbVar) {
        if (pdexbVar == null) {
            pdexf.pdexe(pdexc, "setRewardAdInfo fail, rewardAdInfo is null");
            return;
        }
        String strPdexb = pdexbVar.pdexb();
        String strPdexc = pdexbVar.pdexc();
        String strPdexa = pdexbVar.pdexa();
        if (TextUtils.isEmpty(strPdexb)) {
            strPdexb = "";
        }
        if (TextUtils.isEmpty(strPdexc)) {
            strPdexc = "";
        }
        if (TextUtils.isEmpty(strPdexa)) {
            strPdexa = "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("setRewardAdInfo(");
        sb.append("'" + pdexbVar.pdexd() + "','" + strPdexb + "','" + strPdexc + "','" + strPdexa + "'");
        sb.append(")");
        pdexa(webView, sb.toString());
    }

    
    
    public void pdexa(String str) {
        pdexf.pdexe(pdexc, "doCloseTask " + str);
        pdexa pdexaVar = this.pdexa;
        if (pdexaVar != null) {
            pdexaVar.pdexa(str);
        }
    }

    public void pdexb(WebView webView, int i) {
        pdexa(webView, "updateRewardTime(" + i + ")");
    }

    public void pdexa(WebView webView, int i) {
        this.pdexb = i;
        pdexa(webView, "rewardSuccess()");
    }

    private void pdexa(WebView webView, String str) {
        try {
            if (pdexe.pdexb) {
                pdexf.pdexe(pdexc, str);
            }
            if (Build.VERSION.SDK_INT >= 19) {
                webView.evaluateJavascript(str, new ValueCallback() { // from class: com.wangmai.ad.dex.allmodules.pdexe.pdexb
                    @Override // android.webkit.ValueCallback
                    public final void onReceiveValue(Object obj) {
                        pdexd.pdexc((String) obj);
                    }
                });
                return;
            }
            webView.loadUrl("javascript:" + str);
        } catch (Throwable th) {
            pdexf.pdexe(pdexc, "invokeH5Method fail " + Log.getStackTraceString(th));
        }
    }

    public void pdexa() {
        pdexf.pdexe(pdexc, "destroy");
        this.pdexa = null;
    }
}
