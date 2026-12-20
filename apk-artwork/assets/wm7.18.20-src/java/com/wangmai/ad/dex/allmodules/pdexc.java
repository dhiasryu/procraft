package com.wangmai.ad.dex.allmodules;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.wangmai.ad.dex.allmodules.bean.DemandEntityHandle;
import com.wangmai.ad.dex.allmodules.utils.pdex03;
import com.wangmai.ad.dex.allmodules.utils.pdex07;
import com.wangmai.ad.dex.allmodules.utils.pdex08;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.bean.SdkAdSlotConfig;
import com.wangmai.common.bean.SdkThirdPlatform;
import com.wangmai.common.bean.SdkTrackEventBean;
import com.wangmai.common.runnable.HasTypeRunnable;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;



public class pdexc {
    private ArrayBlockingQueue<DemandEntityHandle> pdex01;
    private pdexi pdex02;
    private pdexf pdex03;
    private pdexg pdex04;
    private List<DemandEntityHandle> pdex05;
    private String pdex07;
    private int pdex08;
    private long pdex09;
    private static final String pdex11 = "pdexc";
    private final pdexh pdexb;
    private boolean pdexg;
    private boolean pdexh;
    private long pdexj;
    private long pdexk;
    private final String pdexm;
    private int pdexn;
    private int pdexo;
    private int pdexp;
    private int pdexq;
    private int pdexr;
    private boolean pdexs;
    private int pdext;
    private int pdexu;
    private ArrayBlockingQueue<SdkThirdPlatform> pdexv;
    private ArrayBlockingQueue<SdkThirdPlatform> pdexw;
    private ArrayBlockingQueue<SdkThirdPlatform> pdexx;
    private ArrayBlockingQueue<SdkThirdPlatform> pdexy;
    private ArrayBlockingQueue<DemandEntityHandle> pdexz;
    private static final String[] pdex12 = {"A", "B", "C", "D", "E", "F", "G", "H", "I", "J", "K", "L", "M", "N", "O", "P", "Q", "R", "S", "T", "U", "V", "W", "X", "Y", "Z"};
    volatile boolean pdexa = false;
    private final Handler pdexc = new Handler(Looper.getMainLooper());
    private final int pdexd = hashCode();
    private boolean pdexe = false;
    private boolean pdexf = false;
    private int pdexi = 0;
    private AtomicInteger pdexl = new AtomicInteger(0);
    private final ConcurrentHashMap<Integer, DemandEntityHandle> pdex06 = new ConcurrentHashMap<>();
    String pdex10 = "";

    
    
    class C0003pdexc implements HasTypeRunnable<Integer> {
        final /* synthetic */ SdkThirdPlatform pdexa;
        final /* synthetic */ int pdexb;
        final /* synthetic */ DemandEntityHandle pdexc;

