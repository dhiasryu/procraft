package com.wangmai.ad.dex.allmodules.utils;

import android.content.Context;
import android.net.Uri;
import android.text.format.Formatter;
import android.util.Log;
import com.wangmai.common.runnable.HasTypeRunnable;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.okhttp.OkHttp;
import com.wangmai.okhttp.db.DownloadManager;
import com.wangmai.okhttp.model.Progress;
import com.wangmai.okhttp.utils.AesUtil;
import com.wangmai.okserver.OkDownload;
import com.wangmai.okserver.download.DownloadListener;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;



public class pdex11 {
    private final List<String> pdexa;
    private int pdexb;
    private String pdexc;
    private boolean pdexd;
    private pdex18 pdexe;
    private final Map<String, Integer> pdexf;

    
    class pdexa implements Runnable {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ String pdexb;
        final /* synthetic */ boolean pdexc;
        final /* synthetic */ int pdexd;
        final /* synthetic */ String pdexe;
        final /* synthetic */ pdex10 pdexf;

        pdexa(Context context, String str, boolean z, int i, String str2, pdex10 pdex10Var) {
            this.pdexa = context;
            this.pdexb = str;
            this.pdexc = z;
            this.pdexd = i;
            this.pdexe = str2;
            this.pdexf = pdex10Var;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdex11.this.pdexa(this.pdexa, this.pdexb, this.pdexc, this.pdexd, this.pdexe, this.pdexf);
        }
    }

    
    class pdexb implements HasTypeRunnable<pdex04.pdexj> {
        final /* synthetic */ String pdexa;
        final /* synthetic */ pdex10 pdexb;
        final /* synthetic */ int pdexc;
        final /* synthetic */ Context pdexd;

        pdexb(String str, pdex10 pdex10Var, int i, Context context) {
            this.pdexa = str;
            this.pdexb = pdex10Var;
            this.pdexc = i;
            this.pdexd = context;
        }

        
        public void run(pdex04.pdexj pdexjVar) {
            String absolutePath;
            String str;
            try {
                com.wangmai.pdexf.pdexf.pdexe("DownLoadUtil", "download-urlIsValidForApk-run");
                String str2 = this.pdexa;
                com.wangmai.pdexf.pdexf.pdexa("DownLoadUtil", "download-actualUrl", str2);
                if (pdex11.this.pdexa.contains(str2)) {
                    com.wangmai.pdexf.pdexf.pdexa("DownLoadUtil", "【file downloading....】");
                    this.pdexb.pdexc();
                    return;
                }
                this.pdexb.pdexb();
                if (this.pdexc == 1) {
                    absolutePath = pdex11.this.pdexe.pdexa().getAbsolutePath();
                    str = AesUtil.md5Decode(str2) + ".apk";
                } else if (this.pdexc == 0) {
                    absolutePath = pdex11.this.pdexe.pdexc().getAbsolutePath();
                    str = AesUtil.md5Decode(str2) + pdex11.pdexb(str2, this.pdexc);
                } else {
                    absolutePath = pdex11.this.pdexe.pdexb().getAbsolutePath();
                    str = AesUtil.md5Decode(str2) + pdex11.pdexb(str2, this.pdexc);
                }
                String str3 = absolutePath;
                String str4 = str;
                String str5 = str3 + File.separator + str4;
                if (!new File(str5).exists()) {
                    com.wangmai.pdexf.pdexf.pdexa("DownLoadUtil", "【file not exists start download】", str3, str4, str2, Integer.valueOf(this.pdexc));
                    pdex11.this.pdexa.add(str2);
                    pdex11.this.pdexb(this.pdexa, str2, this.pdexd, pdex16.pdexa(str2), str3, str4, this.pdexb);
                } else {
                    com.wangmai.pdexf.pdexf.pdexa("DownLoadUtil", "【file already exists local path】:" + str5);
                    this.pdexb.pdexa(str5);
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe("DownLoadUtil", "urlIsValidForApk fail," + Log.getStackTraceString(th));
                StringBuilder sb = new StringBuilder("下载download方法执行失败(urlIsValidForApk):");
                sb.append(th);
                ReportUtils.exReport(this.pdexd, 999975, "文件下载失败", sb.toString());
            }
        }
    }

    
    class pdexc extends DownloadListener {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ int pdexb;
        final /* synthetic */ String pdexc;
        final /* synthetic */ pdex10 pdexd;
        final /* synthetic */ String pdexe;
        final /* synthetic */ String pdexf;
        final /* synthetic */ String pdexg;
        final /* synthetic */ String pdexh;

        
        class pdexa implements Runnable {
            pdexa() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexc pdexcVar = pdexc.this;
                String str = pdexcVar.pdexc;
                if (pdex11.this.pdexb == 1) {
                    str = "应用下载完成";
                }
                pdexc pdexcVar2 = pdexc.this;
                pdex16.pdexa(pdexcVar2.pdexa, pdexcVar2.pdexb, pdexc.this.pdexg + File.separator + pdexc.this.pdexc, str + "下载完成", pdex11.this.pdexc);
            }
        }

        
        pdexc(Object obj, Context context, int i, String str, pdex10 pdex10Var, String str2, String str3, String str4, String str5) {
            super(obj);
            this.pdexa = context;
            this.pdexb = i;
            this.pdexc = str;
            this.pdexd = pdex10Var;
            this.pdexe = str2;
            this.pdexf = str3;
            this.pdexg = str4;
            this.pdexh = str5;
        }

