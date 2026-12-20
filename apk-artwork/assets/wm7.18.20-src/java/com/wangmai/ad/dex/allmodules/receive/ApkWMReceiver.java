package com.wangmai.ad.dex.allmodules.receive;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.wangmai.ad.dex.allmodules.bean.InstalledConversionInfo;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.common.utils.DebugLog;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.SharedPreferencesHelper;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.okhttp.OkHttp;
import com.wangmai.okhttp.callback.StringCallback;
import com.wangmai.okhttp.model.HttpHeaders;
import com.wangmai.okhttp.model.Response;
import com.wangmai.pdexf.pdexf;
import java.util.ArrayList;
import java.util.Map;


public class ApkWMReceiver extends BroadcastReceiver {
    private String pdexa;

    class pdexa implements Runnable {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ InstalledConversionInfo pdexb;

        pdexa(Context context, InstalledConversionInfo installedConversionInfo) {
            this.pdexa = context;
            this.pdexb = installedConversionInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            ArrayList arrayList = new ArrayList();
            String preferencesString = SharedPreferencesHelper.getInstance(this.pdexa).getPreferencesString("mm_sp_k14");
            for (String strReplaceAll : this.pdexb.getInstalledUrls()) {
                if (!TextUtils.isEmpty(preferencesString)) {
                    strReplaceAll = strReplaceAll.replaceAll("(?i)__CLICKID__", preferencesString);
                }
                arrayList.add(strReplaceAll);
            }
            if (arrayList.isEmpty()) {
                pdexf.pdexe("转化链接无效");
                return;
            }
            HttpHeaders httpHeaders = null;
            Map<String, String> replaceTrackHeader = this.pdexb.getReplaceTrackHeader();
            if (replaceTrackHeader != null && !replaceTrackHeader.isEmpty()) {
                httpHeaders = new HttpHeaders();
                pdexf.pdexa("App安装完成上报,执行新浪请求头替换需求=" + replaceTrackHeader);
                for (Map.Entry<String, String> entry : replaceTrackHeader.entrySet()) {
                    String key = entry.getKey();
                    if (!TextUtils.isEmpty(key)) {
                        httpHeaders.put(key, entry.getValue());
                    }
                }
                pdexf.pdexa("App安装完成上报,即将替换请求头=" + httpHeaders);
            }
            for (int i = 0; i < arrayList.size(); i++) {
                ApkWMReceiver.this.pdexa((String) arrayList.get(i), httpHeaders);
            }
        }
    }

    class pdexb extends StringCallback {
        pdexb() {
        }

        public void onSuccess(Response<String> response) {
            if (pdex04.pdexa.containsKey(ApkWMReceiver.this.pdexa)) {
                pdexf.pdexa("安装成功上报完成,移除当前应用的转化信息");
                pdex04.pdexa.remove(ApkWMReceiver.this.pdexa);
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        DebugLog.common_weak("onReceive " + intent.getAction());
        try {
            if (TextUtils.equals(intent.getAction(), "android.intent.action.PACKAGE_ADDED")) {
                this.pdexa = intent.getData().getSchemeSpecificPart();
                DebugLog.common_weak("add pkg " + this.pdexa);
                if (pdex04.pdexa.containsKey(this.pdexa)) {
                    pdexa(context.getApplicationContext(), this.pdexa);
                }
            }
        } catch (Throwable th) {
            ReportUtils.exReport(context, 999985, "应用安装广播处理失败", "应用安装广播接收器执行失败(onReceive):" + th.getMessage());
        }
    }

    void pdexa(Context context, String str) {
        InstalledConversionInfo installedConversionInfo = pdex04.pdexa.get(str);
        if (installedConversionInfo != null) {
            ThreadUtils.runOnThreadPool(new pdexa(context, installedConversionInfo));
        }
    }

    
    public void pdexa(String str, HttpHeaders httpHeaders) {
        OkHttp.get(str).headers(httpHeaders).execute(new pdexb());
    }
}
