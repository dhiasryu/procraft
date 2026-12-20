package com.wangmai.ad.dex.allmodules.api.reward;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.utils.a;
import com.wangmai.ad.dex.allmodules.utils.b;
import com.wangmai.ad.dex.allmodules.utils.c;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.ad.dex.allmodules.utils.pdex18;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.appsdkdex.WMPortraitActivity;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.okhttp.utils.AesUtil;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;



public class pdexz {
    int pdex01;
    private com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc pdex02;
    private com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc pdex03;
    String pdex04;
    boolean pdex05;
    private volatile Bitmap pdex06;
    private volatile String pdex07;
    private volatile com.wangmai.ad.dex.allmodules.utils.pdexz pdex08;
    private volatile String pdex09;
    private volatile boolean pdex10;
    private boolean pdex11;
    private int pdex12;
    private String pdex13;
    private String pdex14;
    private String pdex15;
    private int pdex16;
    private int pdex17;
    private WeakReference<Context> pdex20;
    private pdex01 pdexa;
    protected WMRewardViewGroup pdexb;
    protected WMRewardLadingViewGroup pdexc;
    private final com.wangmai.pdexd.pdexd pdexd;
    private ApiBean pdexf;
    private int pdexg;
    private a pdexh;
    private a pdexi;
    private int pdexj;
    private int pdexk;
    private int pdexl;
    private long pdexm;
    private List<String> pdexn;
    private String pdexo;
    private int pdexp;
    private int pdexq;
    private String pdexr;
    private final Context pdexs;
    private final String pdext;
    private b pdexu;
    private c pdexv;
    List<Integer> pdexw;
    String pdexx;
    Map<String, String> pdexy;
    Map<String, String> pdexz;
    private boolean pdexe = true;
    private int pdex18 = 0;
    private int pdex19 = 0;
    private boolean a = false;

    
    class pdexb implements Runnable {
        final /* synthetic */ com.wangmai.pdexf.pdexd.pdexh pdexa;
        final /* synthetic */ String pdexb;

        
        