        public void onError(Progress progress) {
            ThreadUtils.isUIThread("DownLoadUtil-onError " + progress.exception.getMessage());
            int iIntValue = pdex11.this.pdexf.get(this.pdexe) != null ? ((Integer) pdex11.this.pdexf.get(this.pdexe)).intValue() : 0;
            if (iIntValue < 2) {
                OkDownload.getInstance().getTask(this.pdexe).remove(true);
                pdex11.this.pdexb(this.pdexf, this.pdexe, this.pdexa, this.pdexb, this.pdexg, this.pdexc, this.pdexd);
                pdex11.this.pdexf.put(this.pdexe, Integer.valueOf(iIntValue + 1));
                return;
            }
            com.wangmai.pdexf.pdexf.pdexe("DownLoadUtil", "download failed:" + progress.exception.getMessage());
            pdex11.this.pdexa.remove(this.pdexe);
            try {
                File file = new File(this.pdexh);
                if (file.exists()) {
                    file.delete();
                }
            } catch (Throwable unused) {
            }
            if (!pdex11.this.pdexd) {
                pdex16.pdexa(this.pdexa, this.pdexb, "下载失败", "下载失败：" + this.pdexc);
            }
            pdex10 pdex10Var = this.pdexd;
            if (pdex10Var != null) {
                pdex10Var.pdexa();
            }
            OkDownload.getInstance().getTask(this.pdexe).unRegister(this);
        }

        
        public void onFinish(File file, Progress progress) {
            try {
                ThreadUtils.isUIThread("DownLoadUtil-onFinish");
                com.wangmai.pdexf.pdexf.pdexa("DownLoadUtil", "onFinish  " + progress);
                pdex11.this.pdexa.remove(this.pdexe);
                pdex11.this.pdexf.remove(this.pdexe);
                com.wangmai.pdexf.pdexf.pdexa("DownLoadUtil", "下载完毕,文件信息:", this.pdexh, Integer.valueOf(pdex11.this.pdexb), Boolean.valueOf(pdex11.this.pdexd));
                if (this.pdexd != null) {
                    this.pdexd.pdexa(this.pdexh);
                }
                if (!pdex11.this.pdexd) {
                    ThreadUtils.runOnThreadPool(new pdexa());
                }
                if (OkDownload.getInstance().hasTask(this.pdexe)) {
                    OkDownload.getInstance().getTask(this.pdexe).unRegister(this);
                }
            } catch (Throwable th) {
                StringBuilder sb = new StringBuilder("文件下载完成，处理异常(onFinish):");
                sb.append(th.getMessage());
                com.wangmai.pdexf.pdexf.pdexe("DownLoadUtil", sb.toString());
                ReportUtils.exReport(this.pdexa, 999975, "文件下载失败", sb.toString());
            }
        }

        public void onProgress(Progress progress) {
            ThreadUtils.isUIThread("DownLoadUtil-onProgress" + progress);
            int i = (int) ((((float) progress.currentSize) / ((float) progress.totalSize)) * ((float) 100));
            if (!pdex11.this.pdexd) {
                pdex16.pdexa(this.pdexa, this.pdexb, i, 100, "正在下载:" + this.pdexc, "下载进度：" + i + "%");
            }
            pdex10 pdex10Var = this.pdexd;
            if (pdex10Var != null) {
                pdex10Var.pdexa(i);
            }
        }

        public void onRemove(Progress progress) {
            com.wangmai.pdexf.pdexf.pdexa("DownLoadUtil", "onRemove  " + progress);
            pdex11.this.pdexa.remove(this.pdexe);
            if (OkDownload.getInstance().hasTask(this.pdexe)) {
                OkDownload.getInstance().getTask(this.pdexe).unRegister(this);
            }
        }

