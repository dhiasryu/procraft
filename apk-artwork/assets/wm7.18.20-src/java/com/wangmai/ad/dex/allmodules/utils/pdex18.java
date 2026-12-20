package com.wangmai.ad.dex.allmodules.utils;

import android.content.Context;
import android.util.Log;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import java.io.File;



public class pdex18 {
    private File pdexh;
    private File pdexi;
    private static File pdexk = null;
    private static pdex18 pdexl = null;
    public static boolean pdexm = false;
    private static final Object pdexj = new Object();
    private File pdexa = null;
    private File pdexb = null;
    private File pdexc = null;
    private File pdexd = null;
    private File pdexe = null;
    private File pdexf = null;
    private File pdexg = null;

    
    class pdexa implements Runnable {
        final /* synthetic */ String pdexa;
        final /* synthetic */ Context pdexb;

        pdexa(String str, Context context) {
            this.pdexa = str;
            this.pdexb = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdex18.this.pdexa(this.pdexa, this.pdexb);
        }
    }

    void pdexa(String str, Context context) {
        try {
            this.pdexa = pdexk(str, context);
            if (!this.pdexa.exists()) {
                this.pdexa.mkdirs();
            }
            this.pdexb = pdexf(str, context);
            if (!this.pdexb.exists()) {
                this.pdexb.mkdirs();
            }
            this.pdexc = pdexe(str, context);
            if (!this.pdexc.exists()) {
                this.pdexc.mkdirs();
            }
            this.pdexe = pdexd(str, context);
            if (!this.pdexe.exists()) {
                this.pdexe.mkdirs();
            }
            this.pdexd = pdexg(str, context);
            if (!this.pdexd.exists()) {
                this.pdexd.mkdirs();
            }
            this.pdexf = pdexi(str, context);
            if (!this.pdexf.exists()) {
                this.pdexf.mkdirs();
            }
            this.pdexg = pdexj(str, context);
            if (!this.pdexg.exists()) {
                this.pdexg.mkdirs();
            }
            this.pdexh = pdexc(str, context);
            if (this.pdexh.exists()) {
                return;
            }
            this.pdexi = pdexh(str, context);
            if (this.pdexi.exists()) {
                return;
            }
            this.pdexh.mkdirs();
            pdexm = true;
        } catch (Throwable th) {
            String str2 = "init dirs fail," + Log.getStackTraceString(th);
            com.wangmai.pdexf.pdexf.pdexe("PathUtil", str2);
            ReportUtils.exReport(context, 200026, "文件夹创建失败", str2);
        }
    }

    public void pdexb(String str, Context context) {
        if (pdexm) {
            com.wangmai.pdexf.pdexf.pdexa("PathUtil", "dirs is initialized");
        } else if (ThreadUtils.isUIThread("initDirs")) {
            ThreadUtils.runOnUIThread(new pdexa(str, context));
        } else {
            pdexa(str, context);
        }
    }

    private static File pdexc(String str, Context context) {
        return new File(pdexa(context), ConstantInfo.Config.CHANNEL_ROOT_DIR_PATH + str + "/file/");
    }

    public static pdex18 pdexd() {
        pdex18 pdex18Var;
        synchronized (pdexj) {
            if (pdexl == null) {
                pdexl = new pdex18();
            }
            pdex18Var = pdexl;
        }
        return pdex18Var;
    }

    private static File pdexe(String str, Context context) {
        return new File(pdexa(context), ConstantInfo.Config.CHANNEL_ROOT_DIR_PATH + str + "/image/head/");
    }

    private static File pdexf(String str, Context context) {
        return new File(pdexa(context), ConstantInfo.Config.CHANNEL_ROOT_DIR_PATH + str + "/image/");
    }

    private static File pdexg(String str, Context context) {
        return new File(pdexa(context), ConstantInfo.Config.CHANNEL_ROOT_DIR_PATH + str + "/image/thumb/");
    }

    private static File pdexh(String str, Context context) {
        return new File(pdexa(context), ConstantInfo.Config.CHANNEL_ROOT_DIR_PATH + str + "/other/");
    }

    private static File pdexi(String str, Context context) {
        return new File(pdexa(context), ConstantInfo.Config.CHANNEL_ROOT_DIR_PATH + str + "/video/");
    }

    private static File pdexj(String str, Context context) {
        return new File(pdexa(context), ConstantInfo.Config.CHANNEL_ROOT_DIR_PATH + str + "/video");
    }

    private static File pdexk(String str, Context context) {
        return new File(pdexa(context), ConstantInfo.Config.CHANNEL_ROOT_DIR_PATH + str + "/voice/");
    }

    public File pdexc() {
        if (!this.pdexf.exists()) {
            this.pdexf.mkdirs();
        }
        return this.pdexf;
    }

    public File pdexb() {
        if (!this.pdexi.exists()) {
            this.pdexi.mkdirs();
        }
        return this.pdexi;
    }

    private static File pdexd(String str, Context context) {
        return new File(pdexa(context), ConstantInfo.Config.CHANNEL_ROOT_DIR_PATH + str + "/chat/");
    }

    private static File pdexa(Context context) {
        if (pdexk == null) {
            pdexk = context.getFilesDir();
        }
        return pdexk;
    }

    public File pdexa() {
        if (!this.pdexh.exists()) {
            this.pdexh.mkdirs();
        }
        return this.pdexh;
    }
}
