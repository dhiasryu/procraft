package com.wangmai.ad.dex.allmodules.pdexg;

import android.content.Context;
import android.util.Log;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.common.bean.SdkTrackEventBean;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.SDKTrackUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.okhttp.OkHttp;
import com.wangmai.okhttp.callback.ByteCallback;
import com.wangmai.okhttp.model.Response;
import com.wangmai.okhttp.utils.AesUtil;
import com.wangmai.okhttp.utils.GZIPUtils;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;



public class pdexb {

    
    
    static class C0008pdexb extends ByteCallback {
        C0008pdexb() {
        }

        public void onError(Response<byte[]> response) {
            pdexf.pdexe("ReportHelper", "doReportRequest onError:" + response.code() + "," + response.getException().toString() + "," + response.getRawCall().request().url());
        }

        public void onSuccess(Response<byte[]> response) {
        }
    }

    
    static class pdexa implements Runnable {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ String pdexb;
        final /* synthetic */ String pdexc;
        final /* synthetic */ String pdexd;
        final /* synthetic */ String pdexe;
        final /* synthetic */ int pdexf;
        final /* synthetic */ int pdexg;
        final /* synthetic */ long pdexh;
        final /* synthetic */ int pdexi;
        final /* synthetic */ int pdexj;
        final /* synthetic */ String pdexk;
        final /* synthetic */ long pdexl;
        final /* synthetic */ long pdexm;
        final /* synthetic */ int pdexn;
        final /* synthetic */ String pdexo;
        final /* synthetic */ int pdexp;
        final /* synthetic */ int pdexq;
        final /* synthetic */ int pdexr;
        final /* synthetic */ double pdexs;
        final /* synthetic */ double pdext;
        final /* synthetic */ String pdexu;
        final /* synthetic */ String pdexv;
        final /* synthetic */ String pdexw;
        final /* synthetic */ String pdexx;

        pdexa(Context context, String str, String str2, String str3, String str4, int i, int i2, long j, int i3, int i4, String str5, long j2, long j3, int i5, String str6, int i6, int i7, int i8, double d, double d2, String str7, String str8, String str9, String str10) {
            this.pdexa = context;
            this.pdexb = str;
            this.pdexc = str2;
            this.pdexd = str3;
            this.pdexe = str4;
            this.pdexf = i;
            this.pdexg = i2;
            this.pdexh = j;
            this.pdexi = i3;
            this.pdexj = i4;
            this.pdexk = str5;
            this.pdexl = j2;
            this.pdexm = j3;
            this.pdexn = i5;
            this.pdexo = str6;
            this.pdexp = i6;
            this.pdexq = i7;
            this.pdexr = i8;
            this.pdexs = d;
            this.pdext = d2;
            this.pdexu = str7;
            this.pdexv = str8;
            this.pdexw = str9;
            this.pdexx = str10;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexb.pdexc(this.pdexa, this.pdexb, this.pdexc, this.pdexd, this.pdexe, this.pdexf, this.pdexg, this.pdexh, this.pdexi, this.pdexj, this.pdexk, this.pdexl, this.pdexm, this.pdexn, this.pdexo, this.pdexp, this.pdexq, this.pdexr, this.pdexs, this.pdext, this.pdexu, this.pdexv, this.pdexw, this.pdexx);
        }
    }