        class RunnableC0001pdexb implements Runnable {
            RunnableC0001pdexb() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexb.this.pdexa.onLoadFail("video check fail videoUrl is null or empty!");
            }
        }

        
        class pdexa implements Runnable {
            pdexa() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexb.this.pdexa.onLoadFail("本地无缓存视频资源");
            }
        }

        
        class pdexc implements Runnable {
            pdexc() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexb pdexbVar = pdexb.this;
                pdexbVar.pdexa.pdexa(pdexz.this.pdex09);
            }
        }

        
        class pdexd implements Runnable {
            final /* synthetic */ Throwable pdexa;

            pdexd(Throwable th) {
                this.pdexa = th;
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexb.this.pdexa.onLoadFail("video check fail " + this.pdexa.getMessage());
            }
        }

        pdexb(com.wangmai.pdexf.pdexd.pdexh pdexhVar, String str) {
            this.pdexa = pdexhVar;
            this.pdexb = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                ThreadUtils.isUIThread("isLocalHas");
                File[] fileArrListFiles = new File(pdex18.pdexd().pdexc().getAbsolutePath()).listFiles();
                if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                    if (TextUtils.isEmpty(this.pdexb)) {
                        ThreadUtils.runOnUIThread(new RunnableC0001pdexb());
                        return;
                    }
                    String strMd5Decode = AesUtil.md5Decode(this.pdexb);
                    for (File file : fileArrListFiles) {
                        if (file.getAbsolutePath().contains(strMd5Decode)) {
                            com.wangmai.pdexf.pdexf.pdexa("WMApiRewardVideoNew", "targetFilePath：" + file.getAbsolutePath());
                            pdexz.this.pdex09 = file.getAbsolutePath();
                            if (this.pdexa != null) {
                                ThreadUtils.runOnUIThread(new pdexc());
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                com.wangmai.pdexf.pdexf.pdexb("WMApiRewardVideoNew", "本地无缓存视频资源");
                if (this.pdexa != null) {
                    ThreadUtils.runOnUIThread(new pdexa());
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexb("WMApiRewardVideoNew", "splash video check fail ," + th);
                ThreadUtils.runOnUIThread(new pdexd(th));
            }
        }
    }

    
    class pdexc extends com.wangmai.pdexf.pdexd.pdexf {
        pdexc() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            com.wangmai.pdexf.pdexf.pdexb("WMApiRewardVideoNew", "reward render fail,image onLoadFail");
            pdexz.this.pdex10 = true;
            pdexz.this.pdexw();
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            super.onLoaded(bitmap);
            com.wangmai.pdexf.pdexf.pdexb("WMApiRewardVideoNew", "reward render,bitmap onLoaded");
            pdexz.this.pdex06 = bitmap;
            pdexz.this.pdexx();
        }
    }

    
    class pdexd extends com.wangmai.pdexf.pdexd.pdexh {
        final /* synthetic */ ApiBean.Video pdexa;

        pdexd(ApiBean.Video video) {
            this.pdexa = video;
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "reward render fail,video onLoadFail");
            pdexz.this.pdex10 = true;
            pdexz.this.pdexw();
        }

        @Override // com.wangmai.pdexf.pdexd.pdexh
        public void pdexa(String str) {
            super.pdexa(str);
            com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "reward render,video onLoaded");
            pdexz.this.pdex07 = this.pdexa.getV_url();
            pdexz.this.pdexx();
        }
    }

    
    class pdexe implements com.wangmai.ad.dex.allmodules.pdexh.pdexd {
        pdexe() {
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexd
        public void pdexa() {
            if (pdexz.this.pdexi != null) {
                pdexz.this.pdexi.dismiss();
            }
            pdexz.this.pdexc("WMApiLoadingRewardVideo");
        }
    }

    public pdexz(Context context, String str, String str2, String str3, String str4, boolean z, boolean z2, int i, int i2, int i3, String str5, String str6, int i4, com.wangmai.ad.dex.allmodules.utils.pdexz pdexzVar, com.wangmai.pdexd.pdexd pdexdVar) {
        ThreadUtils.isUIThread("WMApiRewardVideoNew");
        this.pdexs = context;
        this.pdext = str;
        this.pdexd = pdexdVar;
        this.pdex04 = str4;
        this.pdex05 = z;
        this.pdex11 = z2;
        this.pdex13 = str5;
        this.pdex14 = str6;
        this.pdex08 = pdexzVar;
        pdexa(str2, str3, i, i2, i3, i4);
    }

    
    public synchronized void pdexw() {
        if (this.pdex08 != null && this.a) {
            this.pdex08.pdexb(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexc
                @Override // java.lang.Runnable
                public final void run() {
                    pdexz.this.pdexp();
                }
            });
        }
    }

    
    public synchronized void pdexx() {
        if (this.pdex08 != null && this.a) {
            this.pdex08.pdexc(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexe
                @Override // java.lang.Runnable
                public final void run() {
                    pdexz.this.pdexq();
                }
            });
        }
    }

    public int pdexg() {
        return this.pdexj;
    }

    
    private void pdexh(int i) {
        String str;
        try {
            int creative_type = this.pdexf.getRespObj().getWxad().getCreative_type();
            String str2 = "";
            if (creative_type == 2 || creative_type == 3) {
                if (i == 1) {
                    str2 = "image download timeout, material not ready";
                    str = "render timeout ,image download timeout, material not ready";
                } else if (i == 2) {
                    str2 = "image download failed, material not ready";
                    str = "render failed ,image download failed, material not ready";
                } else {
                    str = "";
                }
            } else if (creative_type != 6) {
                str = "";
            } else if (i == 1) {
                str2 = "video download timeout, material not ready";
                str = "render timeout ,video download timeout, material not ready";
            } else if (i == 2) {
                str2 = "video download failed, material not ready";
                str = "render failed ,video download failed, material not ready";
            } else {
                str = "";
            }
            com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", str);
            if (this.pdexd != null) {
                this.pdexd.onAdDownloadFail(str2);
            }
            if (this.pdexd != null) {
                this.pdexd.onExposureFailed(str);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("WMApiRewardVideoNew", "exposureFailReport " + Log.getStackTraceString(th));
        }
    }

    public int pdexi() {
        return this.pdexk;
    }

    Map<String, String> pdexj() {
        return this.pdexz;
    }

    String pdexk() {
        return this.pdexx;
    }

    Map<String, String> pdexl() {
        return this.pdexy;
    }

    public int pdexm() {
        return this.pdexq;
    }

    public String pdexn() {
        return this.pdexr;
    }

    public /* synthetic */ void pdexo() {
        int creative_type = this.pdexf.getRespObj().getWxad().getCreative_type();
        if (creative_type == 2 || creative_type == 3) {
            pdexu();
        } else {
            if (creative_type != 6) {
                return;
            }
            pdexv();
        }
    }

    public /* synthetic */ void pdexp() {
        pdexh(2);
    }

    public /* synthetic */ void pdexq() {
        WeakReference<Context> weakReference = this.pdex20;
        Context context = weakReference != null ? weakReference.get() : null;
        if (context != null) {
            com.wangmai.pdexd.pdexd pdexdVar = this.pdexd;
            if (pdexdVar != null) {
                pdexdVar.onAdDownloadSuccess();
            }
            com.wangmai.pdexd.pdexd pdexdVar2 = this.pdexd;
            if (pdexdVar2 != null) {
                pdexdVar2.pdexa(AdReadyEnum.READY);
            }
            this.pdexa.pdexa(context);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexb("WMApiRewardVideoNew", "Api Reward show error: context is null");
        com.wangmai.pdexd.pdexd pdexdVar3 = this.pdexd;
        if (pdexdVar3 != null) {
            pdexdVar3.onAdDownloadFail("展示失败:Context已释放");
        }
        com.wangmai.pdexd.pdexd pdexdVar4 = this.pdexd;
        if (pdexdVar4 != null) {
            pdexdVar4.onExposureFailed("展示失败:Context已释放");
        }
    }

    public /* synthetic */ void pdexr() {
        pdexh(1);
    }

    public synchronized void pdexs() {
        if (this.pdex08 != null) {
            this.pdex08.pdexb();
        }
    }

    
    public void pdext() {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexg
            @Override // java.lang.Runnable
            public final void run() {
                pdexz.this.pdexo();
            }
        });
    }

    private void pdexu() {
        String image_src = this.pdexf.getRespObj().getWxad().getImage_src();
        if (TextUtils.isEmpty(image_src)) {
            com.wangmai.pdexf.pdexf.pdexb("WMApiRewardVideoNew", "api splash image src is null");
        } else {
            com.wangmai.pdexf.pdexd.pdexb(image_src.split(";")[0], new pdexc());
        }
    }

    private void pdexv() {
        ApiBean.Video video;
        ApiBean apiBean = this.pdexf;
        if (apiBean == null || apiBean.getRespObj() == null || this.pdexf.getRespObj().getWxad() == null || (video = this.pdexf.getRespObj().getWxad().getVideo()) == null || video.getV_type() != 1 || TextUtils.isEmpty(video.getV_url())) {
            com.wangmai.pdexf.pdexf.pdexb("WMApiRewardVideoNew", "视频物料无效");
        } else {
            com.wangmai.ad.dex.allmodules.utils.pdexy.pdexb(video.getV_url(), new pdexd(video));
        }
    }

    public void pdexe(int i) {
        this.pdexj = i;
    }

    public void pdexf(int i) {
        this.pdexk = i;
    }

    public void pdexg(int i) {
        this.pdexq = i;
    }

    public synchronized void pdexb(Context context) {
        try {
            if (this.pdexa == null) {
                this.pdexd.pdexa(AdReadyEnum.NOT_READY);
                this.pdexd.onExposureFailed("展示失败(RewardViewHelper为空)");
                return;
            }
            this.pdex20 = new WeakReference<>(context);
            if (this.pdex06 == null && this.pdex07 == null) {
                if (this.pdex10) {
                    pdexh(2);
                    return;
                }
                if (this.pdex08 != null) {
                    this.pdex08.pdexd(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexb
                        @Override // java.lang.Runnable
                        public final void run() {
                            pdexz.this.pdexr();
                        }
                    });
                    this.a = true;
                }
                return;
            }
            if (this.pdexd != null) {
                this.pdexd.onAdDownloadSuccess();
            }
            if (this.pdexd != null) {
                this.pdexd.pdexa(AdReadyEnum.READY);
            }
            this.pdexa.pdexa(context);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("WMApiRewardVideoNew", "Api Reward show error:" + th);
            if (this.pdexd != null) {
                this.pdexd.onExposureFailed("展示失败:" + th);
            }
            pdexa("API激励视频展示失败(showAd):", th);
        }
    }

    
    public void pdexc(String str) {
        try {
            if (WMDexAdHelper.getActivityFromKey(str) != null) {
                WMDexAdHelper.getActivityFromKey(str).finish();
            }
            if (this.pdexu != null) {
                this.pdexu.pdexa(this.pdex02);
                this.pdexu = null;
            }
            if (this.pdexv != null) {
                this.pdexv.pdexa(this.pdex03);
                this.pdexv = null;
            }
        } catch (Throwable th) {
            pdexa("API激励视频广告关闭失败(finishRewardAct):", th);
        }
    }

    public String pdexd() {
        return this.pdexo;
    }

    public Map<String, Object> pdexe() {
        HashMap map;
        Throwable th;
        try {
            ApiBean.WxadBean wxad = this.pdexf.getRespObj().getWxad();
            if (wxad == null) {
                return null;
            }
            map = new HashMap();
            try {
                map.put("crid", wxad.getDemandCreativeNo());
                map.put("adTitle", wxad.getAd_title());
                map.put("AdDescription", wxad.getDescription());
                map.put("materialUrls", pdexa(wxad));
            } catch (Throwable th2) {
                th = th2;
                com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "getCurrentAdInfo fail " + Log.getStackTraceString(th));
            }
            return map;
        } catch (Throwable th3) {
            map = null;
            th = th3;
        }
        com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "getCurrentAdInfo fail " + Log.getStackTraceString(th));
        return map;
    }

    public int pdexf() {
        return this.pdexp;
    }

    
    class pdexa implements com.wangmai.ad.dex.allmodules.pdexh.pdexe {
        final /* synthetic */ String pdexa;
        final /* synthetic */ int pdexb;
        final /* synthetic */ int pdexc;

        
        class pdexb implements com.wangmai.ad.dex.allmodules.pdexh.pdexg {
            pdexb() {
            }

            @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexg
            public void pdexa() {
                if (pdexz.this.pdexh != null) {
                    pdexz.this.pdexh.dismiss();
                }
                if (pdexz.this.pdexd != null) {
                    pdexz.this.pdexd.onExposureFailed("播放失败");
                }
                pdexz.this.pdexc("WMApiRewardVideoNew");
            }

            @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexg
            public void pdexb() {
                if (pdexz.this.pdexd == null || pdexz.this.pdexf == null) {
                    return;
                }
                pdexz pdexzVar = pdexz.this;
                pdexzVar.pdexa(pdexzVar.pdexf.getOptimization(), pdexz.this.pdex19 > 0);
                pdexz.this.pdexd.onExposure();
                pdexz.this.pdexd.pdexa();
            }
        }

        
        class pdexc extends com.wangmai.pdexf.pdexd.pdexh {
            final /* synthetic */ Context pdexa;

            pdexc(Context context) {
                this.pdexa = context;
            }

            @Override // com.wangmai.pdexf.pdexd.pdexf
            public void onLoadFail(String str) {
                super.onLoadFail(str);
                com.wangmai.pdexf.pdexf.pdexb("WMApiRewardVideoNew", "loadVideo onLoadFail " + str);
                if (pdexz.this.pdexh != null) {
                    pdexz.this.pdexh.dismiss();
                }
                if (pdexz.this.pdexd != null) {
                    pdexz.this.pdexd.onExposureFailed("展示失败," + str);
                }
                pdexz.this.pdexc("WMApiRewardVideoNew");
                pdexz.this.pdexa("reward prepareVideo fail,videoUrl=" + pdexz.this.pdex09, (Throwable) null);
            }

            @Override // com.wangmai.pdexf.pdexd.pdexh
            public void pdexa(String str) {
                super.pdexa(str);
                pdexz pdexzVar = pdexz.this;
                pdexzVar.pdexb.pdexa((Bitmap) null, pdexzVar.pdex09);
                pdexz.this.pdexa(this.pdexa);
            }
        }

        pdexa(String str, int i, int i2) {
            this.pdexa = str;
            this.pdexb = i;
            this.pdexc = i2;
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexe
        public void pdexa(ApiBean apiBean) {
            try {
                pdexz.this.pdexf = apiBean;
                pdexz.this.pdex12 = pdexz.this.pdexf.getRespObj().getWxad().getEnableAdReqIdCopy();
                pdexz.this.pdex15 = pdexz.this.pdexf.getRespObj().getWxad().getRewardName();
                pdexz.this.pdex16 = pdexz.this.pdexf.getRespObj().getWxad().getRewardAmount();
                pdexz.this.pdex17 = pdexz.this.pdexf.getRespObj().getWxad().getRewardEnableOnoff();
                pdexz.this.pdex18 = pdexz.this.pdexf.getRespObj().getWxad().getCreative_type();
                pdexz.this.pdex19 = pdexz.this.pdexf.getRespObj().getWxad().getRtdd();
                pdexz.this.pdext();
                if (pdexz.this.pdexd == null || pdexz.this.pdexa == null) {
                    return;
                }
                pdexz.this.pdexe(pdexz.this.pdexa.pdexf());
                pdexz.this.pdexf(pdexz.this.pdexa.pdexh());
                pdexz.this.pdexc(pdexz.this.pdexa.pdexb());
                pdexz.this.pdexa(pdexz.this.pdexa.pdexc());
                pdexz.this.pdexa(pdexz.this.pdexa.pdexd());
                pdexz.this.pdexd(pdexz.this.pdexa.pdexe());
                pdexz.this.pdexa(pdexz.this.pdexa.pdexg());
                pdexz.this.pdexg(pdexz.this.pdexa.pdexi());
                pdexz.this.pdexb(pdexz.this.pdexa.pdexj());
                if (pdexz.this.pdexf.getOptimization() != null) {
                    pdexz.this.pdexw = pdexz.this.pdexf.getOptimization().getRcTypes();
                    pdexz.this.pdexx = pdexz.this.pdexf.getOptimization().getReplaceBundle();
                    pdexz.this.pdexy = pdexz.this.pdexf.getOptimization().getReplaceTrackHeader();
                    pdexz.this.pdexz = pdexz.this.pdexf.getOptimization().getReplaceLpHeader();
                    if (pdexz.this.pdexf.getOptimization().getCloseObj() != null) {
                        pdexz.this.pdex01 = pdexz.this.pdexf.getOptimization().getCloseObj().getCloseRand();
                    }
                }
                pdexz.this.pdexd.onAdRequest();
                pdexz.this.pdexd.onAdLoad();
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexa("WMApiRewardVideoNew", "WMRewardViewHelper onAdLoad " + th.getMessage());
            }
        }

        
        
        class C0000pdexa implements com.wangmai.ad.dex.allmodules.pdexh.pdexf {
            C0000pdexa() {
            }

            @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexc
            public void onAdClose() {
                com.wangmai.pdexf.pdexf.pdexa("WMApiRewardVideoNew", "Api Reward p onAdShow WMRewardViewGroup onAdClose");
                if (pdexz.this.pdexh != null) {
                    pdexz.this.pdexh.dismiss();
                }
                pdexz.this.pdexc("WMApiRewardVideoNew");
                pdexz.this.pdexa();
            }

            @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexc
            public void onVideoCompleted() {
                com.wangmai.pdexf.pdexf.pdexa("WMApiRewardVideoNew", "Api Reward ponAdShow  WMRewardViewGroup onVideoCompleted");
                if (pdexz.this.pdexd != null) {
                    pdexz.this.pdexd.onVideoComplete();
                }
            }

            @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexc
            public void pdexa(Context context, boolean z) {
                com.wangmai.pdexf.pdexf.pdexa("WMApiRewardVideoNew", "rewardAd onAdShow " + z);
                if ((pdexz.this.pdex18 != 2 && pdexz.this.pdex18 != 3) || pdexz.this.pdexd == null || pdexz.this.pdexf == null) {
                    return;
                }
                pdexz pdexzVar = pdexz.this;
                pdexzVar.pdexa(pdexzVar.pdexf.getOptimization(), z);
                pdexz.this.pdexd.onExposure();
                pdexz.this.pdexd.pdexa();
            }

            @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexf
            public void pdexb() {
                pdexz.this.pdexs();
            }

            @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexc
            public void pdexa(int i) {
                com.wangmai.pdexf.pdexf.pdexa("WMApiRewardVideoNew", "Api Reward p onAdShow WMRewardViewGroup onAdBarClick");
                pdexz.this.pdexa(i);
            }

            @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexc
            public void pdexa(boolean z, Bundle bundle) {
                com.wangmai.pdexf.pdexf.pdexa("WMApiRewardVideoNew", "Api Reward p onAdShow WMRewardViewGroup onRewardVertify");
                if (pdexz.this.pdexd != null) {
                    bundle.putString("RewardUserIdKey", TextUtils.isEmpty(pdexz.this.pdex13) ? "" : pdexz.this.pdex13);
                    bundle.putString("RewardExtKey", TextUtils.isEmpty(pdexz.this.pdex14) ? "" : pdexz.this.pdex14);
                    if (pdexz.this.pdex17 == 0) {
                        pdexz.this.pdex15 = "";
                        pdexz.this.pdex16 = 0;
                    }
                    bundle.putString("RewardNameKey", TextUtils.isEmpty(pdexz.this.pdex15) ? "" : pdexz.this.pdex15);
                    bundle.putInt("RewardAmountKey", pdexz.this.pdex16);
                    pdexz.this.pdexd.onRewarded(z, bundle);
                }
            }

            @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexc
            public void pdexa(String str, String str2, String str3, String str4, String str5, ApiBean apiBean) {
                com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "openRewardLandingPage");
                if (pdexz.this.pdexh != null) {
                    pdexz.this.pdexh.dismiss();
                }
                if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3) && !TextUtils.isEmpty(str4) && !TextUtils.isEmpty(str5)) {
                    pdexz.this.pdexc("WMApiRewardVideoNew");
                    pdexa pdexaVar = pdexa.this;
                    pdexz pdexzVar = pdexz.this;
                    pdexzVar.pdexa(pdexzVar, str, str2, str3, str4, str5, pdexaVar.pdexb, pdexaVar.pdexc, apiBean);
                    return;
                }
                com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "激励后贴为空");
            }

            @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexc
            public void pdexa(String str) {
                com.wangmai.pdexf.pdexf.pdexb("WMApiRewardVideoNew", "Api Reward p onAdShow error:" + str);
                if (pdexz.this.pdexh != null) {
                    pdexz.this.pdexh.dismiss();
                }
                if (pdexz.this.pdexd != null) {
                    pdexz.this.pdexd.onExposureFailed("展示失败," + str);
                }
                pdexz.this.pdexc("WMApiRewardVideoNew");
            }

            @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexc
            public void pdexa() {
                com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "Api Reward p onAdShow requestNext");
                if (pdexz.this.pdexh != null) {
                    pdexz.this.pdexh.dismiss();
                }
                pdexz.this.pdexc("WMApiRewardVideoNew");
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexe
        public void pdexa(String str) {
            if (pdexz.this.pdexh != null) {
                pdexz.this.pdexh.dismiss();
            }
            if (pdexz.this.pdexd != null) {
                pdexz.this.pdexd.onNoAd(str);
            }
            pdexz.this.pdexc("WMApiRewardVideoNew");
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexe
        public void pdexa(Context context, int i, int i2) {
            pdexz.this.pdexg = i;
            if (pdexz.this.pdex06 == null && pdexz.this.pdex07 == null) {
                return;
            }
            pdexz pdexzVar = pdexz.this;
            pdexzVar.pdexb = new WMRewardViewGroup(pdexzVar.pdexs, this.pdexa, pdexz.this.pdext, pdexz.this.pdex12, pdexz.this.pdexf, pdexz.this.pdex11, this.pdexb, pdexz.this.pdex13, pdexz.this.pdex14, this.pdexc, new C0000pdexa());
            if (pdexz.this.pdexd != null) {
                pdexz pdexzVar2 = pdexz.this;
                pdexzVar2.pdexb.setIDeepResultListener((com.wangmai.ad.dex.allmodules.pdexh.pdexb) pdexzVar2.pdexd);
            }
            if (pdexz.this.pdex18 != 2 && pdexz.this.pdex18 != 3) {
                if (pdexz.this.pdex18 == 6) {
                    pdexz.this.pdexb.setVideoPlayListener(new pdexb());
                    pdexz pdexzVar3 = pdexz.this;
                    pdexzVar3.pdexa(pdexzVar3.pdex07, new pdexc(context));
                    return;
                }
                return;
            }
            pdexz pdexzVar4 = pdexz.this;
            pdexzVar4.pdexb.pdexa(pdexzVar4.pdex06, (String) null);
            pdexz.this.pdexa(context);
        }
    }

    public void pdexd(int i) {
        this.pdexp = i;
    }

    void pdexa(String str, String str2, int i, int i2, int i3, int i4) {
        this.pdexa = new pdex01(this.pdexs, this.pdex08, str, str2, this.pdex04, this.pdex05, i, i2, new pdexa(str2, i3, i4));
    }

    void pdexa(Context context) {
        Class<WMPortraitActivity> cls;
        this.pdexb.pdexk();
        try {
            if (this.pdexe) {
                this.pdexe = false;
                try {
                    if (this.pdexg == 2) {
                        com.wangmai.pdexf.pdexf.pdexa("WMApiRewardVideoNew", "Api Reward p onAdShow 竖屏");
                        cls = WMPortraitActivity.class;
                    } else {
                        com.wangmai.pdexf.pdexf.pdexa("WMApiRewardVideoNew", "Api Reward p onAdShow 横屏(暂不支持)");
                        cls = WMPortraitActivity.class;
                    }
                    WMDexAdHelper.startActivty(context, "WMApiRewardVideoNew", this.pdexb, cls, new Intent());
                } catch (Throwable th) {
                    com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "API激励视频展示失败，策略降级使用Dialog展示," + th);
                    if (context == null) {
                        if (this.pdexd != null) {
                            this.pdexd.onExposureFailed("展示失败:" + th);
                        }
                        pdexa("API激励视频展示失败(onAdShow):", th);
                        return;
                    }
                    this.pdexh = new a(context, this.pdexb, false, this.pdexd);
                    this.pdexh.setCancelable(false);
                    this.pdexh.setCanceledOnTouchOutside(false);
                    if (this.pdexh != null) {
                        this.pdexh.show();
                    }
                }
            }
        } catch (Throwable th2) {
            com.wangmai.pdexd.pdexd pdexdVar = this.pdexd;
            if (pdexdVar != null) {
                pdexdVar.onExposureFailed("展示失败:" + th2);
            }
            pdexa("API激励视频展示失败(onAdShow):", th2);
        }
    }

    public void pdexc(int i) {
        this.pdexl = i;
    }

    public List<String> pdexh() {
        return this.pdexn;
    }

    public long pdexc() {
        return this.pdexm;
    }

    public /* synthetic */ void pdexb(int i, float f, float f2, float f3, float f4) {
        try {
            if (this.pdexv != null && this.pdexb != null && !this.pdexb.pdexi) {
                ConstantInfo.updateTouchEventPosition("rewardVideoNew SwipeClick", f, f2, f3, f4);
                this.pdexv.pdexh();
                this.pdexb.pdexa(pdex04.pdexd);
            } else {
                com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "reward video clicked limit from s1");
            }
        } catch (Throwable th) {
            pdexa("reward video swipe onVirtualClick fail", th);
        }
    }

    
    public void pdexa(String str, com.wangmai.pdexf.pdexd.pdexh pdexhVar) {
        ThreadUtils.runOnThreadPool(new pdexb(pdexhVar, str));
    }

    boolean pdexb(int i) {
        if (this.pdexw == null) {
            this.pdexw = new ArrayList();
        }
        if (this.pdexw.isEmpty()) {
            this.pdexw.add(Integer.valueOf(pdex04.pdexb));
        }
        com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "reward video isRealClick rcTypes=" + this.pdexw + ",cType=" + i);
        return this.pdexw.contains(Integer.valueOf(i));
    }

    
    public void pdexa(pdexz pdexzVar, String str, String str2, String str3, String str4, String str5, int i, int i2, ApiBean apiBean) {
        try {
            this.pdexc = new WMRewardLadingViewGroup(pdexzVar, this.pdexs, str, str2, str3, str4, str5, apiBean, i, i2, this.pdex01, new pdexe());
            try {
                WMDexAdHelper.startActivty(this.pdexs, "WMApiLoadingRewardVideo", this.pdexc, WMPortraitActivity.class, new Intent());
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "API激励视频后贴页打开失败，策略降级使用Dialog展示," + th);
                this.pdexi = new a(this.pdexs, this.pdexc, true, this.pdexd);
                if (this.pdexh != null) {
                    this.pdexh.setCancelable(true);
                    this.pdexh.setCanceledOnTouchOutside(true);
                }
                if (this.pdexi != null) {
                    this.pdexi.show();
                }
            }
        } catch (Throwable th2) {
            pdexa("API激励视频后贴页打开失败(startRewardLoadingAct):", th2);
        }
    }

    public int pdexb() {
        return this.pdexl;
    }

    public void pdexb(String str) {
        this.pdexr = str;
    }

    void pdexa(final ApiBean.Optimization optimization, final boolean z) {
        if (optimization != null) {
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexa
                @Override // java.lang.Runnable
                public final void run() {
                    pdexz.this.pdexa(z, optimization);
                }
            });
        } else {
            com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "reward video virtual click fail,optimization is null");
        }
    }

    public /* synthetic */ void pdexa(boolean z, ApiBean.Optimization optimization) {
        if (!z) {
            com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "register v1 click");
            this.pdexu = new b(this.pdexs, this.pdext, optimization, true);
            this.pdex02 = new com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexd
                @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
                public final void pdexa(int i, float f, float f2, float f3, float f4) {
                    pdexz.this.pdexa(i, f, f2, f3, f4);
                }
            };
            this.pdexu.pdexb(this.pdex02);
        }
        com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "register s1 click");
        this.pdexv = new c(this.pdexs, this.pdext, optimization, true);
        this.pdex03 = new com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexf
            @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
            public final void pdexa(int i, float f, float f2, float f3, float f4) {
                pdexz.this.pdexb(i, f, f2, f3, f4);
            }
        };
        this.pdexv.pdexa(this.pdexb, this.pdex03);
    }

    public /* synthetic */ void pdexa(int i, float f, float f2, float f3, float f4) {
        WMRewardViewGroup wMRewardViewGroup;
        if (this.pdexu != null && (wMRewardViewGroup = this.pdexb) != null && !wMRewardViewGroup.pdexi) {
            try {
                int[] iArr = new int[2];
                wMRewardViewGroup.getLocationOnScreen(iArr);
                float width = iArr[0] + (this.pdexb.getWidth() / 2.0f);
                float height = iArr[1] + (this.pdexb.getHeight() / 2.0f);
                ConstantInfo.updateTouchEventPosition("rewardVideoNew SimulatedClick", width, height, width, height);
                this.pdexu.pdexg();
                this.pdexb.pdexa(pdex04.pdexc);
                return;
            } catch (Throwable th) {
                pdexa("reward video simulated onVirtualClick fail", th);
                return;
            }
        }
        com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "reward video clicked limit from v1");
    }

    void pdexa(int i) {
        com.wangmai.pdexd.pdexd pdexdVar = this.pdexd;
        if (pdexdVar != null) {
            pdexdVar.pdexa(pdexb(i), i);
        }
    }

    void pdexa() {
        com.wangmai.pdexd.pdexd pdexdVar = this.pdexd;
        if (pdexdVar != null) {
            pdexdVar.onAdClose();
        }
    }

    public void pdexa(long j) {
        this.pdexm = j;
    }

    public void pdexa(List<String> list) {
        this.pdexn = list;
    }

    public void pdexa(String str) {
        this.pdexo = str;
    }

    
    public void pdexa(String str, Throwable th) {
        String string = th != null ? th.toString() : "";
        StringBuilder sb = new StringBuilder(str);
        sb.append(string);
        com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", sb.toString());
        ReportUtils.exReport(this.pdexs, this.pdext, 910000, "旺脉预算加载失败", sb.toString());
    }

    private List<String> pdexa(ApiBean.WxadBean wxadBean) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            try {
                int creative_type = wxadBean.getCreative_type();
                if (creative_type != 2 && creative_type != 3) {
                    if (creative_type != 6) {
                        com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "getCurrentAdMaterialsInfo 不支持的物料类型");
                    }
                    return arrayList;
                }
                if (!TextUtils.isEmpty(wxadBean.getImage_src())) {
                    if (wxadBean.getImage_src().contains(";")) {
                        arrayList.addAll(Arrays.asList(wxadBean.getImage_src().split(";")));
                    } else {
                        arrayList.add(wxadBean.getImage_src());
                    }
                }
                if (wxadBean.getVideo() != null) {
                    String v_url = wxadBean.getVideo().getV_url();
                    if (!TextUtils.isEmpty(v_url)) {
                        arrayList.add(v_url);
                    }
                }
            } catch (Throwable th) {
                th = th;
                com.wangmai.pdexf.pdexf.pdexe("WMApiRewardVideoNew", "getCurrentAdMaterialsUrls fail " + Log.getStackTraceString(th));
            }
        } catch (Throwable th2) {
            th = th2;
            arrayList = null;
        }
        return arrayList;
    }
}
