package com.wangmai.ad.dex.allmodules.receive;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.wangmai.ad.dex.allmodules.bean.InstalledConversionInfo;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.common.utils.DebugLog;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.okhttp.OkHttp;
import com.wangmai.okhttp.callback.StringCallback;
import com.wangmai.okhttp.model.HttpHeaders;
import com.wangmai.okhttp.model.Response;
import com.wangmai.pdexf.pdexf;
import java.util.List;
import java.util.Map;


public class XiaoMiDirectMailReceiver extends BroadcastReceiver {

    class pdexa implements Runnable {
        final /* synthetic */ List pdexa;
        final /* synthetic */ HttpHeaders pdexb;
        final /* synthetic */ String pdexc;
        final /* synthetic */ boolean pdexd;

        pdexa(List list, HttpHeaders httpHeaders, String str, boolean z) {
            this.pdexa = list;
            this.pdexb = httpHeaders;
            this.pdexc = str;
            this.pdexd = z;
        }

        @Override // java.lang.Runnable
        public void run() {
            XiaoMiDirectMailReceiver.this.pdexa(this.pdexa, this.pdexb, this.pdexc, this.pdexd);
        }
    }

    class pdexb extends StringCallback {
        final /* synthetic */ boolean pdexa;
        final /* synthetic */ String pdexb;

        pdexb(XiaoMiDirectMailReceiver xiaoMiDirectMailReceiver, boolean z, String str) {
            this.pdexa = z;
            this.pdexb = str;
        }