    private static void pdexb(Context context, String str, String str2, String str3, String str4, int i, int i2, long j, int i3, int i4, String str5, long j2, long j3, int i5, String str6, int i6, int i7, int i8, double d, double d2, String str7, String str8, String str9, String str10) {
        if (ThreadUtils.isUIThread("doMediaReportRequest " + str10)) {
            ThreadUtils.runOnThreadPool(new pdexa(context, str, str2, str3, str4, i, i2, j, i3, i4, str5, j2, j3, i5, str6, i6, i7, i8, d, d2, str7, str8, str9, str10));
        } else {
            pdexc(context, str, str2, str3, str4, i, i2, j, i3, i4, str5, j2, j3, i5, str6, i6, i7, i8, d, d2, str7, str8, str9, str10);
        }
    }

    
    public static void pdexc(Context context, String str, String str2, String str3, String str4, int i, int i2, long j, int i3, int i4, String str5, long j2, long j3, int i5, String str6, int i6, int i7, int i8, double d, double d2, String str7, String str8, String str9, String str10) {
        try {
            String json = GsonUtils.getInstance().toJson(pdex04.pdexa(context, str, str2, str3, str4, i, i2, j, i3, i4, str5, j2, j3, i5, str6, i6, i7, i8, d, d2, str8, str9));
            if (pdexe.pdexb) {
                pdexf.pdexe("[" + str10 + "]request url=" + str7 + "\nrequest body=" + json);
            }
            OkHttp.post(str7).upBytes(AesUtil.encryptByt(GZIPUtils.compress(json, "utf-8"), ConstantInfo.getAppToken())).retryCount(1).execute(new C0008pdexb());
        } catch (Throwable th) {
            pdexa(context, str2, "媒体上报执行失败(doReportRequest):", th);
        }
    }

    public static void pdexa(Context context, String str, String str2, int i, int i2, String str3, long j) {
        try {
            SdkTrackEventBean sdkTrackEventBean = new SdkTrackEventBean();
            sdkTrackEventBean.setRequest_id(str);
            sdkTrackEventBean.setMedia_slot_id(str2);
            if (!ConstantInfo.sdkInitTrackCompleted) {
                pdexf.pdexa("ReportHelper", "record sdk init event");
                ConstantInfo.sdkInitTrackCompleted = true;
                sdkTrackEventBean.addEvent(new SdkTrackEventBean.EventBean(SdkTrackEventBean.TrackEventEnum.AdInit, ConstantInfo.sdkInitEndTime, ConstantInfo.sdkInitCostTime + "", ConstantInfo.sdkInitConfigType + ""));
            }
            sdkTrackEventBean.addEvent(new SdkTrackEventBean.EventBean(SdkTrackEventBean.TrackEventEnum.AdBidReq, (String) null));
            SDKTrackUtils.getInstance().addSdkTrackReportBean(context, str, sdkTrackEventBean, "媒体侧发起广告请求(AdBidReq)");
            pdexb(context, str, str2, "", "", 0, 0, 0L, i, i2, str3, 0L, 0L, 0, "", 0, 0, 0, 0.0d, 0.0d, pdex04.pdexl, "", null, "WM媒体总请求数上报-" + j);
        } catch (Throwable th) {
            String str4 = "startMediaRequestReport fail," + Log.getStackTraceString(th);
            pdexf.pdexe("ReportHelper", str4);
            ReportUtils.exReport(context, str2, 200023, "事件上报失败", str4);
        }
    }

    public static void pdexa(Context context, String str, String str2, String str3, String str4, int i, int i2, int i3, String str5, String str6, long j) {
        try {
            pdexb(context, str, str2, str3, str4, i, 0, 0L, i2, i3, str5, 0L, 0L, 0, "", 0, 0, 0, 0.0d, 0.0d, pdex04.pdexo, "", str6, "SDK需求方请求数上报-" + j);
        } catch (Throwable th) {
            pdexa(context, str2, "SDK需求方请求数上报失败(startThirdReport):", th);
        }
    }

    public static void pdexa(Context context, String str, String str2, String str3, String str4, int i, int i2, int i3, String str5, long j, long j2, int i4, double d, double d2, String str6, String str7, long j3) {
        try {
            pdexb(context, str, str2, str3, str4, i, 0, 0L, i2, i3, str5, j, j2, 0, "", i4, 0, i4, d, d2, pdex04.pdexp, str6, str7, "SDK需求方请求成功上报-" + j3);
        } catch (Throwable th) {
            pdexa(context, str2, "SDK需求方请求成功上报失败(onAdReadyReport):", th);
        }
    }

