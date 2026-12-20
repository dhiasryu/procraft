package com.wangmai.ad.dex.allmodules.utils;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.permission.androidsupport.FileProvider;
import java.io.File;
import java.util.List;



public class pdex02 {

    
    static class pdexa implements Runnable {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ String pdexb;

        pdexa(Context context, String str) {
            this.pdexa = context;
            this.pdexb = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdex02.pdexa(this.pdexa, this.pdexb);
        }
    }

    
    static class pdexb implements Runnable {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ Intent pdexb;

        pdexb(Context context, Intent intent) {
            this.pdexa = context;
            this.pdexb = intent;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.pdexa.startActivity(this.pdexb);
        }
    }

    public static synchronized Drawable pdexa(Context context) {
        Drawable applicationIcon;
        applicationIcon = null;
        try {
            PackageManager packageManager = context.getApplicationContext().getPackageManager();
            applicationIcon = packageManager.getApplicationIcon(packageManager.getApplicationInfo(context.getPackageName(), 0));
        } catch (Throwable th) {
            pdexa(context, "获取AppIcon失败(getAppIcon):", th);
        }
        return applicationIcon;
    }

    private static Uri pdexb(Context context, String str) {
        try {
            return FileProvider.getUriForFile(context, context.getPackageName() + ".wmfileprovider", new File(str));
        } catch (Throwable th) {
            pdexa(context, "获取应用安装Uri失败(getApkUri):apkPath=" + str, th);
            return null;
        }
    }

    public static Intent pdexc(Context context, String str) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.addFlags(268435456);
        try {
            com.wangmai.pdexf.pdexf.pdexa("installApk--" + str + "---" + context.getPackageName());
            if (Build.VERSION.SDK_INT >= 26) {
                if (context.getPackageManager().canRequestPackageInstalls()) {
                    Uri uriPdexb = pdexb(context, str);
                    intent.addFlags(1);
                    if (uriPdexb != null) {
                        intent.setDataAndType(uriPdexb, "application/vnd.android.package-archive");
                    }
                } else {
                    com.wangmai.pdexf.pdexf.pdexe("AppUtils", "请开启未知应用安装权限");
                    Intent intent2 = new Intent("android.settings.MANAGE_UNKNOWN_APP_SOURCES", Uri.parse("package:" + context.getPackageName()));
                    try {
                        intent2.addFlags(268435456);
                        intent = intent2;
                    } catch (Throwable th) {
                        th = th;
                        intent = intent2;
                        pdexa(context, "获取应用安装Intent失败(getAppInstallIntent):", th);
                    }
                }
            } else if (Build.VERSION.SDK_INT >= 24) {
                Uri uriPdexb2 = pdexb(context, str);
                intent.addFlags(1);
                if (uriPdexb2 != null) {
                    intent.setDataAndType(uriPdexb2, "application/vnd.android.package-archive");
                }
            } else {
                intent.setDataAndType(Uri.fromFile(new File(str)), "application/vnd.android.package-archive");
            }
        } catch (Throwable th2) {
            th = th2;
        }
        return intent;
    }

    public static void pdexd(Context context, String str) {
        if (!ConstantInfo.isCanUseInstallPackages()) {
            com.wangmai.pdexf.pdexf.pdexe("AppUtils", "install packages permission denied");
        } else if (ThreadUtils.isUIThread("AppUtils-installApk")) {
            ThreadUtils.runOnThreadPool(new pdexa(context, str));
        } else {
            pdexa(context, str);
        }
    }

    public static boolean pdexa(Context context, String str, String str2, boolean z) {
        String str3;
        boolean z2;
        List filesAllName = Utils.getFilesAllName(str);
        if (filesAllName != null && filesAllName.size() > 0) {
            int i = 0;
            while (true) {
                if (i >= filesAllName.size()) {
                    str3 = null;
                    z2 = false;
                    break;
                }
                String packageNameFromApk = Utils.getPackageNameFromApk(context, (String) filesAllName.get(i));
                if (!TextUtils.isEmpty(packageNameFromApk) && packageNameFromApk.equals(str2)) {
                    str3 = (String) filesAllName.get(i);
                    z2 = true;
                    break;
                }
                i++;
            }
        } else {
            str3 = null;
            z2 = false;
            break;
        }
        if (z2) {
            com.wangmai.pdexf.pdexf.pdexa("AppUtils", "[" + str2 + "]已下载");
            if (z && !TextUtils.isEmpty(str3)) {
                com.wangmai.pdexf.pdexf.pdexa("AppUtils", "直接安装 " + str3);
                pdexd(context, str3);
            }
        } else {
            com.wangmai.pdexf.pdexf.pdexa("AppUtils", "[" + str2 + "]未下载");
        }
        return z2;
    }

    public static void pdexa(Context context, String str) {
        ThreadUtils.runOnUIThread(new pdexb(context, pdexc(context, str)));
    }

    private static void pdexa(Context context, String str, Throwable th) {
        String string = th != null ? th.toString() : "";
        StringBuilder sb = new StringBuilder(str);
        sb.append(string);
        com.wangmai.pdexf.pdexf.pdexe("AppUtils", sb.toString());
        ReportUtils.exReport(context, 999984, "App信息采集失败", sb.toString());
    }
}