        C0003pdexc(SdkThirdPlatform sdkThirdPlatform, int i, DemandEntityHandle demandEntityHandle) {
            this.pdexa = sdkThirdPlatform;
            this.pdexb = i;
            this.pdexc = demandEntityHandle;
        }

        
        public void run(Integer num) {
            if (pdexc.this.pdexa(this.pdexa)) {
                if (num != null && num.intValue() > 0) {
                    pdexc.this.pdexa(this.pdexb);
                    this.pdexc.setStatus(3);
                    this.pdexc.setMediaBidPrice(num.intValue());
                    pdexc.this.pdexa(1, this.pdexc, this.pdexa);
                    return;
                }
                String str = "需求方媒体结算价无效(" + this.pdexa.getClassType() + "," + this.pdexa.getSdkThirdAdslotConfig().getThirdSlotId() + "," + num + ")";
                com.wangmai.pdexf.pdexf.pdexe(pdexc.pdex11, pdexc.this.pdexa(str));
                this.pdexc.setError(str);
                pdexc.this.pdexa(2, this.pdexc, this.pdexa);
            }
        }
    }

    
    class pdexa implements Runnable {
        pdexa() {
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexc.this.pdexb();
        }
    }

    
    class pdexb implements Runnable {
        pdexb() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Object[] objArr = new Object[2];
            objArr[0] = pdexc.pdex11;
            pdexc pdexcVar = pdexc.this;
            Object[] objArr2 = new Object[8];
            objArr2[0] = "本次广告执行结束";
            objArr2[1] = pdexcVar.pdex10;
            objArr2[2] = "响应成功需求方个数";
            objArr2[3] = Integer.valueOf(pdexcVar.pdex01 != null ? pdexc.this.pdex01.size() : 0);
            objArr2[4] = "响应失败需求方个数";
            objArr2[5] = Integer.valueOf(pdexc.this.pdexz != null ? pdexc.this.pdexz.size() : 0);
            objArr2[6] = "媒体代码位响应总耗时";
            objArr2[7] = Utils.getCostTime(pdexc.this.pdexj);
            objArr[1] = pdexcVar.pdexa(objArr2);
            com.wangmai.pdexf.pdexf.pdexc(objArr);
            if (pdexc.this.pdex02 != null) {
                pdexc.this.pdexc.removeCallbacks(pdexc.this.pdex02);
            }
            pdexc.this.pdexi();
        }
    }

    
    class pdexd implements Runnable {
        pdexd() {
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexc.this.pdexc();
        }
    }

    
    public class pdexe implements Runnable {
        public pdexe() {
        }

        
        public void pdexb(SdkThirdPlatform sdkThirdPlatform) {
            try {
                ThreadUtils.isUIThread("onAdRespTimeout");
                Object[] objArr = new Object[2];
                objArr[0] = pdexc.pdex11;
                pdexc pdexcVar = pdexc.this;
                Object[] objArr2 = new Object[5];
                objArr2[0] = "需求方执行超时:";
                objArr2[1] = sdkThirdPlatform.getClassType();
                objArr2[2] = sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId();
                objArr2[3] = sdkThirdPlatform.getSdkThirdAdslotConfig().getBiddingType() == 2 ? "竞价" : "标准";
                objArr2[4] = sdkThirdPlatform.getSdkThirdAdslotConfig().getSortType() == 1 ? "兜底" : "按价格";
                objArr[1] = pdexcVar.pdexa(objArr2);
                com.wangmai.pdexf.pdexf.pdexe(objArr);
                DemandEntityHandle demandEntityHandle = pdexc.this.pdex06.containsKey(Integer.valueOf(sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotIdKey())) ? (DemandEntityHandle) pdexc.this.pdex06.get(Integer.valueOf(sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotIdKey())) : null;
                if (demandEntityHandle == null) {
                    demandEntityHandle = new DemandEntityHandle(sdkThirdPlatform);
                }
                demandEntityHandle.setStatus(1);
                demandEntityHandle.setError("需求方执行超时(" + sdkThirdPlatform.getClassType() + "," + sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId() + ")time_out");
                pdexc.this.pdexa(2, demandEntityHandle, sdkThirdPlatform);
            } catch (Throwable th) {
                StringBuilder sb = new StringBuilder("需求方响应超时处理失败(onAdRespTimeout):");
                if (sdkThirdPlatform != null) {
                    sb.append("demandAdSlotId=");
                    sb.append(sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId());
                    sb.append(",");
                }
                pdexc.this.pdexa(sb.toString(), th);
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                ThreadUtils.isUIThread(pdexc.pdex11 + " AdDispatcher");
                if (pdexc.this.pdexi == 1) {
                    pdexc.this.pdex02 = pdexc.this.new pdexi(this);
                    com.wangmai.pdexf.pdexf.pdexa(pdexc.pdex11, pdexc.this.pdexa("设置媒体代码位总请求超时监测", Integer.valueOf(pdexc.this.pdexn)));
                    pdexc.this.pdexc.postDelayed(pdexc.this.pdex02, pdexc.this.pdexn);
                    if (pdexc.this.pdexv != null && !pdexc.this.pdexv.isEmpty()) {
                        for (SdkThirdPlatform sdkThirdPlatform : pdexc.this.pdexv) {
                            DemandEntityHandle demandEntityHandle = new DemandEntityHandle(sdkThirdPlatform);
                            demandEntityHandle.setServerBidToken(pdexc.this.pdex07);
                            demandEntityHandle.setRequestType(pdexc.this.pdex08);
                            demandEntityHandle.setRequestFlag(pdexc.this.pdex09);
                            demandEntityHandle.setDisplayMode(pdexc.this.pdexu);
                            pdexc.this.pdex06.put(Integer.valueOf(sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotIdKey()), demandEntityHandle);
                            pdexc.this.pdexb.pdexa(this, sdkThirdPlatform, demandEntityHandle);
                        }
                        pdexc.this.pdex03 = pdexc.this.new pdexf(this);
                        com.wangmai.pdexf.pdexf.pdexa(pdexc.pdex11, pdexc.this.pdexa("设置竞价代码位询价超时监测", Integer.valueOf(pdexc.this.pdexp)));
                        pdexc.this.pdexc.postDelayed(pdexc.this.pdex03, pdexc.this.pdexp);
                    }
                }
                if (pdexc.this.pdexw == null || pdexc.this.pdexw.isEmpty()) {
                    return;
                }
                for (SdkThirdPlatform sdkThirdPlatform2 : pdexc.this.pdexw) {
                    DemandEntityHandle demandEntityHandle2 = new DemandEntityHandle(sdkThirdPlatform2);
                    demandEntityHandle2.setServerBidToken(pdexc.this.pdex07);
                    demandEntityHandle2.setRequestType(pdexc.this.pdex08);
                    demandEntityHandle2.setRequestFlag(pdexc.this.pdex09);
                    demandEntityHandle2.setDisplayMode(pdexc.this.pdexu);
                    pdexc.this.pdex06.put(Integer.valueOf(sdkThirdPlatform2.getSdkThirdAdslotConfig().getThirdSlotIdKey()), demandEntityHandle2);
                    pdexc.this.pdexb.pdexa(this, sdkThirdPlatform2, demandEntityHandle2);
                }
                pdexc.this.pdex04 = pdexc.this.new pdexg(this);
                com.wangmai.pdexf.pdexf.pdexa(pdexc.pdex11, pdexc.this.pdexa("设置标准代码位单轮请求超时监测", Integer.valueOf(pdexc.this.pdexo)));
                pdexc.this.pdexc.postDelayed(pdexc.this.pdex04, pdexc.this.pdexo);
            } catch (Throwable th) {
                pdexc.this.pdexa("需求方请求分发失败:(AdDispatcher-run):", th);
            }
        }

        public void pdexa(SdkThirdPlatform sdkThirdPlatform, com.wangmai.pdexa.pdexb pdexbVar, DemandEntityHandle demandEntityHandle) {
            try {
                ThreadUtils.isUIThread("AdDispatcherManager-onAdRespSuccess");
                Object[] objArr = new Object[2];
                objArr[0] = pdexc.pdex11;
                pdexc pdexcVar = pdexc.this;
                Object[] objArr2 = new Object[5];
                objArr2[0] = "需求方执行成功:";
                objArr2[1] = sdkThirdPlatform.getClassType();
                objArr2[2] = sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId();
                objArr2[3] = sdkThirdPlatform.getSdkThirdAdslotConfig().getBiddingType() == 2 ? "竞价" : "标准";
                objArr2[4] = sdkThirdPlatform.getSdkThirdAdslotConfig().getSortType() == 1 ? "兜底" : "按价格";
                objArr[1] = pdexcVar.pdexa(objArr2);
                com.wangmai.pdexf.pdexf.pdexc(objArr);
                if (sdkThirdPlatform.getSdkThirdAdslotConfig().getBiddingType() == 2) {
                    demandEntityHandle.setStatus(2);
                    int dspPrice = pdexbVar.getDspPrice();
                    if (pdexc.this.pdexb(dspPrice, demandEntityHandle, sdkThirdPlatform)) {
                        return;
                    }
                    double gapRatio = sdkThirdPlatform.getSdkThirdAdslotConfig().getGapRatio();
                    double priceRatio = sdkThirdPlatform.getSdkThirdAdslotConfig().getPriceRatio();
                    demandEntityHandle.setDspBidPrice(dspPrice);
                    double d = dspPrice;
                    Double.isNaN(d);
                    demandEntityHandle.setClientBidPrice((int) Math.round(d * gapRatio * priceRatio));
                    if (TextUtils.equals("api", sdkThirdPlatform.getClassType())) {
                        int mediaBidPrice = pdexbVar.getMediaBidPrice();
                        if (pdexc.this.pdexb(mediaBidPrice, demandEntityHandle, sdkThirdPlatform)) {
                            return;
                        }
                        demandEntityHandle.setStatus(3);
                        demandEntityHandle.setMediaBidPrice(mediaBidPrice);
                        demandEntityHandle.setCacheTime(pdexbVar.getAdCacheTime());
                        demandEntityHandle.setExpireTime(pdexbVar.getExpireTime());
                        demandEntityHandle.setCrid(pdexbVar.getCrid());
                        demandEntityHandle.setDemandSlotIdKey(pdexbVar.getThirdSlotIdKey());
                        demandEntityHandle.setWinReportUrl(pdexbVar.getWinReportUrl());
                        pdexc.this.pdexa(pdexbVar.getInValidCrids());
                        pdexc.this.pdexa(1, demandEntityHandle, sdkThirdPlatform);
                    } else {
                        demandEntityHandle.setCrid(pdexbVar.getCrid());
                        pdexc.this.pdexa(sdkThirdPlatform, dspPrice, demandEntityHandle);
                    }
                } else {
                    pdexc.this.pdexl.incrementAndGet();
                    demandEntityHandle.setStatus(3);
                    pdexc.this.pdexa(1, demandEntityHandle, sdkThirdPlatform);
                }
            } catch (Throwable th) {
                StringBuilder sb = new StringBuilder("需求方响应成功处理失败(onAdRespSuccess):");
                if (demandEntityHandle != null) {
                    sb.append("demandAdSlotId=");
                    sb.append(demandEntityHandle.getDemandAdSlotId());
                    sb.append(",");
                }
                pdexc.this.pdexa(sb.toString(), th);
            }
        }

        public void pdexa(SdkThirdPlatform sdkThirdPlatform, String str, DemandEntityHandle demandEntityHandle, List<String> list) {
            try {
                ThreadUtils.isUIThread("onAdRespFailed");
                if (pdexc.this.pdexb(sdkThirdPlatform)) {
                    if (pdexc.this.pdexy != null) {
                        pdexc.this.pdexy.put(sdkThirdPlatform);
                    }
                    pdexc.this.pdexb.pdexa(this, sdkThirdPlatform, demandEntityHandle);
                } else {
                    if (TextUtils.equals("api", sdkThirdPlatform.getClassType())) {
                        pdexc.this.pdexa(list);
                    }
                    demandEntityHandle.setStatus(1);
                    demandEntityHandle.setError(str);
                    pdexc.this.pdexa(2, demandEntityHandle, sdkThirdPlatform);
                }
            } catch (Throwable th) {
                StringBuilder sb = new StringBuilder("需求方响应失败处理失败(onAdRespFailed):");
                if (demandEntityHandle != null) {
                    sb.append("demandAdSlotId=");
                    sb.append(demandEntityHandle.getDemandAdSlotId());
                    sb.append(",");
                }
                pdexc.this.pdexa(sb.toString(), th);
            }
        }

        public boolean pdexa(SdkThirdPlatform sdkThirdPlatform) {
            return pdexc.this.pdexa(sdkThirdPlatform);
        }
    }

    
    class pdexf implements Runnable {
        pdexe pdexa;

        public pdexf(pdexe pdexeVar) {
            this.pdexa = pdexeVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            ThreadUtils.isUIThread(pdexc.pdex11 + "-竞价超时任务触发>>>>>>");
            pdexc.this.pdexa(this.pdexa, 3);
        }
    }

    
    class pdexg implements Runnable {
        pdexe pdexa;

        public pdexg(pdexe pdexeVar) {
            this.pdexa = pdexeVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            ThreadUtils.isUIThread(pdexc.pdex11 + "-固价超时任务触发>>>>>>");
            pdexc.this.pdexa(this.pdexa, 2);
        }
    }

    
    public interface pdexh {
        void pdexa(int i, String str);

        void pdexa(DemandEntityHandle demandEntityHandle);

        void pdexa(pdexe pdexeVar, SdkThirdPlatform sdkThirdPlatform, DemandEntityHandle demandEntityHandle);

        void pdexa(SdkThirdPlatform sdkThirdPlatform, String str, int i, long j);

        void pdexa(SdkTrackEventBean.TrackEventEnum trackEventEnum, String str, String str2);
    }

    
    class pdexi implements Runnable {
        pdexe pdexa;

        public pdexi(pdexe pdexeVar) {
            this.pdexa = pdexeVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            ThreadUtils.isUIThread(pdexc.pdex11 + "-总超时任务触发>>>>>>");
            pdexc.this.pdexa(this.pdexa, 1);
        }
    }

    public pdexc(Context context, String str, String str2, int i, List<SdkThirdPlatform> list, SdkAdSlotConfig sdkAdSlotConfig, pdexh pdexhVar, long j) {
        this.pdexg = false;
        this.pdexh = false;
        this.pdexn = 5000;
        this.pdexo = 5000;
        this.pdexp = 5000;
        this.pdexq = 1;
        this.pdexr = 3;
        this.pdexs = false;
        this.pdext = 0;
        this.pdexm = str;
        this.pdexb = pdexhVar;
        this.pdex07 = str2;
        this.pdex08 = i;
        this.pdex09 = j;
        if (sdkAdSlotConfig != null) {
            try {
                this.pdexq = sdkAdSlotConfig.getRequestType();
                this.pdexr = sdkAdSlotConfig.getRequestAdNumber();
                this.pdexn = sdkAdSlotConfig.getAdslotIdRequestTime();
                this.pdexo = sdkAdSlotConfig.getSingleRequetsTime();
                this.pdexp = sdkAdSlotConfig.getQueryPriceTime();
                this.pdexu = sdkAdSlotConfig.getDisplayMode();
                this.pdexs = sdkAdSlotConfig.getRequestFailRetry() == 1;
                if (sdkAdSlotConfig.getOptimization() != null && sdkAdSlotConfig.getOptimization().getAdCache() != null) {
                    this.pdext = sdkAdSlotConfig.getOptimization().getAdCache().getCacheCount();
                }
            } catch (Throwable th) {
                pdexa(context, "瀑布流策略配置无效,使用默认值,", th);
            }
        }
        try {
            this.pdexy = new ArrayBlockingQueue<>(list.size());
            this.pdexz = new ArrayBlockingQueue<>(list.size());
            this.pdex01 = new ArrayBlockingQueue<>(list.size());
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (SdkThirdPlatform sdkThirdPlatform : list) {
                if (sdkThirdPlatform.getSdkThirdAdslotConfig().getSortType() == 1) {
                    sdkThirdPlatform.setRequestIndex(-1);
                    arrayList.add(sdkThirdPlatform);
                } else if (sdkThirdPlatform.getSdkThirdAdslotConfig().getBiddingType() == 2) {
                    arrayList.add(sdkThirdPlatform);
                } else {
                    arrayList2.add(sdkThirdPlatform);
                }
            }
            if (!arrayList.isEmpty()) {
                this.pdexg = true;
                this.pdexv = new ArrayBlockingQueue<>(arrayList.size());
                this.pdexv.addAll(arrayList);
            }
            if (!arrayList2.isEmpty()) {
                this.pdexh = true;
                this.pdexx = new ArrayBlockingQueue<>(arrayList2.size());
                pdexb(arrayList2);
            }
            long elapsedRealTime = Utils.getElapsedRealTime();
            this.pdexk = elapsedRealTime;
            this.pdexj = elapsedRealTime;
            Object[] objArr = new Object[2];
            objArr[0] = pdex11;
            Object[] objArr2 = new Object[4];
            objArr2[0] = "【竞价&兜底】需求方个数";
            objArr2[1] = Integer.valueOf(this.pdexv != null ? this.pdexv.size() : 0);
            objArr2[2] = "【标准&按价格】需求方个数";
            objArr2[3] = Integer.valueOf(this.pdexx != null ? this.pdexx.size() : 0);
            objArr[1] = pdexa(objArr2);
            com.wangmai.pdexf.pdexf.pdexa(objArr);
        } catch (Throwable th2) {
            pdexa(context, "需求方分发管理器初始化失败(AdDispatcherManager),", th2);
        }
    }

    private void pdexc(SdkThirdPlatform sdkThirdPlatform) {
        try {
            ThreadUtils.isUIThread("updateRunningDemandsQueue");
            if (sdkThirdPlatform.getSdkThirdAdslotConfig().getBiddingType() == 2 || sdkThirdPlatform.getSdkThirdAdslotConfig().getSortType() == 1) {
                if (this.pdexv != null) {
                    this.pdexv.remove(sdkThirdPlatform);
                    if (this.pdexv.isEmpty()) {
                        com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("执行中【竞价&兜底】需求方已全部执行完毕"));
                        if (this.pdex03 != null) {
                            this.pdexc.removeCallbacks(this.pdex03);
                        }
                        this.pdexe = true;
                    } else {
                        com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("执行中的【竞价&兜底】需求方还有", Integer.valueOf(this.pdexv.size()), "条未执行完，继续等待"));
                    }
                }
            } else if (this.pdexw != null) {
                this.pdexw.remove(sdkThirdPlatform);
                if (this.pdexw.isEmpty()) {
                    com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("本轮执行中的【标准&按价格】需求方已全部执行完毕"));
                    if (this.pdex04 != null) {
                        this.pdexc.removeCallbacks(this.pdex04);
                    }
                    this.pdexf = true;
                } else {
                    com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("本轮执行中的【标准&按价格】需求方还有", Integer.valueOf(this.pdexw.size()), "条未执行完，继续等待"));
                }
            }
            pdexh();
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("更新运行中的需求方队列失败(updateRunningDemandsQueue):");
            if (sdkThirdPlatform != null) {
                sb.append("demandAdSlotId=");
                sb.append(sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdAppId());
                sb.append(",");
            }
            pdexa(sb.toString(), th);
        }
    }

    private void pdexe() {
        DemandEntityHandle demandEntityHandlePeek;
        DemandEntityHandle demandEntityHandle = null;
        try {
            if (this.pdex05 == null || this.pdex05.isEmpty()) {
                StringBuilder sb = new StringBuilder();
                sb.append("需求方广告请求失败,adSlotId=");
                sb.append(this.pdexm);
                if (this.pdexz != null && !this.pdexz.isEmpty() && (demandEntityHandlePeek = this.pdexz.peek()) != null) {
                    sb.append(",");
                    sb.append(demandEntityHandlePeek.getError());
                }
                this.pdexb.pdexa(this.pdex08, sb.toString());
            } else {
                Collections.sort(this.pdex05, new pdex03(2));
                com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("竞价排序后", this.pdex05));
                if (this.pdext > 0) {
                    com.wangmai.ad.dex.allmodules.pdexf.pdexa.pdexa().pdexa(this.pdexm, this.pdex05, "竞价完成,更新缓存");
                } else {
                    for (int size = this.pdex05.size() - 1; size > 0; size--) {
                        DemandEntityHandle demandEntityHandle2 = this.pdex05.get(size);
                        com.wangmai.pdexf.pdexf.pdexe(pdex11, pdexa("媒体未开启缓存,销毁非竟胜方", demandEntityHandle2));
                        demandEntityHandle2.onDestroy();
                    }
                }
                demandEntityHandle = this.pdex05.get(0);
                this.pdexb.pdexa(demandEntityHandle);
            }
            pdexa(demandEntityHandle);
            this.pdex06.clear();
        } catch (Throwable th) {
            pdexa("SDK比价失败(bidding),", th);
        }
    }

    private int pdexf() {
        int i = 0;
        try {
            ThreadUtils.isUIThread("calcConcurrentRequestNum");
            if (this.pdexx != null) {
                Iterator<SdkThirdPlatform> it = this.pdexx.iterator();
                int dspBidPrice = -1;
                if (it.hasNext()) {
                    dspBidPrice = (int) (it.next().getSdkThirdAdslotConfig().getDspBidPrice() * 100.0d);
                    i = 1;
                }
                while (it.hasNext() && dspBidPrice == ((int) (it.next().getSdkThirdAdslotConfig().getDspBidPrice() * 100.0d))) {
                    i++;
                }
            }
        } catch (Throwable th) {
            pdexa("同价并发请求数量计算失败(calcConcurrentRequestNum):", th);
        }
        return i;
    }

    private void pdexg() {
        try {
            ThreadUtils.isUIThread("destroyRequestFailedDemands");
            if (this.pdexz != null && !this.pdexz.isEmpty()) {
                for (DemandEntityHandle demandEntityHandle : this.pdexz) {
                    com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("销毁执行失败的需求方", demandEntityHandle.getDemandClassType(), demandEntityHandle.getDemandAdSlotId()));
                    demandEntityHandle.onDestroy();
                }
            }
            pdexj();
        } catch (Throwable th) {
            pdexa("销毁执行失败的需求方失败(destroyRequestFailedDemands):", th);
        }
    }

    private void pdexh() {
        if (ThreadUtils.isUIThread("fetchNextRound")) {
            ThreadUtils.runOnThreadPool(new pdexa());
        } else {
            pdexb();
        }
    }

    
    public void pdexi() {
        if (ThreadUtils.isUIThread("readCache")) {
            ThreadUtils.runOnThreadPool(new pdexd());
        } else {
            pdexc();
        }
    }

    private void pdexj() {
        ThreadUtils.isUIThread(pdex11 + "-releaseBlockingQueue");
        ArrayBlockingQueue<SdkThirdPlatform> arrayBlockingQueue = this.pdexv;
        if (arrayBlockingQueue != null) {
            arrayBlockingQueue.clear();
            this.pdexv = null;
        }
        ArrayBlockingQueue<SdkThirdPlatform> arrayBlockingQueue2 = this.pdexw;
        if (arrayBlockingQueue2 != null) {
            arrayBlockingQueue2.clear();
            this.pdexw = null;
        }
        ArrayBlockingQueue<SdkThirdPlatform> arrayBlockingQueue3 = this.pdexx;
        if (arrayBlockingQueue3 != null) {
            arrayBlockingQueue3.clear();
            this.pdexx = null;
        }
        ArrayBlockingQueue<SdkThirdPlatform> arrayBlockingQueue4 = this.pdexy;
        if (arrayBlockingQueue4 != null) {
            arrayBlockingQueue4.clear();
            this.pdexy = null;
        }
        ArrayBlockingQueue<DemandEntityHandle> arrayBlockingQueue5 = this.pdexz;
        if (arrayBlockingQueue5 != null) {
            arrayBlockingQueue5.clear();
            this.pdexz = null;
        }
        ArrayBlockingQueue<DemandEntityHandle> arrayBlockingQueue6 = this.pdex01;
        if (arrayBlockingQueue6 != null) {
            arrayBlockingQueue6.clear();
            this.pdex01 = null;
        }
    }

    
    
    void pdexb() {
        boolean z;
        try {
            ThreadUtils.isUIThread("doFetchNextRound");
            if (!(this.pdexh && this.pdexf) && (this.pdexh || !this.pdexe)) {
                return;
            }
            if (Utils.getElapsedRealTime() >= this.pdexj + ((long) this.pdexn)) {
                this.pdex10 = "【媒体代码位总请求时间超时】";
            } else {
                if (this.pdexx != null && !this.pdexx.isEmpty()) {
                    if (this.pdexl.get() >= 1) {
                        this.pdex10 = "【标准代码位已返回媒体需要数量的广告】";
                    } else {
                        z = true;
                    }
                    if (z) {
                        pdexa();
                        return;
                    } else {
                        if (this.pdexg || (this.pdexe && !this.pdexa)) {
                            this.pdexa = true;
                            ThreadUtils.runOnThreadPool(new pdexb());
                        }
                        return;
                    }
                }
                this.pdex10 = "【已就绪标准代码位队列为空】";
            }
            z = false;
            if (z) {
                pdexa();
                return;
            }
            if (this.pdexg) {
            }
            this.pdexa = true;
            ThreadUtils.runOnThreadPool(new pdexb());
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(pdex11, "doFetchNextRound fail," + th);
        }
    }

    public void pdexa() {
        int iPdexf;
        try {
            ThreadUtils.isUIThread(pdex11 + " dispatchFetchAd");
            this.pdexi = this.pdexi + 1;
            this.pdexk = Utils.getElapsedRealTime();
            if ((this.pdexv != null && !this.pdexv.isEmpty()) || (this.pdexx != null && !this.pdexx.isEmpty())) {
                if (this.pdexx != null && !this.pdexx.isEmpty()) {
                    this.pdexf = false;
                    int i = this.pdexq;
                    if (i == 2) {
                        iPdexf = this.pdexr;
                        com.wangmai.pdexf.pdexf.pdexc(pdex11, pdexa("当前请求轮次", Integer.valueOf(this.pdexi), "并发类型为【固定数量】", "本轮并发数量为", Integer.valueOf(iPdexf)));
                    } else if (i != 3) {
                        iPdexf = this.pdexx.size();
                        com.wangmai.pdexf.pdexf.pdexc(pdex11, pdexa("当前请求轮次", Integer.valueOf(this.pdexi), "并发类型为【请求加速器】", "本轮并发数量为", Integer.valueOf(iPdexf)));
                    } else {
                        iPdexf = pdexf();
                        com.wangmai.pdexf.pdexf.pdexc(pdex11, pdexa("当前请求轮次", Integer.valueOf(this.pdexi), "并发类型为【按相同价格】", "本轮并发数量为", Integer.valueOf(iPdexf)));
                    }
                    if (iPdexf <= 0) {
                        this.pdexb.pdexa(this.pdex08, "广告请求失败，无效并发数量(" + this.pdexq + "," + this.pdexr + ")");
                        return;
                    }
                    if (this.pdexx.size() > iPdexf) {
                        com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("已就绪标准代码位数量【大于】并发数量，从已就绪标准代码位队列中移出", Integer.valueOf(iPdexf), "条需求方至运行中标准代码位队列内"));
                        this.pdexw = new ArrayBlockingQueue<>(iPdexf);
                        for (int i2 = 0; i2 < iPdexf; i2++) {
                            this.pdexw.offer(this.pdexx.poll());
                        }
                    } else {
                        com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("已就绪标准代码位数量【小于等于】并发数量，全部添加到运行中标准代码位队列，同时清空已就绪标准代码位队列"));
                        this.pdexw = new ArrayBlockingQueue<>(this.pdexx.size());
                        this.pdexw.addAll(this.pdexx);
                        this.pdexx.clear();
                    }
                    com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("已就绪标准代码位还剩余", Integer.valueOf(this.pdexx.size()), "条需求方待执行"));
                }
                new pdexe().run();
                return;
            }
            this.pdexb.pdexa(this.pdex08, "广告请求失败,暂无可用需求方配置");
        } catch (Throwable th) {
            pdexa("需求方请求预分发失败(dispatchFetchAd):", th);
        }
    }

    private void pdexb(List<SdkThirdPlatform> list) {
        try {
            Collections.sort(list, new pdex07());
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (SdkThirdPlatform sdkThirdPlatform : list) {
                int dspBidPrice = (int) (sdkThirdPlatform.getSdkThirdAdslotConfig().getDspBidPrice() * 100.0d);
                List arrayList = (List) linkedHashMap.get(Integer.valueOf(dspBidPrice));
                if (arrayList == null || arrayList.isEmpty()) {
                    arrayList = new ArrayList();
                }
                arrayList.add(sdkThirdPlatform);
                linkedHashMap.put(Integer.valueOf(dspBidPrice), arrayList);
            }
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                List<SdkThirdPlatform> list2 = (List) ((Map.Entry) it.next()).getValue();
                if (list2.size() > 1) {
                    pdexc(list2);
                } else if (this.pdexx != null) {
                    this.pdexx.addAll(list2);
                }
            }
            if (this.pdexx != null) {
                int i = 0;
                for (SdkThirdPlatform sdkThirdPlatform2 : this.pdexx) {
                    i++;
                    sdkThirdPlatform2.setRequestIndex(i);
                    if (com.wangmai.pdexf.pdexe.pdexb) {
                        com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("最终排序标准需求方:", Integer.valueOf(sdkThirdPlatform2.getRequestIndex()), Integer.valueOf(sdkThirdPlatform2.getSdkThirdAdslotConfig().getWeightRatio()), Double.valueOf(sdkThirdPlatform2.getSdkThirdAdslotConfig().getDspBidPrice()), sdkThirdPlatform2.getClassType(), sdkThirdPlatform2.getSdkThirdAdslotConfig().getThirdSlotId()));
                    }
                }
            }
        } catch (Throwable th) {
            pdexa("标准需求方请求排序失败(doStandardDemandSorting):", th);
        }
    }

    private void pdexc(List<SdkThirdPlatform> list) {
        try {
            if (list == null || list.size() > pdex12.length) {
                com.wangmai.pdexf.pdexf.pdexe(pdex11, pdexa("不满足权重排序", list));
            } else {
                HashMap<String, SdkThirdPlatform> map = new HashMap<>();
                List<String> listPdexa = pdexa(list, map);
                ArrayList arrayList = new ArrayList();
                pdexa(arrayList, map, listPdexa);
                if (this.pdexx != null) {
                    this.pdexx.addAll(arrayList);
                }
            }
        } catch (Throwable th) {
            pdexa("同价需求方权重排序失败(samePriceDemandsSortingByWeightRatio):", th);
        }
    }

    void pdexc() {
        try {
            ThreadUtils.isUIThread("doReadCache");
            if (this.pdex01 != null && !this.pdex01.isEmpty()) {
                pdex08.pdexa.pdexa(this.pdex01);
                this.pdex05 = new ArrayList(this.pdex01);
                this.pdex01.clear();
            } else {
                this.pdex05 = new ArrayList();
            }
            if (this.pdext > 0) {
                this.pdexb.pdexa(SdkTrackEventBean.TrackEventEnum.AdCacheReq, (String) null, "SDK读取缓存(AdCacheReq)");
                List<DemandEntityHandle> listPdexa = com.wangmai.ad.dex.allmodules.pdexf.pdexa.pdexa().pdexa(this.pdexm, "本次媒体代码位下所有需求方全部返回");
                if (listPdexa != null && !listPdexa.isEmpty()) {
                    pdex08.pdexa.pdexa(listPdexa);
                    this.pdex05.addAll(listPdexa);
                    this.pdexb.pdexa(SdkTrackEventBean.TrackEventEnum.AdCacheRespSuccess, String.valueOf(listPdexa.size()), "SDK读取缓存成功(AdCacheRespSuccess)");
                } else {
                    this.pdexb.pdexa(SdkTrackEventBean.TrackEventEnum.AdCacheRespFailure, "无可用缓存", "SDK读取缓存失败(AdCacheRespFailure)");
                }
                if (this.pdex05.size() > this.pdext) {
                    Collections.sort(this.pdex05, new pdex03(1));
                    com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("缓存检查排序后", this.pdex05));
                    for (int size = this.pdex05.size() - 1; size >= this.pdext; size += -1) {
                        DemandEntityHandle demandEntityHandle = this.pdex05.get(size);
                        com.wangmai.pdexf.pdexf.pdexe(pdex11, "缓存超限，移除低效需求方：" + demandEntityHandle);
                        this.pdex05.remove(demandEntityHandle);
                        demandEntityHandle.onDestroy();
                    }
                }
            }
            pdexe();
        } catch (Throwable th) {
            pdexa("缓存读取失败(readCache):", th);
        }
    }

    
    public void pdexa(int i, DemandEntityHandle demandEntityHandle, SdkThirdPlatform sdkThirdPlatform) {
        try {
            ThreadUtils.isUIThread("collectRespDemand");
            if (i == 2 && this.pdexz != null) {
                this.pdexz.offer(demandEntityHandle);
            } else if (this.pdex01 != null) {
                this.pdex01.offer(demandEntityHandle);
            }
            pdexc(sdkThirdPlatform);
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("收集响应的需求方失败(collectRespDemand):");
            if (demandEntityHandle != null) {
                sb.append("demandAdSlotId=");
                sb.append(demandEntityHandle.getDemandAdSlotId());
                sb.append(",");
            }
            sb.append("respType=");
            sb.append(i);
            sb.append(",");
            pdexa(sb.toString(), th);
        }
    }

    
    
    public boolean pdexb(SdkThirdPlatform sdkThirdPlatform) {
        boolean z;
        try {
            ThreadUtils.isUIThread("canRetry");
            boolean z2 = (this.pdexy == null || this.pdexy.isEmpty() || !this.pdexy.contains(sdkThirdPlatform)) ? false : true;
            if (sdkThirdPlatform.getSdkThirdAdslotConfig().getBiddingType() == 2 || sdkThirdPlatform.getSdkThirdAdslotConfig().getSortType() == 1) {
                if (Utils.getElapsedRealTime() - this.pdexj > this.pdexp) {
                    z = true;
                } else {
                    z = false;
                }
            } else if (Utils.getElapsedRealTime() - this.pdexk > this.pdexo) {
                z = true;
            } else {
                z = false;
            }
            boolean z3 = (!this.pdexs || z2 || z) ? false : true;
            if (z3) {
                com.wangmai.pdexf.pdexf.pdexe(pdex11, pdexa("发起失败重试"));
            } else {
                boolean z4 = this.pdexs;
            }
            return z3;
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("需求方请求重试状态判断失败(canRetry):");
            if (sdkThirdPlatform != null) {
                sb.append("demandAdSlotId=");
                sb.append(sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId());
                sb.append(",");
            }
            pdexa(sb.toString(), th);
            return false;
        }
    }

    
    public void pdexa(pdexe pdexeVar, int i) {
        try {
            ThreadUtils.isUIThread("dispatchTimeoutDemand");
            if (i == 1) {
                if (this.pdexv != null && !this.pdexv.isEmpty()) {
                    com.wangmai.pdexf.pdexf.pdexe(pdex11, "触发总超时任务-运行中竞价任务数量：>>>> " + this.pdexv.size());
                    pdexa(pdexeVar, this.pdexv.iterator());
                }
                if (this.pdexw == null || this.pdexw.isEmpty()) {
                    return;
                }
                com.wangmai.pdexf.pdexf.pdexe(pdex11, "触发总超时任务-运行中标准任务数量：>>>> " + this.pdexw.size());
                pdexa(pdexeVar, this.pdexw.iterator());
                return;
            }
            if (i == 2) {
                if (this.pdexw == null || this.pdexw.isEmpty()) {
                    return;
                }
                com.wangmai.pdexf.pdexf.pdexe(pdex11, "触发标准超时任务>>>> " + this.pdexw.size());
                pdexa(pdexeVar, this.pdexw.iterator());
                return;
            }
            if (i != 3) {
                com.wangmai.pdexf.pdexf.pdexe(pdex11, pdexa("未知超时类型"));
                return;
            }
            if (this.pdexv == null || this.pdexv.isEmpty()) {
                return;
            }
            com.wangmai.pdexf.pdexf.pdexe(pdex11, "触发竞价超时任务>>>> " + this.pdexv.size());
            pdexa(pdexeVar, this.pdexv.iterator());
        } catch (Throwable th) {
            pdexa("分发超时的需求方失败(dispatchTimeoutDemand):timeoutType=" + i + ",", th);
        }
    }

    
    public boolean pdexb(int i, DemandEntityHandle demandEntityHandle, SdkThirdPlatform sdkThirdPlatform) {
        ThreadUtils.isUIThread("priceIsInvalid");
        if (i > 0) {
            return false;
        }
        String str = "需求方价格无效(" + sdkThirdPlatform.getClassType() + "," + sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId() + "," + i + ")";
        com.wangmai.pdexf.pdexf.pdexe(pdex11, pdexa(str));
        demandEntityHandle.setError(str);
        pdexa(2, demandEntityHandle, sdkThirdPlatform);
        return true;
    }

    private void pdexa(pdexe pdexeVar, Iterator<SdkThirdPlatform> it) {
        while (it.hasNext()) {
            try {
                SdkThirdPlatform next = it.next();
                pdexeVar.pdexb(next);
                this.pdexb.pdexa(next, this.pdex07, this.pdex08, this.pdex09);
            } catch (Throwable th) {
                pdexa("处理超时的需求方失败(handlerTimeoutDemand)", th);
                return;
            }
        }
    }

    
    public void pdexa(SdkThirdPlatform sdkThirdPlatform, int i, DemandEntityHandle demandEntityHandle) {
        try {
            com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexb(this.pdexm, sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotIdKey(), i, new C0003pdexc(sdkThirdPlatform, i, demandEntityHandle));
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("获取媒体结算价失败(fetchMediaPriceByPap):");
            if (demandEntityHandle != null) {
                sb.append("demandAdSlotId=");
                sb.append(demandEntityHandle.getDemandAdSlotId());
                sb.append(",");
            }
            sb.append("dspPrice=");
            sb.append(i);
            sb.append(",");
            pdexa(sb.toString(), th);
        }
    }

    
    public void pdexa(double d) {
        try {
            ThreadUtils.isUIThread("removeDemandsFromReadyStandardQueue");
            com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("执行中竞价需求方返回了价格", Double.valueOf(d), "遍历已就绪的标准代码位队列，移除比他价格低的标准需求方"));
            if (this.pdexx != null) {
                for (SdkThirdPlatform sdkThirdPlatform : this.pdexx) {
                    if (sdkThirdPlatform.getSdkThirdAdslotConfig().getDspBidPrice() * 100.0d < d) {
                        this.pdexx.remove(sdkThirdPlatform);
                        com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("移除已就绪标准代码位队列中低价需求方(", sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId(), Double.valueOf(sdkThirdPlatform.getSdkThirdAdslotConfig().getDspBidPrice()), ")"));
                    }
                }
                com.wangmai.pdexf.pdexf.pdexa(pdex11, pdexa("已就绪队列中还剩(" + this.pdexx.size() + ")条标准代码位待执行"));
            }
        } catch (Throwable th) {
            pdexa("移除无效API需求方失败(removeDemandsFromReadyStandardQueue):", th);
        }
    }

    private List<String> pdexa(List<SdkThirdPlatform> list, HashMap<String, SdkThirdPlatform> map) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            try {
                for (int i2 = 0; i2 < list.get(i).getSdkThirdAdslotConfig().getWeightRatio(); i2++) {
                    if (!map.containsKey(pdex12[i])) {
                        map.put(pdex12[i], list.get(i));
                    }
                    arrayList.add(pdex12[i]);
                }
            } catch (Throwable th) {
                pdexa("随机源初始化失败(createRandomSource):", th);
            }
        }
        return arrayList;
    }

    private void pdexa(List<SdkThirdPlatform> list, HashMap<String, SdkThirdPlatform> map, List<String> list2) {
        if (list2 != null) {
            try {
                if (list2.isEmpty()) {
                    return;
                }
                String str = list2.get(new Random().nextInt(list2.size()));
                if (map.containsKey(str)) {
                    list.add(map.get(str));
                    for (int size = list2.size() - 1; size >= 0; size--) {
                        if (str.equals(list2.get(size))) {
                            list2.remove(size);
                        }
                    }
                    pdexa(list, map, list2);
                }
            } catch (Throwable th) {
                pdexa("随机源内需求方命中失败(handleHitDemands):", th);
            }
        }
    }

    private void pdexa(DemandEntityHandle demandEntityHandle) {
        try {
            ThreadUtils.isUIThread("reportDemandBidNotification");
            if (demandEntityHandle != null) {
                if (this.pdex05.size() > 1) {
                    DemandEntityHandle demandEntityHandle2 = this.pdex05.get(1);
                    if (demandEntityHandle.getBiddingType() == 2) {
                        pdexa(demandEntityHandle.getSdkProcesser(), demandEntityHandle.getDspBidPrice(), demandEntityHandle2.getDspBidPrice(), demandEntityHandle.getDemandAdSlotId());
                    }
                    if (this.pdexz != null) {
                        this.pdex05.addAll(this.pdexz);
                    }
                    for (int i = 1; i < this.pdex05.size(); i++) {
                        DemandEntityHandle demandEntityHandle3 = this.pdex05.get(i);
                        if (demandEntityHandle3 != null && demandEntityHandle3.getSdkProcesser() != null && demandEntityHandle3.getBiddingType() == 2) {
                            pdexa(demandEntityHandle3, demandEntityHandle);
                        }
                    }
                }
            }
            this.pdex05.clear();
            pdexg();
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("需求方竞价结果上报失败(reportDemandBidNotification):");
            if (demandEntityHandle != null) {
                sb.append("demandAdSlotId=");
                sb.append(demandEntityHandle.getDemandAdSlotId());
                sb.append(",");
            }
            pdexa(sb.toString(), th);
        }
    }

    private void pdexa(com.wangmai.pdexa.pdexb pdexbVar, int i, int i2, String str) {
        try {
            ThreadUtils.isUIThread("reportBidSuccessNotification");
            pdexbVar.sendWinNotification(String.valueOf(i), String.valueOf(i2));
        } catch (Throwable th) {
            pdexa("需求方竞胜上报失败(reportBidSuccessNotification):demandAdSlotId=" + str + ",", th);
        }
    }

    private void pdexa(DemandEntityHandle demandEntityHandle, DemandEntityHandle demandEntityHandle2) {
        try {
            ThreadUtils.isUIThread("reportBidFailedNotification");
            String str = "time_out";
            if (demandEntityHandle.getStatus() == 3) {
                str = demandEntityHandle.getDspBidPrice() > 0 ? "bid_failed" : "missing_price";
            } else {
                String error = demandEntityHandle.getError();
                if (error == null || !error.contains("time_out")) {
                    str = error;
                }
            }
            demandEntityHandle.getSdkProcesser().sendLossNotification(str, String.valueOf(demandEntityHandle2.getDspBidPrice()), demandEntityHandle2.getDemandClassType());
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("SDK需求方竞败上报失败(reportBidSuccessNotification):");
            if (demandEntityHandle != null) {
                sb.append("demandAdSlotId=");
                sb.append(demandEntityHandle.getDemandAdSlotId());
                sb.append(",");
            }
            pdexa(sb.toString(), th);
        }
    }

    
    public void pdexa(List<String> list) {
        ThreadUtils.isUIThread("destroyDemandsByCridsFromCache");
        if (this.pdext <= 0 || list == null || list.isEmpty()) {
            return;
        }
        synchronized (this) {
            try {
                List<DemandEntityHandle> listPdexa = com.wangmai.ad.dex.allmodules.pdexf.pdexa.pdexa().pdexa(this.pdexm, "API需求方执行返回");
                if (listPdexa != null && listPdexa.size() > 0) {
                    for (String str : list) {
                        for (int size = listPdexa.size() - 1; size >= 0; size--) {
                            if (str.equals(listPdexa.get(size).getCrid())) {
                                com.wangmai.pdexf.pdexf.pdexe(pdex11, pdexa("销毁无效API缓存", listPdexa.get(size)));
                                listPdexa.get(size).onDestroy();
                                listPdexa.remove(size);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                pdexa("销毁缓存内无效API需求方失败(destroyDemandsByCridsFromCache):", th);
            }
        }
    }

    public boolean pdexa(SdkThirdPlatform sdkThirdPlatform) {
        try {
            ThreadUtils.isUIThread("isUntreated");
            if (sdkThirdPlatform.getSdkThirdAdslotConfig().getBiddingType() != 2 && sdkThirdPlatform.getSdkThirdAdslotConfig().getSortType() != 1) {
                return this.pdexw != null && this.pdexw.contains(sdkThirdPlatform);
            }
            return this.pdexv != null && this.pdexv.contains(sdkThirdPlatform);
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("需求方已处理状态判断失败(isUntreated):");
            if (sdkThirdPlatform != null) {
                sb.append("demandAdSlotId=");
                sb.append(sdkThirdPlatform.getSdkThirdAdslotConfig().getThirdSlotId());
                sb.append(",");
            }
            pdexa(sb.toString(), th);
            return true;
        }
    }

    
    public String pdexa(Object... objArr) {
        StringBuilder sb = new StringBuilder();
        sb.append("【");
        sb.append(this.pdexd);
        sb.append("】");
        for (Object obj : objArr) {
            sb.append(obj);
            sb.append("->");
        }
        return sb.substring(0, sb.toString().length() - 2);
    }

    
    public void pdexa(String str, Throwable th) {
        pdexa(WMDexAdHelper.gapc(), str, th);
    }

    private void pdexa(Context context, String str, Throwable th) {
        String string = th != null ? th.toString() : "";
        StringBuilder sb = new StringBuilder(str);
        sb.append(string);
        com.wangmai.pdexf.pdexf.pdexe(pdex11, pdexa(sb.toString()));
        ReportUtils.exReport(context, this.pdexm, 900011, "广告请求失败", sb.toString());
    }
}