    public static void pdexa(Context context, String str, String str2, String str3, String str4, int i, int i2, int i3, String str5, long j, long j2, String str6, String str7, String str8, long j3) {
        try {
            pdexb(context, str, str2, str3, str4, i, 0, 0L, i2, i3, str5, j, j2, 0, str6, 0, 0, 0, 0.0d, 0.0d, pdex04.pdexr, str7, str8, "SDK需求方请求失败上报-" + j3);
        } catch (Throwable th) {
            pdexa(context, str2, "SDK需求方请求失败上报失败(onAdFailedReport):", th);
        }
    }

    public static void pdexa(Context context, String str, String str2, String str3, String str4, int i, int i2, int i3, String str5, long j, long j2, int i4, int i5, int i6, double d, double d2, String str6, String str7, long j3) {
        try {
            pdexb(context, str, str2, str3, str4, i, 0, 0L, i2, i3, str5, j, j2, 0, "", i4, i5, i6, d, d2, pdex04.pdexs, str6, str7, "媒体请求成功上报-" + j3);
        } catch (Throwable th) {
            pdexa(context, str2, "媒体请求成功上报(onMediaRequestSuccessReport):", th);
        }
    }

    public static void pdexa(Context context, String str, String str2, String str3, String str4, int i, int i2, int i3, String str5, long j, long j2, int i4, int i5, int i6, double d, double d2, String str6) {
        try {
            pdexb(context, str, str2, str3, str4, i, 0, 0L, i2, i3, str5, j, j2, 0, "", i4, i5, i6, d, d2, pdex04.pdext, str6, null, "SDK需求方展现上报");
        } catch (Throwable th) {
            pdexa(context, str2, "SDK需求方展现上报失败(onAdExposureReport):", th);
        }
    }

    public static void pdexa(Context context, String str, String str2, String str3, String str4, int i, int i2, int i3, String str5, long j, long j2, String str6) {
        try {
            pdexb(context, str, str2, str3, str4, i, 0, 0L, i2, i3, str5, j, j2, 0, "", 0, 0, 0, 0.0d, 0.0d, pdex04.pdexu, str6, null, "SDK需求方点击上报");
        } catch (Throwable th) {
            pdexa(context, str2, "SDK需求方点击上报失败(onAdClickReport):", th);
        }
    }

    public static void pdexa(Context context, String str, String str2, String str3, String str4, int i, int i2, int i3, String str5, long j, long j2, int i4, int i5, int i6, double d, double d2) {
        try {
            pdexb(context, str, str2, str3, str4, i, 0, 0L, i2, i3, str5, j, j2, 0, "", i4, i5, i6, d, d2, pdex04.pdexv, "", null, "媒体竞价成功上报");
        } catch (Throwable th) {
            pdexa(context, str2, "媒体竞价成功上报失败(reportMediaBidSuccessNotification):", th);
        }
    }

    public static void pdexa(Context context, String str, String str2, String str3, String str4, int i, int i2, int i3, String str5, long j, long j2, int i4, long j3) {
        try {
            pdexb(context, str, str2, str3, str4, i, i4, j3, i2, i3, str5, j, j2, 0, "", 0, 0, 0, 0.0d, 0.0d, pdex04.pdexw, str5, null, "SDK DP 调起结果上报");
        } catch (Throwable th) {
            pdexf.pdexe("ReportHelper", "SDK唤端结果上报失败:" + th.getMessage());
        }
    }

    public static void pdexa(Context context, String str, String str2, String str3, String str4, int i, int i2, int i3, String str5, long j, long j2, int i4, int i5, String str6) {
        try {
            pdexb(context, str, str2, str3, str4, i, i4, 0L, i2, i3, str5, j, j2, i5, str6, 0, 0, 0, 0.0d, 0.0d, pdex04.pdexy, str5, null, "SDK曝光失败上报");
        } catch (Throwable th) {
            pdexf.pdexe("ReportHelper", "SDK曝光失败上报失败:" + th.getMessage());
        }
    }

    private static void pdexa(Context context, String str, String str2, Throwable th) {
        ReportUtils.exReport(context, str, 900012, "监测上报失败", str2 + (th != null ? th.getMessage() : ""));
    }
}
