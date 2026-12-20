package com.wangmai.ad.dex.allmodules.utils;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.okhttp.utils.AesUtil;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;



public class pdex16 {
    private static boolean pdexa = false;

    
    static class pdexa implements Runnable {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ int pdexb;
        final /* synthetic */ String pdexc;
        final /* synthetic */ String pdexd;
        final /* synthetic */ String pdexe;

        pdexa(Context context, int i, String str, String str2, String str3) {
            this.pdexa = context;
            this.pdexb = i;
            this.pdexc = str;
            this.pdexd = str2;
            this.pdexe = str3;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                NotificationManager notificationManager = (NotificationManager) this.pdexa.getSystemService("notification");
                notificationManager.cancel(this.pdexb);
                PendingIntent activity = PendingIntent.getActivity(this.pdexa, (int) SystemClock.uptimeMillis(), pdex02.pdexc(this.pdexa, this.pdexc), 134217728);
                Notification.Builder builder = Build.VERSION.SDK_INT >= 26 ? new Notification.Builder(this.pdexa, "NotificationUtils") : new Notification.Builder(this.pdexa);
                builder.setContentTitle(this.pdexd).setContentText(this.pdexe).setContentIntent(activity).setSmallIcon(this.pdexa.getApplicationInfo().icon).setAutoCancel(true);
                if (Build.VERSION.SDK_INT >= 26) {
                    notificationManager.createNotificationChannel(new NotificationChannel("NotificationUtils", "下载完成通知", 3));
                }
                notificationManager.notify(this.pdexb, builder.build());
            } catch (Throwable th) {
                StringBuilder sb = new StringBuilder("下载完成通知发送失败(downloadedNotify):");
                sb.append(th);
                com.wangmai.pdexf.pdexf.pdexe("NotificationUtils", sb.toString());
                ReportUtils.exReport(this.pdexa, 999969, "通知处理失败", sb.toString());
            }
        }
    }

    
    static class pdexb implements Runnable {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ int pdexb;
        final /* synthetic */ String pdexc;
        final /* synthetic */ String pdexd;

        pdexb(Context context, int i, String str, String str2) {
            this.pdexa = context;
            this.pdexb = i;
            this.pdexc = str;
            this.pdexd = str2;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                NotificationManager notificationManager = (NotificationManager) this.pdexa.getSystemService("notification");
                notificationManager.cancel(this.pdexb);
                Notification.Builder builder = Build.VERSION.SDK_INT >= 26 ? new Notification.Builder(this.pdexa, "NotificationUtils") : new Notification.Builder(this.pdexa);
                builder.setContentTitle(this.pdexc).setContentText(this.pdexd).setSmallIcon(this.pdexa.getApplicationInfo().icon);
                if (Build.VERSION.SDK_INT >= 26) {
                    notificationManager.createNotificationChannel(new NotificationChannel("NotificationUtils", "下载失败通知", 3));
                }
                notificationManager.notify(this.pdexb, builder.build());
            } catch (Throwable th) {
                StringBuilder sb = new StringBuilder("下载失败通知发送失败(downloadFailedNotify):");
                sb.append(th.getMessage());
                com.wangmai.pdexf.pdexf.pdexe("NotificationUtils", sb.toString());
                ReportUtils.exReport(this.pdexa, 999969, "通知处理失败", sb.toString());
            }
        }
    }

    
    static class pdexc implements Runnable {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ int pdexb;
        final /* synthetic */ int pdexc;
        final /* synthetic */ String pdexd;
        final /* synthetic */ String pdexe;
        final /* synthetic */ int pdexf;

        pdexc(Context context, int i, int i2, String str, String str2, int i3) {
            this.pdexa = context;
            this.pdexb = i;
            this.pdexc = i2;
            this.pdexd = str;
            this.pdexe = str2;
            this.pdexf = i3;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                NotificationManager notificationManager = (NotificationManager) this.pdexa.getSystemService("notification");
                if (this.pdexb == this.pdexc) {
                    notificationManager.cancel(this.pdexf);
                    return;
                }
                Notification.Builder builder = Build.VERSION.SDK_INT >= 26 ? new Notification.Builder(this.pdexa, "NotificationUtils") : new Notification.Builder(this.pdexa);
                builder.setContentTitle(this.pdexd).setContentText(this.pdexe).setSmallIcon(this.pdexa.getApplicationInfo().icon).setProgress(this.pdexc, this.pdexb, false);
                if (Build.VERSION.SDK_INT >= 26) {
                    notificationManager.createNotificationChannel(new NotificationChannel("NotificationUtils", "下载中通知", 2));
                }
                try {
                    notificationManager.notify(this.pdexf, builder.build());
                } catch (Throwable th) {
                    com.wangmai.pdexf.pdexf.pdexe("NotificationUtils", "downloading notify exception：" + th.toString());
                }
            } catch (Throwable th2) {
                if (pdex16.pdexa) {
                    return;
                }
                boolean unused = pdex16.pdexa = true;
                StringBuilder sb = new StringBuilder("下载中通知发送失败(downloadingNotify):");
                sb.append(th2.getMessage());
                com.wangmai.pdexf.pdexf.pdexe("NotificationUtils", sb.toString());
                ReportUtils.exReport(this.pdexa, 999969, "通知处理失败", sb.toString());
            }
        }
    }

    public static void pdexa(Context context, int i, String str, String str2, String str3) {
        ThreadUtils.runOnUIThread(new pdexa(context, i, str, str2, str3));
    }

    public static void pdexa(Context context, int i, String str, String str2) {
        ThreadUtils.runOnUIThread(new pdexb(context, i, str, str2));
    }

    public static void pdexa(Context context, int i, int i2, int i3, String str, String str2) {
        ThreadUtils.runOnUIThread(new pdexc(context, i2, i3, str, str2, i));
    }

    public static int pdexa(String str) {
        int iPdexa = pdexa(AesUtil.md5Decode(str).getBytes());
        com.wangmai.pdexf.pdexf.pdexa("createNotificationId", Integer.valueOf(iPdexa));
        return iPdexa;
    }

    public static int pdexa(byte[] bArr) {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        DataInputStream dataInputStream = new DataInputStream(byteArrayInputStream);
        try {
            try {
                int i = dataInputStream.readInt();
                try {
                    byteArrayInputStream.close();
                    dataInputStream.close();
                } catch (Throwable th) {
                    com.wangmai.pdexf.pdexf.pdexe("NotificationUtils", "byteArrayToInt2 " + th);
                }
                return i;
            } catch (IOException e) {
                e.printStackTrace();
                try {
                    byteArrayInputStream.close();
                    dataInputStream.close();
                    return 0;
                } catch (Throwable th2) {
                    com.wangmai.pdexf.pdexf.pdexe("NotificationUtils", "byteArrayToInt2 " + th2);
                    return 0;
                }
            }
        } catch (Throwable th3) {
            try {
                byteArrayInputStream.close();
                dataInputStream.close();
            } catch (Throwable th4) {
                com.wangmai.pdexf.pdexf.pdexe("NotificationUtils", "byteArrayToInt2 " + th4);
            }
            throw th3;
        }
    }
}
