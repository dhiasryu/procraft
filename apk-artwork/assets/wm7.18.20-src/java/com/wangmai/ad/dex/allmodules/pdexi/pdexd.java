package com.wangmai.ad.dex.allmodules.pdexi;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.wangmai.ad.dex.allmodules.bean.DemandEntityHandle;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.ad.dex.allmodules.utils.pdex12;
import com.wangmai.ad.dex.allmodules.utils.pdex17;
import com.wangmai.ad.dex.allmodules.utils.pdex20;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.appsdkdex.utils.AppInstUtil;
import com.wangmai.appsdkdex.utils.HttpNetUtils;
import com.wangmai.common.Ibase.IBaseInterface;
import com.wangmai.common.Ibase.XAdBaseListener;
import com.wangmai.common.Iinterface.IGetBuyerIdListener;
import com.wangmai.common.bean.AppConfigRespBean;
import com.wangmai.common.bean.MediaAdSlotIdConfig;
import com.wangmai.common.bean.Optimization;
import com.wangmai.common.bean.SdkThirdPlatform;
import com.wangmai.common.bean.SdkTrackEventBean;
import com.wangmai.common.utils.AppConfigUtil;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DebugLog;
import com.wangmai.common.utils.PrivateInfoHelper;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.SDKTrackUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;



public abstract class pdexd<T> implements com.wangmai.ad.dex.allmodules.pdexc.pdexh, IBaseInterface<T> {
    public String pdexa;
    protected XAdBaseListener pdexb;
    protected IGetBuyerIdListener pdexc;
    protected int pdexe;
    protected int pdexf;
    protected int pdexg;
    public int pdexh;
    public int pdexi;
    public String pdexj;
    protected int pdexk;
    private long pdexl;
    private long pdexm;
    public AppConfigRespBean pdexn;
    private MediaAdSlotIdConfig pdexo;
    public SdkThirdPlatform pdexp;
    protected boolean pdexq;
    protected volatile boolean pdexd = false;
    private boolean pdexr = true;
    protected boolean pdexs = false;
    protected boolean pdext = false;
    protected boolean pdexu = false;

    
    
    class RunnableC0009pdexd implements Runnable {
        final /* synthetic */ SdkThirdPlatform pdexa;
        final /* synthetic */ String pdexb;
        final /* synthetic */ String pdexc;
        final /* synthetic */ String pdexd;

        RunnableC0009pdexd(SdkThirdPlatform sdkThirdPlatform, String str, String str2, String str3) {
            this.pdexa = sdkThirdPlatform;
            this.pdexb = str;
            this.pdexc = str2;
            this.pdexd = str3;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexd.this.pdexc(this.pdexa, this.pdexb, this.pdexc, this.pdexd);
        }
    }

    
    class pdexa implements Runnable {
        final /* synthetic */ SdkThirdPlatform pdexa;
        final /* synthetic */ String pdexb;
        final /* synthetic */ String pdexc;
        final /* synthetic */ long pdexd;

        pdexa(SdkThirdPlatform sdkThirdPlatform, String str, String str2, long j) {
            this.pdexa = sdkThirdPlatform;
            this.pdexb = str;
            this.pdexc = str2;
            this.pdexd = j;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexd.this.pdexa(this.pdexa, this.pdexb, this.pdexc, this.pdexd);
        }
    }

    
    class pdexb implements Runnable {
        final /* synthetic */ SdkThirdPlatform pdexa;
        final /* synthetic */ int pdexb;
        final /* synthetic */ String pdexc;
        final /* synthetic */ String pdexd;
        final /* synthetic */ long pdexe;

        pdexb(SdkThirdPlatform sdkThirdPlatform, int i, String str, String str2, long j) {
            this.pdexa = sdkThirdPlatform;
            this.pdexb = i;
            this.pdexc = str;
            this.pdexd = str2;
            this.pdexe = j;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexd.this.pdexb(this.pdexa, this.pdexb, this.pdexc, this.pdexd, this.pdexe);
        }
    }

    
    class pdexc implements Runnable {
        final /* synthetic */ SdkThirdPlatform pdexa;
        final /* synthetic */ String pdexb;
        final /* synthetic */ String pdexc;
        final /* synthetic */ String pdexd;
        final /* synthetic */ String pdexe;
        final /* synthetic */ int pdexf;
        final /* synthetic */ long pdexg;

        pdexc(SdkThirdPlatform sdkThirdPlatform, String str, String str2, String str3, String str4, int i, long j) {
            this.pdexa = sdkThirdPlatform;
            this.pdexb = str;
            this.pdexc = str2;
            this.pdexd = str3;
            this.pdexe = str4;
            this.pdexf = i;
            this.pdexg = j;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexd.this.pdexa(this.pdexa, this.pdexb, this.pdexc, this.pdexd, this.pdexe, this.pdexf, this.pdexg);
        }
    }

    
    class pdexe implements Runnable {
        final /* synthetic */ SdkThirdPlatform pdexa;
        final /* synthetic */ String pdexb;
        final /* synthetic */ String pdexc;
        final /* synthetic */ String pdexd;
        final /* synthetic */ int pdexe;

        pdexe(SdkThirdPlatform sdkThirdPlatform, String str, String str2, String str3, int i) {
            this.pdexa = sdkThirdPlatform;
            this.pdexb = str;
            this.pdexc = str2;
            this.pdexd = str3;
            this.pdexe = i;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexd.this.pdexb(this.pdexa, this.pdexb, this.pdexc, this.pdexd, this.pdexe);
        }
    }

    
    class pdexf implements Runnable {
        final /* synthetic */ DemandEntityHandle pdexa;

        pdexf(DemandEntityHandle demandEntityHandle) {
            this.pdexa = demandEntityHandle;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexd.this.pdexc(this.pdexa);
        }
    }

    
    class pdexg implements Runnable {
        final /* synthetic */ DemandEntityHandle pdexa;

