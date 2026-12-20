package com.wangmai.ad.dex.allmodules.api.splash;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.Log;
import android.view.ViewGroup;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.utils.b;
import com.wangmai.ad.dex.allmodules.utils.c;
import com.wangmai.ad.dex.allmodules.utils.e;
import com.wangmai.ad.dex.allmodules.utils.f;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.ad.dex.allmodules.utils.pdex12;
import com.wangmai.ad.dex.allmodules.utils.pdexx;
import com.wangmai.ad.dex.allmodules.utils.pdexy;
import com.wangmai.ad.dex.allmodules.utils.pdexz;
import com.wangmai.bean.SplashProcessorBean;
import com.wangmai.common.runnable.HasTypeRunnable;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.enums.AdReadyEnum;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;



public class pdexv extends com.wangmai.pdexe.pdexe implements com.wangmai.ad.dex.allmodules.pdexh.pdexa {
    private int pdex01;
    private e pdex02;
    private volatile pdexz pdex03;
    private volatile String[] pdex04;
    private volatile int pdex05;
    private int pdex06;
    private volatile boolean pdex07;
    private int pdex08;
    private boolean pdex09;
    boolean pdex10;
    private final ApiWMSplashView.pdexp pdex11;
    private SplashProcessorBean pdexa;
    private volatile ApiWMSplashView pdexb;
    private volatile ApiBean pdexc;
    private boolean pdexd;
    private ViewGroup pdexe;
    private b pdexf;
    private c pdexg;
    private pdexx.pdexc pdexh;
    private pdexx.pdexc pdexi;
    private boolean pdexj;
    long pdexk;
    int pdexl;
    int pdexm;
    int pdexn;
    int pdexo;
    int pdexp;
    volatile Bitmap pdexq;
    volatile String pdexr;
    private int pdexs;
    int pdext;
    List<Integer> pdexu;
    String pdexv;
    Map<String, String> pdexw;
    Map<String, String> pdexx;
    String pdexy;
    volatile String pdexz;

    
    class pdexa extends com.wangmai.pdexf.pdexd.pdexf {
        pdexa() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            pdexv.this.pdex07 = true;
            pdexv.this.pdexy();
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            super.onLoaded(bitmap);
            pdexv pdexvVar = pdexv.this;
            pdexvVar.pdexq = bitmap;
            pdexvVar.pdexz();
        }
    }

    
    class pdexb extends com.wangmai.pdexf.pdexd.pdexh {
        pdexb() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            pdexv.this.pdex07 = true;
            pdexv.this.pdexy();
        }

        @Override // com.wangmai.pdexf.pdexd.pdexh
        public void pdexa(String str) {
            super.pdexa(str);
            pdexv pdexvVar = pdexv.this;
            pdexvVar.pdexr = pdexvVar.pdexz;
            pdexv.this.pdexz();
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "API开屏广告处理器收到视频下载完成通知");
        }
    }

    
    class pdexd implements com.wangmai.ad.dex.allmodules.pdexh.pdexg {
        pdexd() {
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexg
        public void pdexa() {
            pdexv.this.pdexs();
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexg
        public void pdexb() {
            pdexv.this.pdexr();
        }
    }

    
    class pdexe extends com.wangmai.pdexf.pdexd.pdexg {
        pdexe() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashProcesser", str);
            pdexv.this.pdexa(str, (Throwable) null);
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded() {
            super.onLoaded();
            pdexv.this.pdexa();
        }
    }

    
    class pdexf extends com.wangmai.pdexf.pdexd.pdexh {
        pdexf() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "loadVideo onLoadFail " + ("loadVideo onLoadFail " + str));
            pdexv.this.pdexa(str, (Throwable) null);
        }

        @Override // com.wangmai.pdexf.pdexd.pdexh
        public void pdexa(String str) {
            super.pdexa(str);
            pdexv.this.pdexa();
        }
    }

    
    class pdexg implements e.pdexb {
        pdexg() {
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.e.pdexb
        public void onFinish() {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "splashAd timer onFinish");
            pdexv.this.pdexv();
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.e.pdexb
        public void pdexa(long j) {
            int i = (int) (j / 1000);
            if (i <= 0) {
                pdexv.this.pdexv();
                return;
            }
            if (pdexv.this.pdexb != null) {
                pdexv.this.pdexb.setTextView(i + " | 跳过");
            }
        }
    }

    
    class pdexh implements ApiWMSplashView.pdexp {
        pdexh() {
        }

        @Override // com.wangmai.ad.dex.allmodules.api.splash.ApiWMSplashView.pdexp
        public void invisible() {
            pdexv.this.pause();
        }

        @Override // com.wangmai.ad.dex.allmodules.api.splash.ApiWMSplashView.pdexp
        public void visible() {
            pdexv.this.resume();
        }
    }

    public pdexv(Context context) {
        super(context);
        this.pdexd = false;
        this.pdexj = false;
        this.pdexq = null;
        this.pdexr = null;
        this.pdex03 = null;
        this.pdex04 = null;
        this.pdex10 = false;
        this.pdex11 = new pdexh();
    }

    private boolean checkProcessorBean() {
        SplashProcessorBean splashProcessorBean = this.pdexa;
        return (splashProcessorBean == null || splashProcessorBean.getAdListener() == null) ? false : true;
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexa
    public void destroy() {
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        if (this.pdexc != null) {
            long elapsedRealTime = Utils.getElapsedRealTime();
            long cvt = ((long) this.pdexc.getCvt()) * 60 * 1000;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                StringBuilder sb = new StringBuilder();
                sb.append("check ad isValid,currentTime=");
                sb.append(elapsedRealTime);
                sb.append(",adRespTime=");
                sb.append(this.pdexk);
                sb.append(",timeGap=");
                sb.append(elapsedRealTime - this.pdexk);
                sb.append(",validDuration=");
                sb.append(cvt);
                sb.append(",isValid=");
                sb.append(elapsedRealTime - this.pdexk <= cvt);
                com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", sb.toString());
            }
            if (elapsedRealTime - this.pdexk <= cvt && this.pdex09) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "ad is expired");
                return true;
            }
        }
        return false;
    }

    @Override // com.wangmai.pdexe.pdexe
    public void load(SplashProcessorBean splashProcessorBean) {
        com.wangmai.pdexf.pdexf.pdexa("mm splashAd load");
        if (splashProcessorBean == null) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashProcesser", "splashAd load fail,SplashProcessorBean is null");
            pdexa("splashAd load fail,SplashProcessorBean is null", null, 1, true);
        } else {
            this.pdexa = splashProcessorBean;
            this.pdex01 = splashProcessorBean.getCountDownDuration();
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "load countDownDuration", Integer.valueOf(this.pdex01));
            pdexo();
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "splash onDestroy");
            pdexl();
            if (this.pdexe != null) {
                this.pdexe.removeAllViews();
                this.pdexe = null;
            }
            if (this.pdex03 != null) {
                this.pdex03.pdexb();
            }
            if (this.pdexb != null) {
                this.pdexb.pdexc();
                this.pdexb.removeAllViews();
                this.pdexb.clearAnimation();
                this.pdexb.setListener(null);
                this.pdexb = null;
            }
            if (this.pdexa != null) {
                this.pdexa.setAdListener(null);
                this.pdexa = null;
            }
            if (this.pdexf != null) {
                this.pdexf.pdexa(this.pdexh);
                this.pdexf = null;
            }
            if (this.pdexg != null) {
                this.pdexg.pdexa(this.pdexi);
                this.pdexg = null;
            }
            if (this.pdexq != null && !this.pdexq.isRecycled()) {
                this.pdexq.recycle();
                this.pdexq = null;
            }
            ConstantInfo.Config.setEnableAdSlotInterceptQuickApp(false);
        } catch (Throwable th) {
            pdexa("splash onDestroy fail ", th, 0, false);
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexa
    public void pause() {
        if (this.pdexd) {
            this.pdexd = false;
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "do pause");
            if (this.pdexb != null) {
                this.pdexb.pdexd();
            }
            e eVar = this.pdex02;
            if (eVar != null) {
                eVar.pdexe();
            }
        }
    }

    private void pdex01() {
        try {
            pdex12.pdexc(this.pdexc.getRespObj().getWxad().getWin_notice_url(), 0, this.pdexv, this.pdexw);
        } catch (Throwable th) {
            pdexa("showReport fail ", th, 0, false);
        }
    }

    void pdexj() {
        com.wangmai.pdexf.pdexd.pdexb(this.pdex04[0], new pdexa());
    }

    void pdexk() {
        pdexy.pdexb(this.pdexz, new pdexb());
    }

    void pdexl() {
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "releaseCountDownTimer");
        e eVar = this.pdex02;
        if (eVar != null) {
            eVar.pdexa();
            this.pdex02 = null;
        }
    }

    void pdexm() {
        if (checkProcessorBean()) {
            int interaction_type = this.pdexc.getRespObj().getWxad().getInteraction_type();
            if (interaction_type == 2 || interaction_type == 3 || interaction_type == 5) {
                this.pdexb.setDownLoadInfo(this.pdexc.getRespObj().getWxad().getDownload_app_info());
            }
        }
    }

    void pdexn() {
        ApiBean.PushMsgObj pushMsgObj;
        ApiBean.WxadBean wxad;
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "renderPushNotification");
        if (this.pdexb != null) {
            if (this.pdexc.getOptimization() == null || !this.pdexc.getOptimization().isCanPush() || (pushMsgObj = this.pdexc.getOptimization().getPushMsgObj()) == null || this.pdexc.getRespObj() == null || (wxad = this.pdexc.getRespObj().getWxad()) == null) {
                this.pdexb.pdexf();
                return;
            }
            String ad_title = wxad.getAd_title();
            String description = wxad.getDescription();
            String icon_src = wxad.getIcon_src();
            if (TextUtils.isEmpty(ad_title) || TextUtils.isEmpty(description) || TextUtils.isEmpty(icon_src) || this.pdex01 <= 0) {
                return;
            }
            this.pdexb.pdexa(pushMsgObj, ad_title, description, icon_src, this.pdex01);
        }
    }

    void pdexo() {
        this.pdexy = this.pdexa.getMediaAdSlotId();
        this.pdexl = this.pdexa.getAdWidth();
        this.pdexm = this.pdexa.getAdHeight();
        if (this.pdexl <= 0) {
            this.pdexl = DeviceUtils.getWindowWidth(getApplicationContext());
        }
        if (this.pdexm <= 0) {
            this.pdexm = DeviceUtils.getWindowHeight(getApplicationContext());
            if (this.pdexa.getBean() != null) {
                this.pdexm -= Utils.dip2px(120);
            }
        }
        com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(getApplicationContext(), "ApiWMSplashProcesser", this.pdexa.getSlotId(), this.pdexa.getRequestId(), this.pdexa.getServerBidToken(), this.pdexa.getRequestFlag(), this.pdexa.isServerBidding(), this.pdexl, this.pdexm, new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexg
            public final void run(Object obj) {
                pdexv.this.pdexa((ApiBean) obj);
            }
        });
    }

    void pdexp() {
        try {
            if (this.pdexc.getOptimization() == null || this.pdexc.getOptimization().getAdCache() == null) {
                return;
            }
            setAdCacheTime(this.pdexc.getOptimization().getAdCache().getCacheTime() * 60 * 1000);
            setExpireTime(this.pdexc.getOptimization().getAdCache().getExpireTime());
            setCrid(this.pdexc.getOptimization().getAdCache().getCrid());
            setThirdSlotIdKey(this.pdexc.getOptimization().getAdCache().getThirdSlotIdKey());
        } catch (Throwable th) {
            pdexa("setAdCacheInfo fail ", th, 0, false);
        }
    }

    void pdexq() {
        try {
            setDspPrice((int) Math.round(this.pdexc.getAdPrice().getDspBidPrice() * 100.0d));
            setMediaBidPrice((int) Math.round(this.pdexc.getAdPrice().getMediaBidPrice() * 100.0d));
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "IPA.MW splash DspBidPrice:" + getDspPrice(), "MediaBidPrice:" + getMediaBidPrice());
        } catch (Throwable th) {
            pdexa("setDspAndMediaPrice fail ", th, 0, false);
        }
    }

    
    public void pdexr() {
        pdexa(true, (String) null);
    }

    
    public void pdexs() {
        pdexa(false, "视频播放失败");
    }

    private void pdext() {
        int dowlandDialogType;
        int sdkInvokeFailRetry;
        try {
            if (checkProcessorBean()) {
                dowlandDialogType = this.pdexa.getDowlandDialogType();
                sdkInvokeFailRetry = this.pdexa.getSdkInvokeFailRetry();
            } else {
                dowlandDialogType = 1;
                sdkInvokeFailRetry = 0;
            }
            pdex04.pdexa("", false, getApplicationContext(), ConstantInfo.downX, ConstantInfo.downY, ConstantInfo.upX, ConstantInfo.upY, this.pdexc, (com.wangmai.ad.dex.allmodules.pdexh.pdexa) this, dowlandDialogType, sdkInvokeFailRetry, checkProcessorBean() ? (com.wangmai.ad.dex.allmodules.pdexh.pdexb) this.pdexa.getAdListener() : null);
        } catch (Throwable th) {
            pdexa("clickLoadPage fail ", th, 0, false);
        }
    }

    
    public void pdexu() {
        com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "Api splash clickSkipEvent");
        if (checkProcessorBean()) {
            this.pdexa.getAdListener().onAdDismissed();
        }
        ConstantInfo.Config.setEnableAdSlotInterceptQuickApp(false);
        pdexl();
    }

    
    public void pdexv() {
        if (this.pdex10) {
            return;
        }
        this.pdex10 = true;
        pdexh();
        pdexl();
    }

    private void pdexw() {
        if (this.pdexb == null) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashProcesser", "renderImage fail,splashRelative is null");
            pdexa("renderImage fail,splashRelative is null", (Throwable) null);
        } else if (this.pdexq != null) {
            this.pdexb.pdexa(this.pdexq, this.pdexl, this.pdexm, this.pdexn, this.pdexo, this.pdexp, new pdexe());
        }
    }

    private void pdexx() {
        if (this.pdexb == null) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashProcesser", "renderVideo fail,splashRelative is null");
            pdexa("renderVideo fail,splashRelative is null", (Throwable) null);
        } else if (this.pdexr != null) {
            this.pdexb.pdexa(this.pdexr, new pdexf());
        }
    }

    
    public synchronized void pdexy() {
        if (this.pdex03 != null) {
            this.pdex03.pdexb(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexe
                @Override // java.lang.Runnable
                public final void run() {
                    pdexv.this.pdexf();
                }
            });
        }
    }

    
    public synchronized void pdexz() {
        if (this.pdex03 != null) {
            this.pdex03.pdexc(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexb
                @Override // java.lang.Runnable
                public final void run() {
                    pdexv.this.pdexg();
                }
            });
        }
    }

    private void renderAd() {
        try {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "asr ");
            this.pdexb = new ApiWMSplashView(getApplicationContext(), this.pdexa.isMuted(), this.pdexa.getRequestId(), this.pdex08, this.pdexa.getClickRegionType(), this.pdexa.getDowlandDialogType(), this.pdexv, this.pdexx);
            this.pdexb.setListener(new pdexc());
            this.pdexb.setViewVisibleListener(this.pdex11);
            this.pdexb.setVideoPlayListener(new pdexd());
            synchronized (this) {
                if (this.pdexb != null && ((this.pdexq != null && !this.pdexq.isRecycled()) || this.pdexr != null)) {
                    pdexc();
                } else {
                    if (this.pdex07) {
                        pdexd(2);
                        return;
                    }
                    if (this.pdex03 == null) {
                        this.pdex03 = new pdexz(this.pdex06);
                    }
                    this.pdex03.pdexd(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexj
                        @Override // java.lang.Runnable
                        public final void run() {
                            pdexv.this.pdexe();
                        }
                    });
                }
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashProcesser", "renderAd fail " + th);
            pdexa("renderAd fail ", th);
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexa
    public void resume() {
        if (this.pdexd) {
            return;
        }
        this.pdexd = true;
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "do resume ");
        if (this.pdexb != null) {
            this.pdexb.pdexe();
        }
        pdexf(this.pdex01);
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
    }

    @Override // com.wangmai.pdexe.pdexe
    public void show(ViewGroup viewGroup) {
        try {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "ass ");
            this.pdexe = viewGroup;
            renderAd();
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashProcesser", "show fail " + th);
            pdexa("show fail ", th);
        }
    }

    
    class pdexc implements ApiWMSplashView.pdexo {
        private long pdexa = 0;

        pdexc() {
        }

        @Override // com.wangmai.ad.dex.allmodules.api.splash.ApiWMSplashView.pdexo
        public void pdexa() {
        }

        @Override // com.wangmai.ad.dex.allmodules.api.splash.ApiWMSplashView.pdexo
        public void pdexa(int i) {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "splash shake");
            if (pdexv.this.pdexj) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "clicked limit from shake");
            } else {
                pdexv.this.pdexs = i;
                pdexd(pdex04.pdexg);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.api.splash.ApiWMSplashView.pdexo
        public void pdexb() {
            try {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "ClickRegionType=" + pdexv.this.pdexa.getClickRegionType());
                int clickRegionType = pdexv.this.pdexa.getClickRegionType();
                if (clickRegionType == 0 || clickRegionType == 1) {
                    pdexd(pdex04.pdexb);
                } else if (clickRegionType != 2 && clickRegionType == 3) {
                    pdexd(pdex04.pdexb);
                }
            } catch (Throwable th) {
                pdexv.this.pdexa("touchEvent fail ", th, 0, false);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.api.splash.ApiWMSplashView.pdexo
        public void pdexc(int i) {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "splash swipe");
            if (pdexv.this.pdexj) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "clicked limit from swipe");
            } else {
                pdexv.this.pdexs = i;
                pdexd(pdex04.pdexf);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.api.splash.ApiWMSplashView.pdexo
        public void pdexd() {
            try {
                if (pdexv.this.pdexj) {
                    com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "clicked limit from skip");
                    pdexv.this.pdexu();
                } else {
                    int iNextInt = new Random().nextInt(100) + 1;
                    if (pdexv.this.pdext <= 0 || iNextInt > pdexv.this.pdext) {
                        pdexv.this.pdexu();
                    } else {
                        pdexd(pdex04.pdexh);
                    }
                }
            } catch (Throwable th) {
                pdexv.this.pdexa("skipEvent fail ", th, 0, false);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.api.splash.ApiWMSplashView.pdexo
        public void pdexe() {
            pdexd(pdex04.pdexb);
        }

        @Override // com.wangmai.ad.dex.allmodules.api.splash.ApiWMSplashView.pdexo
        public void start() {
        }

        @Override // com.wangmai.ad.dex.allmodules.api.splash.ApiWMSplashView.pdexo
        public void pdexa(String str) {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "splash videoReflux " + str);
        }

        @Override // com.wangmai.ad.dex.allmodules.api.splash.ApiWMSplashView.pdexo
        public void pdexb(int i) {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "splash twist");
            if (!pdexv.this.pdexj) {
                pdexv.this.pdexs = i;
                pdexd(pdex04.pdexi);
            } else {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "clicked limit from twist");
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.api.splash.ApiWMSplashView.pdexo
        public void pdexc() {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "splash notificationClick");
            if (!pdexv.this.pdexj) {
                pdexd(pdex04.pdexj);
            } else {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "clicked limit from notification");
            }
        }

        private void pdexd(int i) {
            if (this.pdexa == 0 || Utils.getElapsedRealTime() - this.pdexa > pdex04.pdexk) {
                this.pdexa = Utils.getElapsedRealTime();
                pdexv.this.pdexb(i);
            }
        }
    }

    void pdexb(ApiBean.WxadBean wxadBean) {
        try {
            setTrackInfo(wxadBean.getSdk_track_url(), wxadBean.getSdk_track_event_type(), wxadBean.getSdk_dp_app_state_total_time());
        } catch (Throwable th) {
            pdexa("setTrackInfo fail ", th, 0, false);
        }
    }

    private void pdexc(String str) {
        com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashProcesser", str);
        pdexa(str, null, 1, false);
    }

    public /* synthetic */ void pdexd() {
        this.pdexn = this.pdexc.getRespObj().getWxad().getMaterial_width();
        this.pdexo = this.pdexc.getRespObj().getWxad().getMaterial_height();
        this.pdexp = this.pdexc.getOptimization().getMatchAdSizeType();
        int i = this.pdex05;
        if (i == 2 || i == 3) {
            pdexj();
        } else {
            if (i != 6) {
                return;
            }
            pdexk();
        }
    }

    public /* synthetic */ void pdexe() {
        pdexd(1);
    }

    public /* synthetic */ void pdexf() {
        pdexd(2);
    }

    public /* synthetic */ void pdexg() {
        if (this.pdexb != null) {
            pdexc();
        }
    }

    void pdexh() {
        if (checkProcessorBean()) {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "onAdDismissed");
            this.pdexa.getAdListener().onAdDismissed();
            ConstantInfo.Config.setEnableAdSlotInterceptQuickApp(false);
        }
    }

    void pdexi() {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexd
            @Override // java.lang.Runnable
            public final void run() {
                pdexv.this.pdexd();
            }
        });
    }

    private void pdexe(int i) {
        try {
            try {
                pdex12.pdexc(this.pdexc.getRespObj().getWxad().getClick_url(), i, ConstantInfo.downX, ConstantInfo.downY, ConstantInfo.upX, ConstantInfo.upY, this.pdexs, pdexc(i), this.pdexv, this.pdexw);
            } catch (Throwable th) {
                pdexa("reportClickEvent fail ", th, 0, false);
            }
            pdext();
        } catch (Throwable th2) {
            pdexa("openLinkAddress fail ", th2, 0, false);
        }
    }

    private void pdexf(int i) {
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "startCountDown-millis" + i);
        if (this.pdex02 == null) {
            this.pdex10 = false;
            this.pdex02 = new e(i, 1000L, new pdexg());
        }
        this.pdex02.pdexf();
    }

    void pdexb(int i) {
        try {
            this.pdexj = true;
            pdexa(i);
            pdexe(i);
        } catch (Throwable th) {
            pdexa("doClick fail ", th, 0, false);
        }
    }

    private List<String> pdexc(ApiBean.WxadBean wxadBean) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            try {
                int creative_type = wxadBean.getCreative_type();
                if (creative_type != 2 && creative_type != 3) {
                    if (creative_type != 6) {
                        pdexa("getCurrentAdMaterialsUrls fail,unsupported creative type", null, 0, false);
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
                pdexa("getCurrentAdMaterialsUrls fail ", th, 0, false);
            }
        } catch (Throwable th2) {
            th = th2;
            arrayList = null;
        }
        return arrayList;
    }

    
    
    public /* synthetic */ void pdexa(com.wangmai.ad.dex.allmodules.bean.ApiBean r13) {
        
        throw new UnsupportedOperationException("Method body is in smali");
    }

    void pdexb(final ApiBean.Optimization optimization) {
        if (checkProcessorBean() && optimization != null) {
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexk
                @Override // java.lang.Runnable
                public final void run() {
                    pdexv.this.pdexa(optimization);
                }
            });
        } else {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "splash virtual click fail,optimization is null");
        }
    }

    
    private void pdexd(int i) {
        String str;
        try {
            String str2 = "";
            if (this.pdex05 == 2 || this.pdex05 == 3) {
                if (i == 1) {
                    str2 = "image download timeout, material not ready";
                    str = "render timeout ,image download timeout, material not ready";
                } else if (i == 2) {
                    str2 = "image download failed, material not ready";
                    str = "render failed ,image download failed, material not ready";
                } else {
                    str = "";
                }
            } else if (this.pdex05 != 6) {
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
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", str);
            if (checkProcessorBean()) {
                this.pdexa.getAdListener().onAdDownloadFail(str2);
            }
            pdexa(str, (Throwable) null);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashProcesser", "exposureFailReport " + Log.getStackTraceString(th));
        }
    }

    public /* synthetic */ void pdexb(int i, float f, float f2, float f3, float f4) {
        if (!this.pdexj && this.pdexg != null) {
            try {
                ConstantInfo.updateTouchEventPosition("splash ad SwipeClick", f, f2, f3, f4);
                this.pdexg.pdexh();
            } catch (Throwable th) {
                pdexa("splash swipe onVirtualClick fail", th, 0, false);
            }
            pdexb(pdex04.pdexd);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "splash clicked limit from s1");
    }

    void pdexc() {
        try {
            if (checkProcessorBean()) {
                this.pdexa.getAdListener().onAdDownloadSuccess();
            }
            pdexm();
            int i = this.pdex05;
            if (i == 2 || i == 3) {
                pdexw();
                return;
            }
            if (i != 6) {
                com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashProcesser", "不支持的广告交互类型,请检查物料," + this.pdex05);
                return;
            }
            pdexx();
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashProcesser", "doRenderSplashAd fail " + th);
            pdexa("doRenderSplashAd fail ", th);
        }
    }

    void pdexb() {
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "深度链接转换>>>>>>");
        final String deep_link = this.pdexc.getRespObj().getWxad().getDeep_link();
        if (f.pdexa(deep_link)) {
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexi
                @Override // java.lang.Runnable
                public final void run() {
                    pdexv.this.pdexa(deep_link);
                }
            });
        }
    }

    public /* synthetic */ void pdexb(String str) {
        if (TextUtils.isEmpty(str)) {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "dp conversion failed");
            return;
        }
        com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "before " + this.pdexc.getRespObj().getWxad().getDeep_link());
        this.pdexc.getRespObj().getWxad().setDeep_link(str);
        com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "after " + this.pdexc.getRespObj().getWxad().getDeep_link());
    }

    boolean pdexc(int i) {
        if (this.pdexu == null) {
            this.pdexu = new ArrayList();
        }
        if (this.pdexu.isEmpty()) {
            this.pdexu.add(Integer.valueOf(pdex04.pdexb));
        }
        com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashProcesser", "splash isRealClick rcTypes=" + this.pdexu + ",cType=" + i);
        return this.pdexu.contains(Integer.valueOf(i));
    }

    void pdexa(ApiBean.WxadBean wxadBean) {
        HashMap map;
        if (wxadBean != null) {
            try {
                map = new HashMap();
                try {
                    map.put("crid", wxadBean.getDemandCreativeNo());
                    map.put("adTitle", wxadBean.getAd_title());
                    map.put("AdDescription", wxadBean.getDescription());
                    map.put("materialUrls", pdexc(wxadBean));
                } catch (Throwable th) {
                    th = th;
                    pdexa("buildAdInfo fail ", th, 0, false);
                }
            } catch (Throwable th2) {
                th = th2;
                map = null;
            }
        } else {
            map = null;
        }
        setAdInfo(map);
    }

    void pdexa() {
        try {
            if (this.pdexb != null && this.pdexb.getType() != -1) {
                if (this.pdexc.getOptimization() != null) {
                    this.pdexb.setInteractionType(this.pdexc.getOptimization().getInteractiveObjs());
                }
                pdexb(this.pdexc.getOptimization());
                if (this.pdexa.isMuted()) {
                    this.pdexb.setVolume(0.0f);
                } else {
                    this.pdexb.setVolume(1.0f);
                }
                this.pdexb.pdexh();
                com.wangmai.pdexf.pdexc.pdexb(this.pdexb);
                this.pdexe.addView(this.pdexb);
                if (!checkProcessorBean()) {
                    com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashProcesser", "addViewToAdContainer fail,ad is invalid");
                    pdexa("addViewToAdContainer fail,ad is invalid", (Throwable) null);
                    return;
                } else {
                    if (this.pdex05 == 2 || this.pdex05 == 3) {
                        pdexr();
                    }
                    pdexn();
                    return;
                }
            }
            com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashProcesser", "addViewToAdContainer fail,ad is not ready");
            pdexa("addViewToAdContainer fail,ad is not ready", (Throwable) null);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashProcesser", "addViewToAdContainer fail " + th);
            pdexa("addViewToAdContainer fail ", th);
        }
    }

    private void pdexa(boolean z, String str) {
        if (z) {
            pdex01();
            this.pdexa.getAdListener().pdexa(AdReadyEnum.READY);
            this.pdexa.getAdListener().onExposure();
        } else {
            this.pdexa.getAdListener().pdexa(AdReadyEnum.NOT_READY);
            this.pdexa.getAdListener().onExposureFailed(str);
        }
        this.pdexa.getAdListener().pdexa(false);
        this.pdexa.getAdListener().pdexa();
    }

    void pdexa(int i) {
        if (checkProcessorBean()) {
            this.pdexa.getAdListener().pdexa(pdexc(i), i);
        }
    }

    public /* synthetic */ void pdexa(ApiBean.Optimization optimization) {
        this.pdexf = new b(getApplicationContext(), this.pdexa.getMediaAdSlotId(), optimization, true);
        this.pdexh = new pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexf
            @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
            public final void pdexa(int i, float f, float f2, float f3, float f4) {
                pdexv.this.pdexa(i, f, f2, f3, f4);
            }
        };
        this.pdexf.pdexb(this.pdexh);
        Activity currentActivity = getCurrentActivity();
        if (currentActivity == null) {
            return;
        }
        this.pdexg = new c(getApplicationContext(), this.pdexa.getMediaAdSlotId(), optimization, true);
        this.pdexi = new pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexc
            @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
            public final void pdexa(int i, float f, float f2, float f3, float f4) {
                pdexv.this.pdexb(i, f, f2, f3, f4);
            }
        };
        this.pdexg.pdexa(currentActivity, this.pdexi);
    }

    public /* synthetic */ void pdexa(int i, float f, float f2, float f3, float f4) {
        if (!this.pdexj && this.pdexf != null) {
            try {
                if (this.pdexb != null) {
                    int[] iArr = new int[2];
                    this.pdexb.getLocationOnScreen(iArr);
                    float width = iArr[0] + (this.pdexb.getWidth() / 2.0f);
                    float height = iArr[1] + (this.pdexb.getHeight() / 2.0f);
                    ConstantInfo.updateTouchEventPosition("splash ad SimulatedClick", width, height, width, height);
                    this.pdexf.pdexg();
                }
            } catch (Throwable th) {
                pdexa("splash simulated onVirtualClick fail", th, 0, false);
            }
            pdexb(pdex04.pdexc);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", "splash clicked limit from v1");
    }

    protected void pdexa(String str, Throwable th, int i, boolean z) {
        pdexa(str, th, i, 910000, "旺脉预算加载失败", z);
    }

    
    public void pdexa(String str, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        if (checkProcessorBean()) {
            if (th != null) {
                sb.append(",exception=");
                sb.append(th);
            }
            this.pdexa.getAdListener().onExposureFailed(sb.toString());
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", sb.toString());
    }

    protected void pdexa(String str, Throwable th, int i, int i2, String str2, boolean z) {
        String mediaAdSlotId;
        StringBuilder sb = new StringBuilder(str);
        if (checkProcessorBean()) {
            mediaAdSlotId = this.pdexa.getMediaAdSlotId();
            sb.append(",demandAdSlotId=");
            sb.append(this.pdexa.getSlotId());
            if (th != null) {
                sb.append(",exception=");
                sb.append(th);
            }
            if (i == 1) {
                this.pdexa.getAdListener().onNoAd("onNoAd " + ((Object) sb));
            }
        } else {
            if (th != null) {
                sb.append(",exception=");
                sb.append(th);
            }
            mediaAdSlotId = "";
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashProcesser", sb.toString());
        if (z) {
            ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i2, str2, sb.toString());
        }
    }

    public /* synthetic */ void pdexa(String str) {
        com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(getApplicationContext(), this.pdexy, str, (HasTypeRunnable<String>) new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexh
            public final void run(Object obj) {
                pdexv.this.pdexb((String) obj);
            }
        });
    }
}
