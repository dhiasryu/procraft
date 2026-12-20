package com.wangmai.ad.dex.allmodules.utils;

import android.content.Context;
import android.text.TextUtils;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.okhttp.OkHttp;
import com.wangmai.okhttp.callback.StringCallback;
import com.wangmai.okhttp.model.Response;
import java.util.Iterator;
import java.util.List;
import java.util.Timer;
import java.util.TimerTask;



public class pdex13 {
    static final String pdexh = "pdex13";
    private List<String> pdexa;
    private List<String> pdexb;
    private String pdexc;
    private long pdexd;
    private Timer pdexe;
    private TimerTask pdexf;
    private pdex06.pdexa pdexg;

    
    class pdexa implements Runnable {
        final /* synthetic */ Context pdexa;

        pdexa(Context context) {
            this.pdexa = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdex13.this.pdexa(this.pdexa);
        }
    }

    
    class pdexb extends TimerTask {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ pdexd pdexb;

        pdexb(Context context, pdexd pdexdVar) {
            this.pdexa = context;
            this.pdexb = pdexdVar;
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            pdex13.this.pdexa(this.pdexa, this.pdexb);
        }
    }

    
    static class pdexc extends StringCallback {
        final /* synthetic */ String pdexa;

        pdexc(String str) {
            this.pdexa = str;
        }

        public void onError(Response<String> response) {
            super.onError(response);
            com.wangmai.pdexf.pdexf.pdexe(pdex13.pdexh, "doReportWakeupStatus error=" + response.getException().toString());
        }

        public void onSuccess(Response<String> response) {
            com.wangmai.pdexf.pdexf.pdexe(pdex13.pdexh, this.pdexa + ",上报成功");
        }
    }

    
    static class pdexd {
        private int pdexa;
        private boolean pdexb;
        private boolean pdexc;
        private boolean pdexd;
        private long pdexe;

        pdexd() {
        }

        public void pdexa(int i) {
            this.pdexa = i;
        }

        public int pdexb() {
            return this.pdexa;
        }

        public boolean pdexc() {
            return this.pdexb;
        }

        public boolean pdexd() {
            return this.pdexc;
        }

        public boolean pdexe() {
            return this.pdexd;
        }

        public void pdexa(boolean z) {
            this.pdexb = z;
        }

        public void pdexb(boolean z) {
            this.pdexc = z;
        }

        public void pdexc(boolean z) {
            this.pdexd = z;
        }

        public long pdexa() {
            return this.pdexe;
        }

        public void pdexa(long j) {
            this.pdexe = j;
        }
    }

    private void pdexb() {
        List<String> list = this.pdexb;
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<String> it = this.pdexb.iterator();
        while (it.hasNext()) {
            pdexa(it.next(), "唤端失败上报");
        }
    }

    private void pdexc() {
        List<String> list = this.pdexa;
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<String> it = this.pdexa.iterator();
        while (it.hasNext()) {
            pdexa(it.next(), "唤端成功上报");
        }
    }

    private void pdexd() {
        TimerTask timerTask = this.pdexf;
        if (timerTask != null) {
            timerTask.cancel();
            this.pdexf = null;
            com.wangmai.pdexf.pdexf.pdexe(pdexh, "timerTask cancel");
        }
        Timer timer = this.pdexe;
        if (timer != null) {
            timer.cancel();
            this.pdexe = null;
            com.wangmai.pdexf.pdexf.pdexe(pdexh, "monitorTimer cancel");
        }
    }