        pdexg(DemandEntityHandle demandEntityHandle) {
            this.pdexa = demandEntityHandle;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexd.this.pdexb(this.pdexa);
        }
    }

    public pdexd(String str, String str2, int i, int i2, IGetBuyerIdListener iGetBuyerIdListener, XAdBaseListener xAdBaseListener) {
        this.pdexq = false;
        try {
            pdexa(str, i, i2);
            this.pdexb = xAdBaseListener;
            this.pdexc = iGetBuyerIdListener;
            if (TextUtils.isEmpty(str)) {
                pdexb(-1, "adSlotId is null");
                ReportUtils.exReport(pdexc(), str, 200022, "广告请求失败", "adSlotId is null");
                return;
            }
            if (TextUtils.isEmpty(ConstantInfo.getAppToken())) {
                pdexb(-1, "appToken is null");
                ReportUtils.exReport(pdexc(), str, 200022, "广告请求失败", "appToken is null");
                return;
            }
            this.pdexa = str;
            this.pdexn = AppConfigUtil.getInstance().getAppConfig(pdexc());
            if (this.pdexn == null) {
                this.pdexn = pdex20.pdexa(this.pdexa);
                if (this.pdexn == null) {
                    String str3 = "AppConfigRespBean is null,adSlotId=" + str + ",t=" + ConstantInfo.getAppToken() + ",k=" + ConstantInfo.getAppKey();
                    pdexb(-1, str3);
                    ReportUtils.exReport(pdexc(), str, 200022, "广告请求失败", str3);
                    return;
                }
            }
            this.pdexo = AppConfigUtil.getInstance().getMediaAdSlotConfigByAdSlotId(this.pdexn, str);
            if (this.pdexo != null) {
                this.pdexq = true;
                this.pdexh = i;
                this.pdexi = i2;
                return;
            }
            String str4 = "MediaAdSlotIdConfig is null,adSlotId=" + str + ",t=" + ConstantInfo.getAppToken() + ",k=" + ConstantInfo.getAppKey();
            pdexb(-1, str4);
            ReportUtils.exReport(pdexc(), str, 200022, "广告请求失败", str4);
        } catch (Throwable th) {
            String str5 = "fetchAd fail,adSlotId=" + str + ",error=" + Log.getStackTraceString(th);
            pdexb(-1, str5);
            ReportUtils.exReport(pdexc(), str, 200022, "广告请求失败", str5);
        }
    }

    public String getCurrentVCode() {
        SdkThirdPlatform sdkThirdPlatform = this.pdexp;
        if (sdkThirdPlatform != null) {
            return sdkThirdPlatform.getSdkThirdAdslotConfig().getV();
        }
        return null;
    }

    public String getRequestId() {
        return this.pdexj;
    }

    protected void pdexa(Bundle bundle) {
    }

    public void pdexb(SdkThirdPlatform sdkThirdPlatform, String str, String str2, long j) {
        IGetBuyerIdListener iGetBuyerIdListener = this.pdexc;
        if (iGetBuyerIdListener != null) {
            iGetBuyerIdListener.onSuccess(this.pdexj);
        }
        if (ThreadUtils.isUIThread("onDemandFetchRequest")) {
            ThreadUtils.runOnThreadPool(new pdexa(sdkThirdPlatform, str, str2, j));
        } else {
            pdexa(sdkThirdPlatform, str, str2, j);
        }
    }

    public abstract void pdexb(String str, int i, long j);

    private void pdexc(String str, int i, long j) {
        try {
            if (this.pdexr) {
                pdexn();
                pdexq();
            }
            pdex17.pdexa(this.pdexo, pdexc());
            this.pdexk = this.pdexo.getSdkAdslotConfig().getOptimization().getTrackAdmRandom();
            pdexb(str, i, j);
        } catch (Throwable th) {
            pdexb(i, "策略无效,mediaAdSlotId=" + this.pdexa + "," + th);
            StringBuilder sb = new StringBuilder();
            sb.append("请求策略读取失败(handlerApiOrSdk)，mediaAdSlotId=");
            sb.append(this.pdexa);
            sb.append(",");
            pdexa(sb.toString(), 999961, "本地缓存配置读写失败", th);
        }
    }

    protected void pdexd(DemandEntityHandle demandEntityHandle) {
        if (ThreadUtils.isUIThread("reportMediaBidSuccessNotification")) {
            ThreadUtils.runOnThreadPool(new pdexf(demandEntityHandle));
        } else {
            pdexc(demandEntityHandle);
        }
    }

    public int pdexe(SdkThirdPlatform sdkThirdPlatform) {
        if (sdkThirdPlatform == null) {
            return 0;
        }
        try {
            return sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotIdKey();
        } catch (Throwable th) {
            pdexa("需求方代码位需求方主键读取失败(getDemandSlotIdKey):", 900005, "媒体实时配置读取失败", th);
            return 0;
        }
    }

    public Map<String, String> pdexf() {
        AppConfigRespBean appConfigRespBean = this.pdexn;
        if (appConfigRespBean == null || appConfigRespBean.getCheckBundles() == null || this.pdexn.getCheckBundles().getPackageName() == null || this.pdexn.getCheckBundles().getPackageName().size() <= 0) {
            return null;
        }
        return this.pdexn.getCheckBundles().getPackageName();
    }

    public Optimization pdexg() {
        try {
            if (this.pdexo != null) {
                return this.pdexo.getSdkAdslotConfig().getOptimization();
            }
            return null;
        } catch (Throwable th) {
            pdexa("媒体代码位优化配置读取失败(getOptimization):", 900005, "媒体实时配置读取失败", th);
            return null;
        }
    }

    public Map<String, String> pdexh() {
        AppConfigRespBean appConfigRespBean = this.pdexn;
        if (appConfigRespBean == null || appConfigRespBean.getRealtimeCheckBundles() == null || this.pdexn.getRealtimeCheckBundles().getPackageName() == null || this.pdexn.getRealtimeCheckBundles().getPackageName().size() <= 0) {
            return null;
        }
        return this.pdexn.getRealtimeCheckBundles().getPackageName();
    }