        public void onStart(Progress progress) {
            ThreadUtils.isUIThread("DownLoadUtil-onStart");
        }
    }

    
    public static class pdexd {
        private static final pdex11 pdexa = new pdex11(null);
    }

    /* synthetic */ pdex11(pdexa pdexaVar) {
        this();
    }

    private pdex11() {
        this.pdexa = new ArrayList();
        this.pdexe = pdex18.pdexd();
        this.pdexf = new HashMap();
    }

    public void pdexb(Context context, String str, boolean z, int i, String str2, pdex10 pdex10Var) {
        if (pdex10Var == null) {
            return;
        }
        this.pdexb = i;
        this.pdexc = str;
        this.pdexd = z;
        if (ThreadUtils.isUIThread("DownLoadUtil-download")) {
            ThreadUtils.runOnThreadPool(new pdexa(context, str, z, i, str2, pdex10Var));
        } else {
            pdexa(context, str, z, i, str2, pdex10Var);
        }
    }

    public static pdex11 pdexa() {
        return pdexd.pdexa;
    }

    public void pdexa(Context context, String str, boolean z, int i, String str2, pdex10 pdex10Var) {
        com.wangmai.pdexf.pdexf.pdexe("DownLoadUtil", "doDownload");
        pdex04.pdexa(str2, new pdexb(str2, pdex10Var, i, context));
    }

    private static boolean pdexa(String str) {
        if (str == null || str.length() < 2 || str.length() > 10 || str.charAt(0) != '.') {
            return false;
        }
        for (int i = 1; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!((cCharAt >= 'a' && cCharAt <= 'z') || (cCharAt >= 'A' && cCharAt <= 'Z') || (cCharAt >= '0' && cCharAt <= '9'))) {
                return false;
            }
        }
        return true;
    }

    
    public static String pdexb(String str, int i) {
        int iLastIndexOf;
        String str2 = null;
        try {
            Uri uri = Uri.parse(str);
            String lastPathSegment = uri != null ? uri.getLastPathSegment() : null;
            if (lastPathSegment != null && (iLastIndexOf = lastPathSegment.lastIndexOf(46)) > 0 && iLastIndexOf < lastPathSegment.length() - 1) {
                String strSubstring = lastPathSegment.substring(iLastIndexOf);
                if (pdexa(strSubstring)) {
                    str2 = strSubstring;
                }
            }
        } catch (Throwable unused) {
        }
        if (str2 != null) {
            return str2;
        }
        if (i == 0) {
            return ".mp4";
        }
        return i == 99 ? ".jpg" : "";
    }

    private DownloadListener pdexa(String str, String str2, Context context, int i, String str3, String str4, pdex10 pdex10Var) {
        ThreadUtils.isUIThread("DownLoadUtil-getDownloadListener");
        return new pdexc(str2, context, i, str4, pdex10Var, str2, str, str3, str3 + File.separator + str4);
    }

    public static String pdexa(Context context, long j) {
        if (j <= 0) {
            return "0";
        }
        try {
            return Formatter.formatFileSize(context, j);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("DownLoadUtil", "readableFileSize fail " + th);
            return "0";
        }
    }

    
    public void pdexb(String str, String str2, Context context, int i, String str3, String str4, pdex10 pdex10Var) {
        try {
            ThreadUtils.isUIThread("DownLoadUtil-startDownload");
            OkDownload.restore(DownloadManager.getInstance().getAll());
            if (OkDownload.getInstance().hasTask(str2)) {
                com.wangmai.pdexf.pdexf.pdexa("DownLoadUtil", "下载任务已存在actualUrl：" + str2 + "\tprogress" + OkDownload.getInstance().getTask(str2).progress);
                OkDownload.getInstance().getTask(str2).register(pdexa(str, str2, context, i, str3, str4, pdex10Var)).start();
            } else {
                com.wangmai.pdexf.pdexf.pdexa("DownLoadUtil", "下载任务不存在actualUrl：" + str2);
                OkDownload.request(str2, OkHttp.get(str)).register(pdexa(str, str2, context, i, str3, str4, pdex10Var)).folder(str3).fileName(str4).save().start();
            }
        } catch (Throwable th) {
            this.pdexa.remove(str2);
            StringBuilder sb = new StringBuilder("开始下载执行失败(startDownload):");
            sb.append(th);
            com.wangmai.pdexf.pdexf.pdexe("DownLoadUtil", sb.toString());
            ReportUtils.exReport(context, 999975, "文件下载失败", sb.toString());
        }
    }
}