        public void onSuccess(Response<String> response) {
            if (this.pdexa && pdex04.pdexa.containsKey(this.pdexb)) {
                pdexf.pdexa("安装成功上报完成,移除当前应用的转化信息");
                pdex04.pdexa.remove(this.pdexb);
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if ("com.xiaomi.market.DIRECT_MAIL_CHECK_RESULT".equals(intent.getAction())) {
            try {
                pdexf.pdexa("权限校验回调");
                Bundle extras = intent.getExtras();
                pdexf.pdexa("styleResult=" + extras.getInt("styleCheckResult") + ",packageName=" + extras.getString("packageName"));
            } catch (Throwable th) {
                pdexf.pdexe("check result fail " + th);
            }
        }
        if ("com.xiaomi.market.DIRECT_MAIL_STATUS".equals(intent.getAction())) {
            try {
                pdexf.pdexa("状态改变回调");
                Bundle extras2 = intent.getExtras();
                int i = extras2.getInt("statusCode");
                String string = extras2.getString("packageName");
                pdexf.pdexa("statusCode=" + i + ",packageName=" + string);
                if (i == 3001) {
                    DebugLog.common_weak("xiaomi start download " + string);
                    if (pdex04.pdexa.containsKey(string)) {
                        pdexc(string);
                    } else {
                        pdexf.pdexe("下载开始,未命中转换应用信息 " + string);
                    }
                } else if (i == 3002) {
                    DebugLog.common_weak("xiaomi downloaded " + string);
                    if (pdex04.pdexa.containsKey(string)) {
                        pdexa(string);
                    } else {
                        pdexf.pdexe("下载完成,未命中转换应用信息 " + string);
                    }
                } else if (i != 3008) {
                    DebugLog.common_weak("xiaomi statusCode " + i + "," + string);
                } else {
                    DebugLog.common_weak("xiaomi installed " + string);
                    if (pdex04.pdexa.containsKey(string)) {
                        pdexb(string);
                    } else {
                        pdexf.pdexe("安装完成,未命中转换应用信息 " + string);
                    }
                }
            } catch (Throwable th2) {
                pdexf.pdexe("dm status fail " + th2);
            }
        }
        if ("com.xiaomi.market.DIRECT_MAIL_DOWNLOAD_PROGRESS".equals(intent.getAction())) {
            try {
                pdexf.pdexa("下载进度回调");
                Bundle extras3 = intent.getExtras();
                pdexf.pdexa("downloadProgress=" + extras3.getInt("downloadProgress") + ",packageName=" + extras3.getString("packageName"));
            } catch (Throwable th3) {
                pdexf.pdexe("download progress fail " + th3);
            }
        }
    }

    private void pdexb(String str) {
        List<String> installedUrls;
        pdexf.pdexe("应用安装完成上报 " + str);
        try {
            InstalledConversionInfo installedConversionInfo = pdex04.pdexa.get(str);
            if (installedConversionInfo == null || (installedUrls = installedConversionInfo.getInstalledUrls()) == null || installedUrls.isEmpty()) {
                return;
            }
            HttpHeaders httpHeaders = null;
            Map<String, String> replaceTrackHeader = installedConversionInfo.getReplaceTrackHeader();
            if (replaceTrackHeader != null && !replaceTrackHeader.isEmpty()) {
                httpHeaders = new HttpHeaders();
                pdexf.pdexa("应用开始安装完成上报,执行新浪请求头替换需求=" + replaceTrackHeader);
                for (Map.Entry<String, String> entry : replaceTrackHeader.entrySet()) {
                    String key = entry.getKey();
                    if (!TextUtils.isEmpty(key)) {
                        httpHeaders.put(key, entry.getValue());
                    }
                }
                pdexf.pdexa("应用开始安装完成上报,即将替换请求头=" + httpHeaders);
            }
            pdexb(installedUrls, httpHeaders, str, true);
        } catch (Throwable th) {
            pdexf.pdexe("reportInstalledTruck(" + str + ") fail " + th);
        }
    }

    private void pdexc(String str) {
        List<String> downloadedUrls;
        try {
            pdexf.pdexe("应用开始下载上报 " + str);
            InstalledConversionInfo installedConversionInfo = pdex04.pdexa.get(str);
            if (installedConversionInfo == null || (downloadedUrls = installedConversionInfo.getDownloadedUrls()) == null || downloadedUrls.isEmpty()) {
                return;
            }
            HttpHeaders httpHeaders = null;
            Map<String, String> replaceTrackHeader = installedConversionInfo.getReplaceTrackHeader();
            if (replaceTrackHeader != null && !replaceTrackHeader.isEmpty()) {
                httpHeaders = new HttpHeaders();
                pdexf.pdexa("应用开始下载上报,执行新浪请求头替换需求=" + replaceTrackHeader);
                for (Map.Entry<String, String> entry : replaceTrackHeader.entrySet()) {
                    String key = entry.getKey();
                    if (!TextUtils.isEmpty(key)) {
                        httpHeaders.put(key, entry.getValue());
                    }
                }
                pdexf.pdexa("应用开始下载上报,即将替换请求头=" + httpHeaders);
            }
            pdexb(downloadedUrls, httpHeaders, str, false);
        } catch (Throwable th) {
            pdexf.pdexe("reportStartDownload(" + str + ") fail " + th);
        }
    }

    private void pdexa(String str) {
        List<String> startDownloadUrls;
        try {
            pdexf.pdexe("应用下载完成上报 " + str);
            InstalledConversionInfo installedConversionInfo = pdex04.pdexa.get(str);
            if (installedConversionInfo == null || (startDownloadUrls = installedConversionInfo.getStartDownloadUrls()) == null || startDownloadUrls.isEmpty()) {
                return;
            }
            HttpHeaders httpHeaders = null;
            Map<String, String> replaceTrackHeader = installedConversionInfo.getReplaceTrackHeader();
            if (replaceTrackHeader != null && !replaceTrackHeader.isEmpty()) {
                httpHeaders = new HttpHeaders();
                pdexf.pdexa("应用开始下载完成上报,执行新浪请求头替换需求=" + replaceTrackHeader);
                for (Map.Entry<String, String> entry : replaceTrackHeader.entrySet()) {
                    String key = entry.getKey();
                    if (!TextUtils.isEmpty(key)) {
                        httpHeaders.put(key, entry.getValue());
                    }
                }
                pdexf.pdexa("应用开始下载完成上报,即将替换请求头=" + httpHeaders);
            }
            pdexb(startDownloadUrls, httpHeaders, str, false);
        } catch (Throwable th) {
            pdexf.pdexe("reportDownloaded(" + str + ") fail " + th);
        }
    }

    private void pdexb(List<String> list, HttpHeaders httpHeaders, String str, boolean z) {
        if (ThreadUtils.isUIThread("reportTrack")) {
            ThreadUtils.runOnThreadPool(new pdexa(list, httpHeaders, str, z));
        } else {
            pdexa(list, httpHeaders, str, z);
        }
    }

    
    public void pdexa(List<String> list, HttpHeaders httpHeaders, String str, boolean z) {
        for (int i = 0; i < list.size(); i++) {
            OkHttp.get(list.get(i)).headers(httpHeaders).execute(new pdexb(this, z, str));
        }
    }
}