    public void pdexa(Context context, ApiBean apiBean, pdex06.pdexa pdexaVar) {
        try {
            this.pdexg = pdexaVar;
            if (!pdexa(apiBean)) {
                com.wangmai.pdexf.pdexf.pdexe(pdexh, "wakeup monitor unavailable");
            } else if (ThreadUtils.isUIThread("startTask")) {
                ThreadUtils.runOnThreadPool(new pdexa(context));
            } else {
                pdexa(context);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(pdexh, "startTask fail " + th);
        }
    }

    
    public void pdexa(Context context) {
        this.pdexf = new pdexb(context, new pdexd());
        this.pdexe = new Timer();
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexi
            @Override // java.lang.Runnable
            public final void run() {
                pdex13.this.pdexa();
            }
        });
    }

    public /* synthetic */ void pdexa() {
        this.pdexe.schedule(this.pdexf, 0L, 500L);
    }

    
    public void pdexa(Context context, pdexd pdexdVar) {
        int iPdexb = pdexdVar.pdexb();
        if (((long) iPdexb) * 500 < this.pdexd) {
            com.wangmai.pdexf.pdexf.pdexa(pdexh, "executeTask " + iPdexb);
            pdexdVar.pdexa(iPdexb + 1);
            if (Utils.isRunningForeground(context)) {
                if (!pdexdVar.pdexc() || pdexdVar.pdexd()) {
                    return;
                }
                com.wangmai.pdexf.pdexf.pdexc(pdexh, "媒体App返回前台,执行上报,终止任务");
                pdexdVar.pdexb(true);
                pdexd();
                pdexa(iPdexb);
                if (this.pdexg != null) {
                    this.pdexg.pdexa(Utils.getElapsedRealTime() - pdexdVar.pdexa());
                    return;
                }
                return;
            }
            if (pdexdVar.pdexc()) {
                return;
            }
            pdexdVar.pdexa(true);
            pdexdVar.pdexa(Utils.getElapsedRealTime());
            if (pdexdVar.pdexe()) {
                return;
            }
            pdexdVar.pdexc(true);
            com.wangmai.pdexf.pdexf.pdexc(pdexh, "媒体App切换至后台,唤端成功,执行上报.继续监测返回前台动作");
            pdexa(pdexdVar, iPdexb);
            pdexc();
            pdex06.pdexa pdexaVar = this.pdexg;
            if (pdexaVar != null) {
                pdexaVar.pdexa();
                return;
            }
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe(pdexh, "检测超时,终止任务");
        pdexd();
        if (pdexdVar.pdexc()) {
            com.wangmai.pdexf.pdexf.pdexa(pdexh, "监测周期内宿主App已经被唤起");
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe(pdexh, "监测周期内媒体App未切换至后台,唤端失败,执行上报");
        pdexa(pdexdVar, iPdexb);
        pdexb();
        pdex06.pdexa pdexaVar2 = this.pdexg;
        if (pdexaVar2 != null) {
            pdexaVar2.pdexb();
        }
    }

    private boolean pdexa(ApiBean apiBean) {
        this.pdexc = apiBean.getRespObj().getWxad().getSdk_track_url();
        List<String> sdk_track_event_type = apiBean.getRespObj().getWxad().getSdk_track_event_type();
        this.pdexd = apiBean.getRespObj().getWxad().getSdk_dp_app_state_total_time();
        this.pdexa = apiBean.getRespObj().getWxad().getDp_success_track_urls();
        this.pdexb = apiBean.getRespObj().getWxad().getDp_failed_track_urls();
        return (TextUtils.isEmpty(this.pdexc) || sdk_track_event_type == null || sdk_track_event_type.isEmpty() || this.pdexd < 1000) ? false : true;
    }

    private void pdexa(pdexd pdexdVar, int i) {
        pdexa(this.pdexc.replaceAll("(?i)__EVENTTYPE__", "SDK_DP_APP_STATE").replaceAll("(?i)__SUBTYPE__", String.valueOf(i * 500)).replaceAll("(?i)__CONFIG__", pdexdVar.pdexc() ? "2" : "1"), "唤端状态上报,isDpSuccess=" + pdexdVar.pdexc());
    }

    private void pdexa(int i) {
        pdexa(this.pdexc.replaceAll("(?i)__EVENTTYPE__", "SDK_DP_CALLBACK").replaceAll("(?i)__CONFIG__", String.valueOf(i * 500)), "宿主返回前台上报");
    }

    protected static void pdexa(boolean z, String str, List<String> list) {
        String strReplaceAll;
        try {
            if (TextUtils.isEmpty(str) || list == null || list.isEmpty()) {
                return;
            }
            if (z && list.contains("SDK_DP_RETRY_SUCCESS")) {
                strReplaceAll = str.replaceAll("(?i)__EVENTTYPE__", "SDK_DP_RETRY_SUCCESS");
            } else if (!list.contains("SDK_DP_RETRY_FAILED")) {
                return;
            } else {
                strReplaceAll = str.replaceAll("(?i)__EVENTTYPE__", "SDK_DP_RETRY_FAILED");
            }
            StringBuilder sb = new StringBuilder();
            sb.append("再次尝试唤起[");
            sb.append(z ? "成功" : "失败");
            sb.append("]上报");
            pdexa(strReplaceAll, sb.toString());
        } catch (Throwable th) {
            pdexa("reportAgainWakeupResult fail,isSuccess=" + z, 999971, "App状态监测上报处理失败", th);
        }
    }

    private static void pdexa(String str, String str2) {
        try {
            OkHttp.get(str).execute(new pdexc(str2));
        } catch (Throwable th) {
            pdexa("doReportWakeupStatus fail,url=" + str, 999971, "App状态监测上报处理失败", th);
        }
    }

    public static void pdexa(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(",");
        if (th != null) {
            sb.append(th);
        }
        com.wangmai.pdexf.pdexf.pdexe(pdexh, sb.toString());
        ReportUtils.exReport(WMDexAdHelper.gapc(), i, str2, sb.toString());
    }
}