    public int pdexi() {
        try {
            if (this.pdexo != null) {
                return this.pdexo.getSdkAdslotConfig().getfSdkAdPrompt();
            }
            return 0;
        } catch (Throwable th) {
            pdexa("媒体开屏代码位互动区域配置读取失败(getSdkAdPrompt):", 900005, "媒体实时配置读取失败", th);
            return 0;
        }
    }

    public int pdexj() {
        try {
            if (this.pdexo != null) {
                return this.pdexo.getSdkAdslotConfig().getfSdkDownloadPopup();
            }
            return 0;
        } catch (Throwable th) {
            pdexa("媒体代码位下载类弹窗配置读取失败(getSdkDownloadPopup):", 900005, "媒体实时配置读取失败", th);
            return 0;
        }
    }

    public int pdexk() {
        try {
            if (this.pdexo == null || this.pdexo.getSdkAdslotConfig() == null) {
                return 0;
            }
            return this.pdexo.getSdkAdslotConfig().getSdkInvokeFailRetry();
        } catch (Throwable th) {
            pdexa("媒体代码位DP二次调起配置读取失败(getSdkInvokeFailRetry):", 900005, "媒体实时配置读取失败", th);
            return 0;
        }
    }

    public /* synthetic */ void pdexl() {
        HttpNetUtils.getInstance().fetchAppConfig(pdexc(), new com.wangmai.ad.dex.allmodules.pdexi.pdexc(this));
    }

    void pdexm() {
        if (AppInstUtil.isNeedScanFullInst()) {
            AppInstUtil.startSyncFullInstScan();
        }
    }

    private void pdexn() {
        long elapsedRealTime = Utils.getElapsedRealTime();
        pdexm();
        pdexp();
        com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "checkAppInst " + Utils.getCostTime(elapsedRealTime));
    }

    private void pdexo() {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexa
            @Override // java.lang.Runnable
            public final void run() {
                pdexd.this.pdexl();
            }
        });
    }

    private void pdexp() {
        if (pdexb()) {
            AppInstUtil.startDeliveryInstScan(pdexh(), pdexf());
        }
    }

    private void pdexq() {
        long j = ConstantInfo.Config.mediaConfigCreateTime;
        if (j <= 0) {
            com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "本地配置缓存时间无效");
        } else if (Utils.isNextDay(j, "appConfig")) {
            pdexo();
        }
    }

    public void setImplement(T t) {
    }

    public void pdexa(int i, String str, String str2, IGetBuyerIdListener iGetBuyerIdListener, XAdBaseListener xAdBaseListener) {
        try {
            long elapsedRealTime = Utils.getElapsedRealTime();
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexc("BaseAdDispatcher", "本次请求类型=" + i + ",对应请求标识=" + elapsedRealTime);
            }
            pdex04.pdexb(pdexc());
            this.pdexl = Utils.getElapsedRealTime();
            this.pdexs = false;
            this.pdexr = true;
            this.pdexc = iGetBuyerIdListener;
            this.pdexb = xAdBaseListener;
            if (i == ConstantInfo.Config.REQUEST_SERVER_BID_BUYER_ID) {
                com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "fetchAd===》serverBidding buyerId");
                this.pdexs = true;
                this.pdexj = Utils.buildRequestId("fetchAd");
                if (TextUtils.isEmpty(this.pdexj)) {
                    pdexb(i, "build requestId fail");
                    return;
                }
                com.wangmai.ad.dex.allmodules.pdexg.pdexb.pdexa(pdexc(), this.pdexj, this.pdexa, this.pdexh, this.pdexi, "", elapsedRealTime);
            } else if (i == ConstantInfo.Config.REQUEST_SERVER_BID_LOAD) {
                com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "fetchAd===》serverBidding load");
                this.pdexs = true;
                this.pdexr = false;
                this.pdexj = str;
            } else {
                com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "fetchAd===》standard load");
                this.pdexj = Utils.buildRequestId("fetchAd");
                if (TextUtils.isEmpty(this.pdexj)) {
                    pdexb(i, "build requestId fail");
                    return;
                }
                com.wangmai.ad.dex.allmodules.pdexg.pdexb.pdexa(pdexc(), this.pdexj, this.pdexa, this.pdexh, this.pdexi, "", elapsedRealTime);
            }
            pdexc(str2, i, elapsedRealTime);
        } catch (Throwable th) {
            String str3 = "fetchAd fail," + Log.getStackTraceString(th);
            pdexb(i, str3);
            ReportUtils.exReport(pdexc(), this.pdexa, 200022, "广告请求失败", str3);
        }
    }

    public int pdexe() {
        AppConfigRespBean appConfigRespBean = this.pdexn;
        if (appConfigRespBean != null) {
            return appConfigRespBean.getAppConfig().getRequestSuccessRetryTime();
        }
        com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "需求方SDK请求间隔配置无效(requestSuccessRetryTime)！");
        return 0;
    }

    public String pdexd(SdkThirdPlatform sdkThirdPlatform) {
        if (sdkThirdPlatform == null) {
            return "";
        }
        try {
            return sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId();
        } catch (Throwable th) {
            pdexa("需求方代码位Id读取失败(getDemandSlotId):", 900005, "媒体实时配置读取失败", th);
            return "";
        }
    }

    
    public void pdexb(SdkThirdPlatform sdkThirdPlatform, int i, String str, String str2, long j) {
        try {
            ThreadUtils.isUIThread("doDemandRequestSuccessReport");
            long elapsedRealTime = Utils.getElapsedRealTime();
            com.wangmai.ad.dex.allmodules.pdexg.pdexb.pdexa(pdexc(), this.pdexj, this.pdexa, sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId(), sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdAppId(), sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotIdKey(), this.pdexh, this.pdexi, sdkThirdPlatform.getSdkThirdAdslotConfig().getV(), elapsedRealTime - this.pdexl, elapsedRealTime - this.pdexm, i, sdkThirdPlatform.getSdkThirdAdslotConfig().getPriceRatio(), sdkThirdPlatform.getSdkThirdAdslotConfig().getGapRatio(), str, str2, j);
            HashMap map = new HashMap();
            map.put("priceRatio", String.valueOf(sdkThirdPlatform.getSdkThirdAdslotConfig().getPriceRatio()));
            map.put("gapRatio", String.valueOf(sdkThirdPlatform.getSdkThirdAdslotConfig().getGapRatio()));
            pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkBidRespSuccess, pdexc(sdkThirdPlatform), pdexd(sdkThirdPlatform), String.valueOf(i), null, map, null, "需求方请求成功(AdSdkBidRespSuccess)");
        } catch (Throwable th) {
            pdexa((sdkThirdPlatform == null || sdkThirdPlatform.getSdkThirdAdslotConfig() == null) ? "" : sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId(), "SDK需求方请求成功上报处理失败(demandRequestSuccessReport):", 900012, "监测上报失败", th);
        }
    }

    public int pdexd() {
        AppConfigRespBean appConfigRespBean = this.pdexn;
        if (appConfigRespBean != null) {
            return appConfigRespBean.getAppConfig().getAccountShareTime();
        }
        com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "需求方SDK延迟初始化配置无效(accountShareTime)！");
        return 0;
    }

    void pdexc(SdkThirdPlatform sdkThirdPlatform, String str, String str2, String str3) {
        try {
            long elapsedRealTime = Utils.getElapsedRealTime();
            com.wangmai.ad.dex.allmodules.pdexg.pdexb.pdexa(pdexc(), this.pdexj, this.pdexa, sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId(), sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdAppId(), sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotIdKey(), this.pdexh, this.pdexi, sdkThirdPlatform.getSdkThirdAdslotConfig().getV(), elapsedRealTime - this.pdexl, elapsedRealTime - this.pdexm, this.pdexe, this.pdexf, this.pdexe, sdkThirdPlatform.getSdkThirdAdslotConfig().getPriceRatio(), sdkThirdPlatform.getSdkThirdAdslotConfig().getGapRatio(), str3);
            pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkDisplayRespSuccess, pdexc(sdkThirdPlatform), pdexd(sdkThirdPlatform), (String) null, str2, "需求方曝光成功(AdSdkDisplayRespSuccess)");
        } catch (Throwable th) {
            pdexa((sdkThirdPlatform == null || sdkThirdPlatform.getSdkThirdAdslotConfig() == null) ? "" : sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId(), "SDK需求方曝光上报处理失败(demandExposedReport):", 900012, "监测上报失败", th);
        }
    }

    protected void pdexc(DemandEntityHandle demandEntityHandle) {
        if (demandEntityHandle != null) {
            try {
                if (!TextUtils.isEmpty(demandEntityHandle.getWinReportUrl())) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(demandEntityHandle.getWinReportUrl());
                    pdex12.pdexa(arrayList, (String) null, (Map<String, String>) null, "API需求方竟胜上报");
                }
                long elapsedRealTime = Utils.getElapsedRealTime();
                com.wangmai.ad.dex.allmodules.pdexg.pdexb.pdexa(pdexc(), this.pdexj, this.pdexa, demandEntityHandle.getDemandAdSlotId(), demandEntityHandle.getDemandAppId(), demandEntityHandle.getDemandSlotIdKey(), this.pdexh, this.pdexi, demandEntityHandle.getV(), elapsedRealTime - this.pdexl, elapsedRealTime - this.pdexm, this.pdexe, this.pdexf, this.pdexe, demandEntityHandle.getPriceRatio(), demandEntityHandle.getGapRatio());
                HashMap map = new HashMap();
                map.put("priceRatio", String.valueOf(demandEntityHandle.getPriceRatio()));
                map.put("gapRatio", String.valueOf(demandEntityHandle.getGapRatio()));
                map.put("calcDspBidPrice", String.valueOf(demandEntityHandle.getClientBidPrice()));
                double mediaBidPrice = demandEntityHandle.getMediaBidPrice();
                double gapRatio = demandEntityHandle.getGapRatio();
                Double.isNaN(mediaBidPrice);
                map.put("calcMediaWinPrice", String.valueOf(Math.round(mediaBidPrice * gapRatio)));
                pdexa(SdkTrackEventBean.TrackEventEnum.AdWin, demandEntityHandle.getDemandPlatformId(), demandEntityHandle.getDemandAdSlotId(), String.valueOf(this.pdexe), String.valueOf(this.pdexf), map, null, "媒体竟侧竟胜打点(AdWin)");
            } catch (Throwable th) {
                pdexa(demandEntityHandle != null ? demandEntityHandle.getDemandAdSlotId() : "", "媒体侧竞价成功上报处理失败(reportMediaBidSuccessNotification):", 900012, "监测上报失败", th);
            }
        }
    }

    private void pdexb(SdkThirdPlatform sdkThirdPlatform, String str, String str2, String str3, String str4, int i, long j) {
        if (ThreadUtils.isUIThread("demandRequestFailedReport")) {
            ThreadUtils.runOnThreadPool(new pdexc(sdkThirdPlatform, str, str2, str3, str4, i, j));
        } else {
            pdexa(sdkThirdPlatform, str, str2, str3, str4, i, j);
        }
    }

    public void pdexb(SdkThirdPlatform sdkThirdPlatform, String str, String str2, String str3) {
        if (ThreadUtils.isUIThread("demandExposedReport")) {
            ThreadUtils.runOnThreadPool(new RunnableC0009pdexd(sdkThirdPlatform, str, str2, str3));
        } else {
            pdexc(sdkThirdPlatform, str, str2, str3);
        }
    }

    public void pdexb(SdkThirdPlatform sdkThirdPlatform, String str, String str2, String str3, int i) {
        try {
            long elapsedRealTime = Utils.getElapsedRealTime();
            com.wangmai.ad.dex.allmodules.pdexg.pdexb.pdexa(pdexc(), this.pdexj, this.pdexa, sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId(), sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdAppId(), sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotIdKey(), this.pdexh, this.pdexi, sdkThirdPlatform.getSdkThirdAdslotConfig().getV(), elapsedRealTime - this.pdexl, elapsedRealTime - this.pdexm, str3);
            pdexa(SdkTrackEventBean.TrackEventEnum.AdClick, pdexc(sdkThirdPlatform), pdexd(sdkThirdPlatform), ConstantInfo.downX + "," + ConstantInfo.downY + "," + i, str2, "需求方点击成功(AdClick)");
        } catch (Throwable th) {
            pdexa((sdkThirdPlatform == null || sdkThirdPlatform.getSdkThirdAdslotConfig() == null) ? "" : sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId(), "SDK需求方点击上报处理失败(demandClickReport):", 900012, "监测上报失败", th);
        }
    }

    public void pdexa(String str, int i, long j) {
        List list;
        try {
            List<SdkThirdPlatform> sdkThirdPlatforms = this.pdexo.getSdkThirdPlatforms();
            if (sdkThirdPlatforms != null && sdkThirdPlatforms.size() > 0) {
                if (this.pdexs) {
                    com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "来自serverBidding,过滤掉三方SDK预算");
                    ArrayList arrayList = new ArrayList();
                    for (SdkThirdPlatform sdkThirdPlatform : sdkThirdPlatforms) {
                        if (sdkThirdPlatform.getClassType().equals("api")) {
                            arrayList.add(sdkThirdPlatform);
                        }
                    }
                    list = arrayList;
                } else {
                    list = sdkThirdPlatforms;
                }
                new com.wangmai.ad.dex.allmodules.pdexc(pdexc(), this.pdexa, str, i, list, this.pdexo.getSdkAdslotConfig(), this, j).pdexa();
                return;
            }
            pdexb(i, "暂无可用的请求策略,mediaAdSlotId=" + this.pdexa);
        } catch (Throwable th) {
            pdexb(i, "策略读取失败,mediaAdSlotId=" + this.pdexa + "," + th);
            StringBuilder sb = new StringBuilder();
            sb.append("请求策略读取失败(fetchParallelLoadAds)，mediaAdSlotId=");
            sb.append(this.pdexa);
            sb.append(",");
            pdexa(sb.toString(), 999961, "本地缓存配置读写失败", th);
        }
    }

    public void pdexb(DemandEntityHandle demandEntityHandle) {
        try {
            long elapsedRealTime = Utils.getElapsedRealTime();
            com.wangmai.ad.dex.allmodules.pdexg.pdexb.pdexa(pdexc(), this.pdexj, this.pdexa, demandEntityHandle.getDemandAdSlotId(), demandEntityHandle.getDemandAppId(), demandEntityHandle.getDemandSlotIdKey(), this.pdexh, this.pdexi, demandEntityHandle.getV(), elapsedRealTime - this.pdexl, elapsedRealTime - this.pdexm, demandEntityHandle.getDspBidPrice(), demandEntityHandle.getMediaBidPrice(), demandEntityHandle.getDspBidPrice(), demandEntityHandle.getPriceRatio(), demandEntityHandle.getGapRatio(), demandEntityHandle.getCrid(), demandEntityHandle.getServerBidToken(), demandEntityHandle.getRequestFlag());
            pdexb(SdkTrackEventBean.TrackEventEnum.AdBidRespSuccess, (String) null, "媒体请求成功(AdBidRespSuccess)");
            HashMap map = new HashMap();
            map.put("priceRatio", String.valueOf(demandEntityHandle.getPriceRatio()));
            map.put("gapRatio", String.valueOf(demandEntityHandle.getGapRatio()));
            map.put("calcDspBidPrice", String.valueOf(demandEntityHandle.getClientBidPrice()));
            pdexa(SdkTrackEventBean.TrackEventEnum.AdBidFinish, demandEntityHandle.getDemandPlatformId(), demandEntityHandle.getDemandAdSlotId(), String.valueOf(demandEntityHandle.getDspBidPrice()), null, map, null, "SDK竞价完成");
        } catch (Throwable th) {
            pdexa(demandEntityHandle != null ? demandEntityHandle.getDemandAdSlotId() : "", "媒体请求成功打点失败(onMediaRequestSuccess):", 900021, "打点失败", th);
        }
    }

    protected int pdexc(SdkThirdPlatform sdkThirdPlatform) {
        if (sdkThirdPlatform == null) {
            return -1;
        }
        try {
            return sdkThirdPlatform.getId();
        } catch (Throwable th) {
            pdexa("需求方平台Id读取失败(getDemandPlatformId):", 900005, "媒体实时配置读取失败", th);
            return -1;
        }
    }

    protected Context pdexc() {
        return WMDexAdHelper.gapc();
    }

    private void pdexb(int i, final String str) {
        com.wangmai.pdexf.pdexf.pdexb("BaseAdDispatcher", "onErrorCallback " + str);
        if (i == ConstantInfo.Config.REQUEST_SERVER_BID_BUYER_ID) {
            com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "onMediaRequestFailed ignore callback(preLoad)");
            return;
        }
        if (this.pdexb != null) {
            if (this.pdext) {
                com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "alreadyCallback(onErrorCallback)");
            } else if (ThreadUtils.isUIThread("onErrorCallback")) {
                this.pdexb.onNoAd(str);
                this.pdext = true;
            } else {
                ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexi.pdexb
                    @Override // java.lang.Runnable
                    public final void run() {
                        pdexd.this.pdexa(str);
                    }
                });
            }
        }
    }

    public void pdexa(SdkThirdPlatform sdkThirdPlatform, String str, String str2, long j) {
        try {
            ThreadUtils.isUIThread("doOnDemandFetchRequest");
            com.wangmai.ad.dex.allmodules.pdexg.pdexb.pdexa(pdexc(), this.pdexj, this.pdexa, sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId(), sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdAppId(), sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotIdKey(), this.pdexh, this.pdexi, sdkThirdPlatform.getSdkThirdAdslotConfig().getV(), str2, j);
            pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkBidReq, pdexc(sdkThirdPlatform), pdexd(sdkThirdPlatform), (String) null, "需求方发起请求(AdSdkBidReq)");
        } catch (Throwable th) {
            pdexa((sdkThirdPlatform == null || sdkThirdPlatform.getSdkThirdAdslotConfig() == null) ? "" : sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId(), "SDK需求方请求数上报处理失败(onDemandFetchRequest):", 900012, "监测上报失败", th);
        }
    }

    protected void pdexa(DemandEntityHandle demandEntityHandle, SdkThirdPlatform sdkThirdPlatform, com.wangmai.pdexa.pdexb pdexbVar, com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexeVar) {
        int dspBidPrice;
        try {
            ThreadUtils.isUIThread("onDemandRequestSuccess");
            if (pdexeVar.pdexa(sdkThirdPlatform)) {
                pdexeVar.pdexa(sdkThirdPlatform, pdexbVar, demandEntityHandle);
                if (sdkThirdPlatform.getSdkThirdAdslotConfig().getBiddingType() == 2) {
                    dspBidPrice = pdexbVar.getDspPrice();
                } else {
                    dspBidPrice = demandEntityHandle.getDspBidPrice();
                }
                pdexa(sdkThirdPlatform, dspBidPrice, pdexbVar.getCrid(), demandEntityHandle.getServerBidToken(), demandEntityHandle.getRequestFlag());
            }
        } catch (Throwable th) {
            pdexa((sdkThirdPlatform == null || sdkThirdPlatform.getSdkThirdAdslotConfig() == null) ? "" : sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId(), "需求方请求成功上报处理失败(onDemandRequestSuccess):", 900012, "监测上报失败", th);
        }
    }

    public String pdexb(SdkThirdPlatform sdkThirdPlatform) {
        if (sdkThirdPlatform == null) {
            return "";
        }
        try {
            return sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotAppKey();
        } catch (Throwable th) {
            pdexa("需求方应用Key读取失败(getDemandAppKey):", 900005, "媒体实时配置读取失败", th);
            return "";
        }
    }

    public boolean pdexb() {
        boolean z = PrivateInfoHelper.getAppList(pdexc()) != 0;
        DebugLog.inst_w("deliverScanEnable " + z);
        return z;
    }

    protected void pdexb(int i) {
        try {
            ThreadUtils.isUIThread("removeExposedDemandFromCache");
            if (pdexa()) {
                com.wangmai.ad.dex.allmodules.pdexf.pdexa.pdexa().pdexa(this.pdexa, i);
            } else {
                com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "当前媒体代码位未开启缓存配置，无需移除缓存");
            }
        } catch (Throwable th) {
            pdexa("缓存中已曝光需求方移除失败(removeExposedDemandFromCache):", 900004, "缓存处理失败", th);
        }
    }

    protected void pdexa(DemandEntityHandle demandEntityHandle, SdkThirdPlatform sdkThirdPlatform, List<String> list, String str, com.wangmai.ad.dex.allmodules.pdexc.pdexe pdexeVar, String str2) {
        try {
            ThreadUtils.isUIThread("onDemandRequestFailed");
            demandEntityHandle.setCrid(str2);
            if (pdexeVar.pdexa(sdkThirdPlatform)) {
                pdexeVar.pdexa(sdkThirdPlatform, str, demandEntityHandle, list);
                pdexb(sdkThirdPlatform, str, sdkThirdPlatform.getClassType(), str2, demandEntityHandle.getServerBidToken(), demandEntityHandle.getRequestType(), demandEntityHandle.getRequestFlag());
            }
        } catch (Throwable th) {
            pdexa((sdkThirdPlatform == null || sdkThirdPlatform.getSdkThirdAdslotConfig() == null) ? "" : sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId(), "需求方请求失败上报处理失败(onDemandRequestFailed):", 900012, "监测上报失败", th);
        }
    }

    protected void pdexb(SdkTrackEventBean.TrackEventEnum trackEventEnum, String str, String str2) {
        pdexa(trackEventEnum, -1, (String) null, str, str2);
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(SdkThirdPlatform sdkThirdPlatform, String str, int i, long j) {
        ThreadUtils.isUIThread("onDemandRequestTimeout");
        StringBuffer stringBuffer = new StringBuffer("需求方请求超时:");
        stringBuffer.append(sdkThirdPlatform.getClassType());
        stringBuffer.append(",");
        stringBuffer.append(sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId());
        pdexb(sdkThirdPlatform, stringBuffer.toString(), sdkThirdPlatform.getClassType(), "", str, i, j);
    }

    private void pdexa(SdkThirdPlatform sdkThirdPlatform, int i, String str, String str2, long j) {
        if (ThreadUtils.isUIThread("demandRequestSuccessReport")) {
            ThreadUtils.runOnThreadPool(new pdexb(sdkThirdPlatform, i, str, str2, j));
        } else {
            pdexb(sdkThirdPlatform, i, str, str2, j);
        }
    }

    void pdexa(SdkThirdPlatform sdkThirdPlatform, String str, String str2, String str3, String str4, int i, long j) {
        try {
            long elapsedRealTime = Utils.getElapsedRealTime();
            com.wangmai.ad.dex.allmodules.pdexg.pdexb.pdexa(pdexc(), this.pdexj, this.pdexa, sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId(), sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdAppId(), sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotIdKey(), this.pdexh, this.pdexi, sdkThirdPlatform.getSdkThirdAdslotConfig().getV(), elapsedRealTime - this.pdexl, elapsedRealTime - this.pdexm, str, str3, str4, j);
            pdexa(SdkTrackEventBean.TrackEventEnum.AdSdkBidRespFailure, pdexc(sdkThirdPlatform), pdexd(sdkThirdPlatform), str, "需求方请求失败(AdSdkBidRespFailure)");
        } catch (Throwable th) {
            pdexa((sdkThirdPlatform == null || sdkThirdPlatform.getSdkThirdAdslotConfig() == null) ? "" : sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId(), "SDK需求方请求失败上报处理失败(demandRequestFailedReport):", 900012, "监测上报失败", th);
        }
    }

    public void pdexa(SdkThirdPlatform sdkThirdPlatform, String str, String str2, String str3) {
        pdexa(sdkThirdPlatform, str, str2, str3, pdex04.pdexb);
    }

    public void pdexa(SdkThirdPlatform sdkThirdPlatform, String str, String str2, String str3, int i) {
        if (ThreadUtils.isUIThread("demandClickReport")) {
            ThreadUtils.runOnThreadPool(new pdexe(sdkThirdPlatform, str, str2, str3, i));
        } else {
            pdexb(sdkThirdPlatform, str, str2, str3, i);
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(DemandEntityHandle demandEntityHandle) {
        if (ThreadUtils.isUIThread("onMediaRequestSuccess")) {
            ThreadUtils.runOnThreadPool(new pdexg(demandEntityHandle));
        } else {
            pdexb(demandEntityHandle);
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(int i, String str) {
        pdexb(i, str);
        pdexb(SdkTrackEventBean.TrackEventEnum.AdBidRespFailure, str, "媒体请求失败(AdBidRespFailure)");
    }

    public /* synthetic */ void pdexa(String str) {
        this.pdexb.onNoAd(str);
        this.pdext = true;
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexc.pdexh
    public void pdexa(SdkTrackEventBean.TrackEventEnum trackEventEnum, String str, String str2) {
        pdexb(trackEventEnum, str, str2);
    }

    public String pdexa(SdkThirdPlatform sdkThirdPlatform) {
        if (sdkThirdPlatform == null) {
            return "";
        }
        try {
            return sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdAppId();
        } catch (Throwable th) {
            pdexa("需求方应用Id读取失败(getDemandAppId):", 900005, "媒体实时配置读取失败", th);
            return "";
        }
    }

    public String pdexa(SdkThirdPlatform sdkThirdPlatform, String str) {
        String thirdSlotId;
        try {
            if (TextUtils.equals("api", str)) {
                thirdSlotId = this.pdexa;
            } else {
                thirdSlotId = sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId();
            }
            return thirdSlotId;
        } catch (Throwable th) {
            pdexa("需求方代码位Id读取失败(getDemandAdSlotId):", 900005, "媒体实时配置读取失败", th);
            return "";
        }
    }

    public int pdexa(int i) {
        AppConfigRespBean appConfigRespBean = this.pdexn;
        if (appConfigRespBean != null && appConfigRespBean.getAppConfig() != null) {
            int fcst = this.pdexn.getAppConfig().getFcst();
            com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "fcst " + fcst);
            if (fcst > 0) {
                return fcst * 1000;
            }
            com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "getCountDownDuration(media) " + i);
        } else {
            com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "getCountDownDuration(media) " + i);
        }
        return i * 1000;
    }

    public boolean pdexa() {
        try {
            return (this.pdexo == null || this.pdexo.getSdkAdslotConfig().getOptimization() == null || this.pdexo.getSdkAdslotConfig().getOptimization().getAdCache() == null || this.pdexo.getSdkAdslotConfig().getOptimization().getAdCache().getCacheCount() <= 0) ? false : true;
        } catch (Throwable th) {
            pdexa("媒体代码位缓存配置读取失败(cacheAvailable):", 900005, "媒体实时配置读取失败", th);
            return false;
        }
    }

    public boolean pdexa(com.wangmai.pdexa.pdexb pdexbVar, String str, String str2) {
        this.pdexm = Utils.getElapsedRealTime();
        if (pdexbVar == null) {
            com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "processer is null");
            return false;
        }
        if (!TextUtils.isEmpty(str2)) {
            return true;
        }
        com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "demandAdSlotId is null");
        return false;
    }

    protected void pdexa(SdkTrackEventBean.TrackEventEnum trackEventEnum, int i, String str, String str2, String str3) {
        pdexa(trackEventEnum, i, str, str2, (String) null, (String) null, str3);
    }

    protected void pdexa(SdkTrackEventBean.TrackEventEnum trackEventEnum, int i, String str, String str2, String str3, String str4) {
        pdexa(trackEventEnum, i, str, str2, (String) null, str3, str4);
    }

    protected void pdexa(SdkTrackEventBean.TrackEventEnum trackEventEnum, int i, String str, String str2, String str3, String str4, String str5) {
        pdexa(trackEventEnum, i, str, str2, str3, null, str4, str5);
    }

    protected void pdexa(SdkTrackEventBean.TrackEventEnum trackEventEnum, int i, String str, String str2, String str3, Map<String, String> map, String str4, String str5) {
        ThreadUtils.isUIThread("addTrackBean " + str5);
        String str6 = this.pdexj;
        if (TextUtils.isEmpty(str4)) {
            str4 = str6;
        }
        if (trackEventEnum == SdkTrackEventBean.TrackEventEnum.AdClick) {
            ConstantInfo.resetTouchEventPosition("ad click track");
            if (SDKTrackUtils.getInstance().isRecordedEvent(str4, SdkTrackEventBean.TrackEventEnum.AdClick)) {
                com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "点击事件已经埋点，无需再次埋点");
                return;
            }
        }
        SdkTrackEventBean.EventBean eventBean = new SdkTrackEventBean.EventBean(trackEventEnum);
        if (i > 0) {
            eventBean.setThird_id(i);
        }
        if (!TextUtils.isEmpty(str)) {
            eventBean.setThird_slot_id(str);
        }
        if (!TextUtils.isEmpty(str2)) {
            eventBean.setExt1(str2);
        }
        if (!TextUtils.isEmpty(str3)) {
            eventBean.setExt2(str3);
        }
        if (map != null && !map.isEmpty()) {
            eventBean.setExt_data(map);
        }
        SDKTrackUtils.getInstance().addTrackBean(pdexc(), str4, eventBean, str5);
    }

    public String pdexa(String str, SdkThirdPlatform sdkThirdPlatform, com.wangmai.pdexa.pdexb pdexbVar, String str2) {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append("需求方执行失败[");
        stringBuffer.append(str);
        stringBuffer.append("]");
        stringBuffer.append(",demandClassType:");
        stringBuffer.append(sdkThirdPlatform.getClassType());
        stringBuffer.append(",demandAppId:");
        stringBuffer.append(sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdAppId());
        stringBuffer.append(",demandAdSlotId:");
        stringBuffer.append(sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId());
        stringBuffer.append(",biddingType:");
        stringBuffer.append(sdkThirdPlatform.getSdkThirdAdslotConfig().getBiddingType());
        stringBuffer.append(",sortType:");
        stringBuffer.append(sdkThirdPlatform.getSdkThirdAdslotConfig().getSortType());
        stringBuffer.append(",processer:");
        stringBuffer.append(pdexbVar);
        stringBuffer.append(",error:");
        stringBuffer.append(str2);
        return stringBuffer.toString();
    }

    private void pdexa(String str, int i, int i2) {
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体是否允许SDK采集位置信息：" + ConstantInfo.isCanUseLocation());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体传入的Location信息：" + ConstantInfo.getDevWMLocation());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体是否允许SDK采集设备硬件参数信息：" + ConstantInfo.isCanUsePhoneState());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体传入的IMEI信息：" + ConstantInfo.getDevImei());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体是否允许SDK采集OAID信息：" + ConstantInfo.isCanUseOaid());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体是否允许SDK采集BootId信息：" + ConstantInfo.isCanUseBootId());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体传入的OAID信息：" + ConstantInfo.getDevOaid());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体是否允许SDK采集WIFI信息：" + ConstantInfo.isCanUseWifiState());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体传入的Mac地址：" + ConstantInfo.getDevMacAddress());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体是否允许SDK采集Network信息：" + ConstantInfo.isCanUseNetworkState());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体是否允许SDK采集存储信息：" + ConstantInfo.isCanUseWriteExternal());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体是否允许SDK采集已安装应用列表信息：" + ConstantInfo.isCanUseAppList());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体是否允许SDK使用录音功能：" + ConstantInfo.isCanUsePermissionRecordAudio());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体是否允许SDK使用传感器：" + ConstantInfo.isEnableSensor());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体是否允许SDK使用安装未知来源应用权限：" + ConstantInfo.isCanUseInstallPackages());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "代码位尺寸：" + i + "x" + i2);
            StringBuilder sb = new StringBuilder();
            sb.append("媒体AppToken：");
            sb.append(ConstantInfo.getAppToken());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", sb.toString());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体AppKey：" + ConstantInfo.getAppKey());
            com.wangmai.pdexf.pdexf.pdexa("BaseAdDispatcher", "媒体广告位：" + str);
        }
    }

    protected void pdexa(String str, int i, String str2, Throwable th) {
        pdexa("", str, i, str2, th);
    }

    protected void pdexa(String str, String str2, int i, String str3, Throwable th) {
        String string = th != null ? th.toString() : "";
        StringBuilder sb = new StringBuilder(str2);
        sb.append("demandAdSlotId=");
        sb.append(str);
        sb.append(",");
        sb.append(string);
        com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", sb.toString());
        ReportUtils.exReport(pdexc(), this.pdexa, i, str3, sb.toString());
    }

    protected void pdexa(DemandEntityHandle demandEntityHandle, int i, long j) {
        if (demandEntityHandle == null) {
            return;
        }
        try {
            long elapsedRealTime = Utils.getElapsedRealTime();
            com.wangmai.ad.dex.allmodules.pdexg.pdexb.pdexa(WMDexAdHelper.gapc(), this.pdexj, this.pdexa, demandEntityHandle.getDemandAdSlotId(), demandEntityHandle.getDemandAppId(), demandEntityHandle.getDemandSlotIdKey(), this.pdexh, this.pdexi, demandEntityHandle.getV(), elapsedRealTime - this.pdexl, elapsedRealTime - this.pdexm, i, j);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "doApiDeepReport fail," + th.getMessage());
        }
    }

    protected void pdexa(DemandEntityHandle demandEntityHandle, int i, String str) {
        if (demandEntityHandle == null) {
            return;
        }
        try {
            long elapsedRealTime = Utils.getElapsedRealTime();
            com.wangmai.ad.dex.allmodules.pdexg.pdexb.pdexa(WMDexAdHelper.gapc(), this.pdexj, this.pdexa, demandEntityHandle.getDemandAdSlotId(), demandEntityHandle.getDemandAppId(), demandEntityHandle.getDemandSlotIdKey(), this.pdexh, this.pdexi, demandEntityHandle.getV(), elapsedRealTime - this.pdexl, elapsedRealTime - this.pdexm, 19, i, str);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "doApiDeepReport fail," + th.getMessage());
        }
    }

    public int pdexa(String str, String str2, IGetBuyerIdListener iGetBuyerIdListener) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "当前请求来自serverBidding load");
            return ConstantInfo.Config.REQUEST_SERVER_BID_LOAD;
        }
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2) && iGetBuyerIdListener != null) {
            com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "当前请求来自serverBidding buyerId");
            return ConstantInfo.Config.REQUEST_SERVER_BID_BUYER_ID;
        }
        com.wangmai.pdexf.pdexf.pdexe("BaseAdDispatcher", "当前请求来自standard load");
        return ConstantInfo.Config.REQUEST_STANDARD_LOAD;
    }
}
