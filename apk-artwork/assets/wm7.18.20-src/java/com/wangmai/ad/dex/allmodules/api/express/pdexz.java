package com.wangmai.ad.dex.allmodules.api.express;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.utils.b;
import com.wangmai.ad.dex.allmodules.utils.c;
import com.wangmai.ad.dex.allmodules.utils.f;
import com.wangmai.ad.dex.allmodules.utils.pdex01;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.ad.dex.allmodules.utils.pdex05;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.appsdkdex.utils.VisibilityUtils;
import com.wangmai.common.runnable.HasTypeRunnable;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;



public class pdexz {
    private boolean a;
    private final int pdex04;
    private final int pdex05;
    List<Integer> pdex06;
    String pdex07;
    Map<String, String> pdex08;
    Map<String, String> pdex09;
    int pdex10;
    String pdex11;
    boolean pdex12;
    private volatile int pdex16;
    private volatile String[] pdex17;
    private volatile String pdex18;
    private int pdex19;
    private volatile boolean pdex20;
    private final int pdexa;
    private final int pdexb;
    private final String pdexc;
    private final String pdexd;
    private int pdexe;
    private int pdexf;
    private int pdexg;
    private int pdexh;
    int pdexi;
    long pdexj;
    int pdexk;
    String pdexl;
    List<String> pdexm;
    String pdexn;
    private int pdexo;
    private final Context pdexp;
    private ApiBean pdexq;
    private ViewGroup pdexr;
    private pdex01 pdexs;
    private volatile NativeTempletViewNew pdext;
    private com.wangmai.pdexd.pdexb pdexu;
    private final String pdexv;
    private b pdexw;
    private c pdexx;
    private com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc pdexy;
    private com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc pdexz;
    private boolean pdex01 = false;
    public boolean pdex02 = false;
    public boolean pdex03 = false;
    private volatile Bitmap pdex13 = null;
    private volatile String pdex14 = null;
    private volatile com.wangmai.ad.dex.allmodules.utils.pdexz pdex15 = null;
    private int b = 0;
    boolean c = false;
    VisibilityUtils.ViewVisibilityChangeListener d = new pdexg();

    
    class pdexa extends com.wangmai.pdexf.pdexd.pdexh {
        pdexa() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            com.wangmai.pdexf.pdexf.pdexb("NativeTempletProcesserNew", "视频物料下载失败");
            pdexz.this.pdex20 = true;
            pdexz.this.pdex02();
        }

        @Override // com.wangmai.pdexf.pdexd.pdexh
        public void pdexa(String str) {
            super.pdexa(str);
            pdexz pdexzVar = pdexz.this;
            pdexzVar.pdex14 = pdexzVar.pdex18;
            pdexz.this.pdex03();
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "API信息流广告处理器收到视频下载完成通知");
        }
    }

    
    class pdexb extends com.wangmai.pdexf.pdexd.pdexf {
        pdexb() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            com.wangmai.pdexf.pdexf.pdexb("NativeTempletProcesserNew", "图片物料下载失败");
            pdexz.this.pdex20 = true;
            pdexz.this.pdex02();
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            super.onLoaded(bitmap);
            pdexz.this.pdex13 = bitmap;
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "IPA.MW NativeExpress 图片物料下载成功");
            pdexz.this.pdex03();
        }
    }

    
    class pdexc implements Runnable {
        pdexc() {
        }

        public /* synthetic */ void pdexa() {
            pdexz.this.pdexi(1);
        }

        @Override // java.lang.Runnable
        public void run() {
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "buildExpressTemplateView");
            synchronized (this) {
                if (pdexz.this.pdex14 == null && pdexz.this.pdex13 == null) {
                    if (pdexz.this.pdex20) {
                        pdexz.this.pdexi(2);
                        return;
                    }
                    if (pdexz.this.pdex15 == null) {
                        pdexz.this.pdex15 = new com.wangmai.ad.dex.allmodules.utils.pdexz(pdexz.this.pdex19);
                    }
                    pdexz.this.pdex15.pdexd(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexa
                        @Override // java.lang.Runnable
                        public final void run() {
                            pdexz.pdexc.this.pdexa();
                        }
                    });
                    return;
                }
                pdexz.this.pdex01();
            }
        }
    }

    
    class pdexd implements Runnable {
        pdexd() {
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexz pdexzVar = pdexz.this;
            pdexzVar.pdexc(pdexzVar.pdex14);
        }
    }

    
    class pdexe implements com.wangmai.ad.dex.allmodules.pdexh.pdexg {
        pdexe() {
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexg
        public void pdexa() {
            pdexz.this.pdext();
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexg
        public void pdexb() {
            pdexz.this.pdexs();
        }
    }

    
    class pdexg implements VisibilityUtils.ViewVisibilityChangeListener {
        pdexg() {
        }

        public void invisible() {
            ThreadUtils.isUIThread("NativeTempletProcesserNew-fetchNewNativiteView-invisible");
            if (pdexz.this.pdext != null) {
                pdexz.this.pdext.pdexa(false);
                pdexz.this.pdexr();
            }
        }

        public void visible() {
            pdexz pdexzVar = pdexz.this;
            if (!pdexzVar.c) {
                pdexzVar.c = true;
                if (pdexzVar.pdex16 == 2 || pdexz.this.pdex16 == 3 || (pdexz.this.pdex16 == 6 && pdexz.this.pdext != null && pdexz.this.pdext.pdexf())) {
                    pdexz.this.pdexs();
                }
            }
            if (pdexz.this.pdext != null) {
                pdexz.this.pdext.pdexa(true);
            }
        }
    }

    
    public interface pdexh {
        void onClick();

        void onClose();

        void pdexa();

        void pdexa(int i);

        void pdexa(String str);

        void pdexb(int i);

        void pdexc(int i);

        void start();
    }

    public pdexz(Context context, String str, String str2, String str3, boolean z, String str4, boolean z2, int i, int i2, int i3, int i4, com.wangmai.pdexd.pdexb pdexbVar) {
        this.a = true;
        ThreadUtils.isUIThread("NativeTempletProcesserNew");
        this.pdexp = context;
        this.pdexv = str;
        this.pdexc = str2;
        this.pdexd = str3;
        this.a = z;
        this.pdexu = pdexbVar;
        this.pdexa = i;
        this.pdexb = i2;
        this.pdex04 = i3;
        this.pdex05 = i4;
        this.pdex11 = str4;
        this.pdex12 = z2;
    }

    
    public void pdex01() {
        try {
            if (this.pdexu != null) {
                this.pdexu.onAdDownloadSuccess();
            }
            this.pdext = new NativeTempletViewNew(this.pdexq, this.pdexd, this.a, this.pdex04, this.pdex05, this.d);
            if (!this.pdext.pdexb()) {
                com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "上报失败，广告位物理位置不匹配");
            }
            this.pdext.pdexd();
            pdexv();
            pdexq();
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("NativeTempletProcesserNew", "renderExpress " + Log.getStackTraceString(th));
        }
    }

    
    public synchronized void pdex02() {
        if (this.pdex15 != null) {
            this.pdex15.pdexb(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexb
                @Override // java.lang.Runnable
                public final void run() {
                    pdexz.this.pdexn();
                }
            });
        }
    }

    
    public synchronized void pdex03() {
        if (this.pdex15 != null) {
            this.pdex15.pdexc(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexh
                @Override // java.lang.Runnable
                public final void run() {
                    pdexz.this.pdex01();
                }
            });
        }
    }

    
    public synchronized void pdexs() {
        if (!this.pdex02) {
            this.pdex02 = true;
            this.pdexu.onExposure();
            this.pdexu.pdexa();
            this.pdexs.pdexb();
            pdexb(this.pdexq.getOptimization(), this.pdext);
        }
    }

    
    public synchronized void pdext() {
        if (!this.pdex02) {
            this.pdex02 = true;
            this.pdexu.onRenderFailed("播放失败");
            this.pdexu.pdexa();
        }
    }

    private void pdexu() {
        if (this.pdex03) {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "该需求方广告已被销毁，无需执行后续操作");
        } else {
            ThreadUtils.runOnUIThread(new pdexc());
        }
    }

    private void pdexv() {
        ThreadUtils.isUIThread("NativeTempletProcesserNew-doHandleResponseAd");
        if (this.pdexq == null) {
            com.wangmai.pdexd.pdexb pdexbVar = this.pdexu;
            if (pdexbVar != null) {
                pdexbVar.onNoAd("暂无填充,mApiBean为空");
                return;
            }
            return;
        }
        if (this.pdext == null) {
            com.wangmai.pdexd.pdexb pdexbVar2 = this.pdexu;
            if (pdexbVar2 != null) {
                pdexbVar2.onNoAd("暂无填充,NativeTempletView为空");
                return;
            }
            return;
        }
        ApiBean.WxadBean wxad = this.pdexq.getRespObj().getWxad();
        int creative_type = wxad.getCreative_type();
        if (creative_type == 0) {
            com.wangmai.pdexf.pdexf.pdexb("NativeTempletProcesserNew", "未知交互类型," + creative_type);
            com.wangmai.pdexd.pdexb pdexbVar3 = this.pdexu;
            if (pdexbVar3 != null) {
                pdexbVar3.onNoAd("未知交互类型," + creative_type);
                return;
            }
            return;
        }
        pdex04.pdexa(this.pdexq);
        if (creative_type == 2 || creative_type == 3) {
            ThreadUtils.isUIThread("NativeTempletProcesserNew-responseHandle-image");
            String image_src = wxad.getImage_src();
            if (TextUtils.isEmpty(image_src) || image_src.split(";").length == 0) {
                com.wangmai.pdexf.pdexf.pdexb("NativeTempletProcesserNew", "图片物料无效");
                com.wangmai.pdexd.pdexb pdexbVar4 = this.pdexu;
                if (pdexbVar4 != null) {
                    pdexbVar4.onNoAd("图片物料无效");
                    return;
                }
                return;
            }
            if (this.pdex13 == null || this.pdex13.isRecycled()) {
                return;
            }
            this.pdext.setImage(this.pdex13);
            pdexp();
            return;
        }
        if (creative_type != 6) {
            return;
        }
        ThreadUtils.isUIThread("NativeTempletProcesserNew-responseHandle-video");
        ApiBean.Video video = wxad.getVideo();
        if (video == null) {
            com.wangmai.pdexf.pdexf.pdexb("NativeTempletProcesserNew", "视频物料无效");
            com.wangmai.pdexd.pdexb pdexbVar5 = this.pdexu;
            if (pdexbVar5 != null) {
                pdexbVar5.onNoAd("视频物料无效");
                return;
            }
            return;
        }
        if (video.getExt() != null && this.pdext != null) {
            this.pdext.pdexa(video.getExt().getPreimgurl(), video.getExt().getEndimgurl());
        }
        if (video.getV_type() == 1) {
            ThreadUtils.runOnUIThread(new pdexd());
            return;
        }
        com.wangmai.pdexf.pdexf.pdexb("NativeTempletProcesserNew", "暂不支持该种视频物料类型," + video.getV_type());
        com.wangmai.pdexd.pdexb pdexbVar6 = this.pdexu;
        if (pdexbVar6 != null) {
            pdexbVar6.onNoAd("暂不支持该种视频物料类型," + video.getV_type());
        }
    }

    private void pdexw() {
        if (this.pdexr == null) {
            com.wangmai.pdexd.pdexb pdexbVar = this.pdexu;
            if (pdexbVar != null) {
                pdexbVar.onNoAd("请求失败,viewGroup is null");
                return;
            }
            return;
        }
        com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "express requestId=" + this.pdexd, "slotId=" + this.pdexc);
        com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(this.pdexp, "NativeTempletProcesserNew", this.pdexc, this.pdexd, this.pdex11, 0L, this.pdex12, this.pdex04, this.pdex05, new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexe
            public final void run(Object obj) {
                pdexz.this.pdexa((ApiBean) obj);
            }
        });
    }

    private void pdexx() {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexd
            @Override // java.lang.Runnable
            public final void run() {
                pdexz.this.pdexm();
            }
        });
    }

    private void pdexy() {
        if (this.pdex17.length > 0) {
            String str = this.pdex17[this.pdex17.length - 1];
            if (TextUtils.isEmpty(str)) {
                return;
            }
            com.wangmai.pdexf.pdexd.pdexb(str, new pdexb());
        }
    }

    private void pdexz() {
        com.wangmai.ad.dex.allmodules.utils.pdexy.pdexb(this.pdex18, new pdexa());
    }

    
    class pdexf implements pdexh {
        private long pdexa = 0;

        pdexf() {
        }

        @Override // com.wangmai.ad.dex.allmodules.api.express.pdexz.pdexh
        public void onClick() {
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "express onClick");
            pdexd(pdex04.pdexb);
        }

        @Override // com.wangmai.ad.dex.allmodules.api.express.pdexz.pdexh
        public void onClose() {
            if (pdexz.this.pdexu != null) {
                pdexz.this.pdexu.onAdClose();
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.api.express.pdexz.pdexh
        public void pdexa() {
        }

        @Override // com.wangmai.ad.dex.allmodules.api.express.pdexz.pdexh
        public void pdexa(int i) {
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "express shake");
            if (pdexz.this.pdex01) {
                com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "clicked limit from shake");
            } else {
                pdexz.this.pdex10 = i;
                pdexd(pdex04.pdexg);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.api.express.pdexz.pdexh
        public void pdexb(int i) {
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "express twist");
            if (pdexz.this.pdex01) {
                com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "clicked limit from twist");
            } else {
                pdexz.this.pdex10 = i;
                pdexd(pdex04.pdexi);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.api.express.pdexz.pdexh
        public void pdexc(int i) {
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "express swipe");
            if (pdexz.this.pdex01) {
                com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "clicked limit from swipe");
            } else {
                pdexz.this.pdex10 = i;
                pdexd(pdex04.pdexf);
            }
        }

        private synchronized void pdexd(int i) {
            try {
                if (this.pdexa == 0 || Utils.getElapsedRealTime() - this.pdexa > pdex04.pdexk) {
                    this.pdexa = Utils.getElapsedRealTime();
                    if (!pdex05.pdexa(pdexz.this.pdexp, pdexz.this.pdexr).booleanValue() || pdexz.this.pdexs == null) {
                        com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "express ad doAdInteraction 容器不可见");
                    } else {
                        pdexz.this.pdexa(i);
                    }
                }
            } catch (Throwable th) {
                pdexz.this.pdexa("API原生模板点击处理失败(doAdInteraction):", th, false);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.api.express.pdexz.pdexh
        public void start() {
        }

        @Override // com.wangmai.ad.dex.allmodules.api.express.pdexz.pdexh
        public void pdexa(String str) {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "express videoReflux:" + str);
        }
    }

    void pdexc(ApiBean apiBean) {
        try {
            ThreadUtils.isUIThread("NativeTempletProcesserNew-setDspAndMediaPrice");
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "IPA.MW NativeExpress DspBidPrice:" + apiBean.getAdPrice().getDspBidPrice(), "MediaBidPrice:" + apiBean.getAdPrice().getMediaBidPrice());
            pdexf((int) Math.round(apiBean.getAdPrice().getDspBidPrice() * 100.0d));
            pdexg((int) Math.round(apiBean.getAdPrice().getMediaBidPrice() * 100.0d));
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "IPA.MW NativeExpress DspBidPrice:" + pdexh(), "MediaBidPrice:" + pdexj());
        } catch (Throwable th) {
            pdexa("API原生模板价格解析失败(setDspAndMediaPrice):", th, false);
        }
    }

    public void pdexd(int i) {
        this.pdexi = i;
    }

    public void pdexe(int i) {
        this.pdexk = i;
    }

    public void pdexf(int i) {
        this.pdexg = i;
    }

    public void pdexg(int i) {
        this.pdexh = i;
    }

    public int pdexh() {
        return this.pdexg;
    }

    
    
    public void pdexi(int i) {
        String str;
        try {
            if (this.pdex03) {
                return;
            }
            String str2 = "";
            if (this.pdex16 == 2 || this.pdex16 == 3) {
                if (i == 1) {
                    str2 = "image download timeout, material not ready";
                    str = "render timeout ,image download timeout, material not ready";
                } else if (i == 2) {
                    str2 = "image download failed, material not ready";
                    str = "render failed ,image download failed, material not ready";
                } else {
                    str = "";
                }
            } else if (this.pdex16 != 6) {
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
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", str);
            if (this.pdexu != null) {
                this.pdexu.onAdDownloadFail(str2);
            }
            if (this.pdexu != null) {
                this.pdexu.onRenderFailed(str);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("NativeTempletProcesserNew", "exposureFailReport " + Log.getStackTraceString(th));
        }
    }

    public int pdexj() {
        return this.pdexh;
    }

    public int pdexk() {
        return this.pdexo;
    }

    public String pdexl() {
        return this.pdexl;
    }

    public /* synthetic */ void pdexm() {
        int i = this.pdex16;
        if (i == 2 || i == 3) {
            pdexy();
        } else {
            if (i != 6) {
                return;
            }
            pdexz();
        }
    }

    public /* synthetic */ void pdexn() {
        pdexi(2);
    }

    public void pdexo() {
        try {
            this.pdex03 = true;
            if (this.pdex15 != null) {
                this.pdex15.pdexb();
            }
            if (this.pdext != null) {
                com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "IPA.MW NativeExpress onDestroy");
                this.pdext.pdexc();
                com.wangmai.pdexf.pdexc.pdexa(this.pdext);
                com.wangmai.pdexf.pdexc.pdexb(this.pdext);
                this.pdext.setOnClickListener(null);
                this.pdext.setOnTouchListener(null);
                this.pdext.setListener(null);
                this.pdext = null;
            }
            if (this.pdexw != null) {
                this.pdexw.pdexa(this.pdexy);
                this.pdexw = null;
            }
            if (this.pdexx != null) {
                this.pdexx.pdexa(this.pdexz);
                this.pdexx = null;
            }
            if (this.pdexs != null) {
                this.pdexs.pdexa();
                this.pdexs = null;
            }
            if (this.pdexq != null) {
                this.pdexq.setRespObj(null);
                this.pdexq = null;
            }
            this.d = null;
            this.pdexu = null;
        } catch (Throwable th) {
            pdexa("API原生模板销毁失败(onDestroy):", th, false);
        }
    }

    void pdexp() {
        if (this.pdext == null || this.pdexu == null) {
            return;
        }
        this.pdexr.addView(this.pdext);
        this.pdexu.onRenderSuccess(this.pdexr, 0, 0);
    }

    void pdexq() {
        if (this.pdext != null) {
            this.pdext.setListener(new pdexf());
        }
    }

    public void pdexr() {
        if (this.pdext != null) {
            this.pdext.pdexi();
        }
    }

    void pdexb(ApiBean apiBean) {
        try {
            ThreadUtils.isUIThread("NativeTempletProcesserNew-setAdCacheInfo");
            if (apiBean.getOptimization() == null || apiBean.getOptimization().getAdCache() == null) {
                return;
            }
            pdexd(apiBean.getOptimization().getAdCache().getCacheTime() * 60 * 1000);
            pdexa(apiBean.getOptimization().getAdCache().getExpireTime());
            pdexd(apiBean.getOptimization().getAdCache().getCrid());
            pdexh(apiBean.getOptimization().getAdCache().getThirdSlotIdKey());
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "IPA.MW NativeExpress adCacheTime:" + pdexb(), "expireTime:" + pdexc(), "ThirdSlotIdKey:" + pdexk());
        } catch (Throwable th) {
            pdexa("API原生模板缓存配置失败(setAdCacheInfo):", th, false);
        }
    }

    public int pdexd() {
        return this.pdexk;
    }

    public String pdexe() {
        return this.pdexn;
    }

    protected Activity pdexf() {
        WeakReference weakReferenceGac = WMDexAdHelper.gac();
        if (weakReferenceGac == null || weakReferenceGac.get() == null) {
            return null;
        }
        return (Activity) weakReferenceGac.get();
    }

    public Map<String, Object> pdexg() {
        HashMap map;
        Throwable th;
        try {
            ApiBean.WxadBean wxad = this.pdexq.getRespObj().getWxad();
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
                com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "getCurrentAdInfo fail " + Log.getStackTraceString(th));
            }
            return map;
        } catch (Throwable th3) {
            map = null;
            th = th3;
        }
        com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "getCurrentAdInfo fail " + Log.getStackTraceString(th));
        return map;
    }

    public void pdexh(int i) {
        this.pdexo = i;
    }

    public void pdexd(String str) {
        this.pdexn = str;
    }

    public void pdexe(String str) {
        this.pdexl = str;
    }

    public void pdexa(ViewGroup viewGroup) {
        this.pdexr = viewGroup;
        pdexw();
    }

    void pdexc(String str) {
        if (!this.pdex03) {
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "视频物料地址,url=" + str);
            if (this.pdext != null) {
                this.pdext.setVideoPlayListener(new pdexe());
                this.pdext.setVideo(str);
                pdexp();
                return;
            } else {
                com.wangmai.pdexf.pdexf.pdexb("NativeTempletProcesserNew", "express加载失败,NativeTemplateView为空");
                com.wangmai.pdexd.pdexb pdexbVar = this.pdexu;
                if (pdexbVar != null) {
                    pdexbVar.onNoAd("express加载失败,NativeTemplateView为空");
                    return;
                }
                return;
            }
        }
        com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "该需求方广告已被销毁，无需执行后续操作");
    }

    public /* synthetic */ void pdexa(ApiBean apiBean) {
        ApiBean.WxadBean wxad;
        if (apiBean == null) {
            com.wangmai.pdexd.pdexb pdexbVar = this.pdexu;
            if (pdexbVar != null) {
                pdexbVar.onNoAd("请求失败,ApiBean为空");
                return;
            }
            return;
        }
        this.pdexq = apiBean;
        ApiBean.RespObj respObj = this.pdexq.getRespObj();
        if (respObj.getError_code() == 0 && (wxad = respObj.getWxad()) != null) {
            this.pdex16 = wxad.getCreative_type();
            if (this.pdex16 != 2 && this.pdex16 != 3 && this.pdex16 != 6) {
                com.wangmai.pdexd.pdexb pdexbVar2 = this.pdexu;
                if (pdexbVar2 != null) {
                    pdexbVar2.onNoAd("expressAd load fail，creative invalid " + this.pdex16);
                    return;
                }
                return;
            }
            if (this.pdex16 == 2 || this.pdex16 == 3) {
                String image_src = wxad.getImage_src();
                if (TextUtils.isEmpty(image_src)) {
                    com.wangmai.pdexd.pdexb pdexbVar3 = this.pdexu;
                    if (pdexbVar3 != null) {
                        pdexbVar3.onNoAd("expressAd load fail，image_src is null");
                        return;
                    }
                    return;
                }
                String[] strArrSplit = image_src.split(";");
                ArrayList arrayList = new ArrayList();
                for (String str : strArrSplit) {
                    if (!TextUtils.isEmpty(str)) {
                        arrayList.add(str);
                    }
                }
                if (arrayList.isEmpty()) {
                    com.wangmai.pdexd.pdexb pdexbVar4 = this.pdexu;
                    if (pdexbVar4 != null) {
                        pdexbVar4.onNoAd("expressAd load fail，image_src is null");
                        return;
                    }
                    return;
                }
                this.pdex17 = (String[]) arrayList.toArray(new String[0]);
                com.wangmai.pdexd.pdexb pdexbVar5 = this.pdexu;
                if (pdexbVar5 != null) {
                    pdexbVar5.onADIsVideo(false);
                }
            }
            if (this.pdex16 == 6) {
                ApiBean.Video video = this.pdexq.getRespObj().getWxad().getVideo();
                ApiBean apiBean2 = this.pdexq;
                if (apiBean2 != null && apiBean2.getRespObj() != null && this.pdexq.getRespObj().getWxad() != null && video.getV_type() == 1) {
                    String v_url = video.getV_url();
                    this.pdex18 = v_url;
                    if (!TextUtils.isEmpty(v_url)) {
                        com.wangmai.pdexd.pdexb pdexbVar6 = this.pdexu;
                        if (pdexbVar6 != null) {
                            pdexbVar6.onADIsVideo(true);
                        }
                    }
                }
                com.wangmai.pdexd.pdexb pdexbVar7 = this.pdexu;
                if (pdexbVar7 != null) {
                    pdexbVar7.onNoAd("expressAd load fail，videoUrl is null");
                    return;
                }
                return;
            }
            List<Integer> renderTemplateTypes = this.pdexq.getRespObj().getWxad().getRenderTemplateTypes();
            if (renderTemplateTypes != null && !renderTemplateTypes.isEmpty()) {
                this.pdex19 = wxad.getMaterialRenderWaitTime() == 0 ? 2000 : wxad.getMaterialRenderWaitTime();
                com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "下发超时渲染时长：" + wxad.getMaterialRenderWaitTime() + "ms  默认时长：2000ms");
                pdexa();
                pdex04.pdexa(this.pdexq);
                pdexe(respObj.getNurl());
                pdexx();
                pdexc(this.pdexq);
                pdexe(this.pdexq.getCvt());
                pdexb(this.pdexq);
                pdexa(this.pdexq.getInvalidCridList());
                if (this.pdexq.getOptimization() != null) {
                    this.pdex06 = this.pdexq.getOptimization().getRcTypes();
                    this.pdex07 = this.pdexq.getOptimization().getReplaceBundle();
                    this.pdex08 = this.pdexq.getOptimization().getReplaceTrackHeader();
                    this.pdex09 = this.pdexq.getOptimization().getReplaceLpHeader();
                    if (this.pdexq.getOptimization().getReportObject() != null) {
                        this.pdexe = this.pdexq.getOptimization().getReportObject().getShrand();
                        this.pdexf = this.pdexq.getOptimization().getReportObject().getShcrandom();
                    }
                    this.b = this.pdexq.getOptimization().getSlideClickRegion();
                }
                com.wangmai.pdexd.pdexb pdexbVar8 = this.pdexu;
                if (pdexbVar8 != null) {
                    pdexbVar8.onAdRequest();
                }
                this.pdexs = new pdex01(this.pdexr, this.pdexp, this.pdexe, this.pdexf, this.pdexa, this.pdexb, this.pdexq);
                com.wangmai.pdexd.pdexb pdexbVar9 = this.pdexu;
                if (pdexbVar9 != null) {
                    this.pdexs.pdexa((com.wangmai.ad.dex.allmodules.pdexh.pdexb) pdexbVar9);
                }
                this.pdexs.pdexa(new pdexy(this));
                pdexq();
                pdexu();
                return;
            }
            com.wangmai.pdexd.pdexb pdexbVar10 = this.pdexu;
            if (pdexbVar10 != null) {
                pdexbVar10.onNoAd("无填充,广告位物理位置不匹配");
                ReportUtils.exReport(this.pdexp, 900010, "旺脉预算加载失败", "无填充,广告位物理位置不匹配");
                return;
            }
            return;
        }
        pdexa(this.pdexq.getInvalidCridList());
        com.wangmai.pdexd.pdexb pdexbVar11 = this.pdexu;
        if (pdexbVar11 != null) {
            pdexbVar11.onNoAd("请求失败,code=" + respObj.getError_code());
        }
    }

    void pdexb(final ApiBean.Optimization optimization, final View view) {
        if (optimization != null) {
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexi
                @Override // java.lang.Runnable
                public final void run() {
                    pdexz.this.pdexa(optimization, view);
                }
            });
        } else {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "express virtual click fail,optimization is null");
        }
    }

    private void pdexb(ApiBean.Optimization optimization) {
        Activity activityPdexf = pdexf();
        if (activityPdexf == null) {
            return;
        }
        this.pdexx = new c(this.pdexp, this.pdexv, optimization, true);
        this.pdexz = new com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexj
            @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
            public final void pdexa(int i, float f, float f2, float f3, float f4) {
                pdexz.this.pdexb(i, f, f2, f3, f4);
            }
        };
        this.pdexx.pdexa(activityPdexf, this.pdexz);
    }

    public List<String> pdexi() {
        return this.pdexm;
    }

    public /* synthetic */ void pdexb(int i, float f, float f2, float f3, float f4) {
        if (!this.pdex01 && this.pdexx != null) {
            ConstantInfo.updateTouchEventPosition("express ad SwipeClick", f, f2, f3, f4);
            this.pdexx.pdexh();
            pdexa(pdex04.pdexd);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "express clicked limit from s1");
    }

    boolean pdexc(int i) {
        if (this.pdex06 == null) {
            this.pdex06 = new ArrayList();
        }
        if (this.pdex06.isEmpty()) {
            this.pdex06.add(Integer.valueOf(pdex04.pdexb));
        }
        com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "express isRealClick rcTypes=" + this.pdex06 + ",cType=" + i);
        return this.pdex06.contains(Integer.valueOf(i));
    }

    void pdexb(int i) {
        com.wangmai.pdexd.pdexb pdexbVar = this.pdexu;
        if (pdexbVar != null) {
            pdexbVar.pdexa(pdexc(i), i);
        }
    }

    public int pdexb() {
        return this.pdexi;
    }

    public long pdexc() {
        return this.pdexj;
    }

    public /* synthetic */ void pdexb(String str) {
        if (TextUtils.isEmpty(str)) {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "dp转换失败");
            return;
        }
        com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "dp转换之前 " + this.pdexq.getRespObj().getWxad().getDeep_link());
        this.pdexq.getRespObj().getWxad().setDeep_link(str);
        com.wangmai.pdexf.pdexf.pdexa("NativeTempletProcesserNew", "dp转换之后 " + this.pdexq.getRespObj().getWxad().getDeep_link());
    }

    void pdexa(int i) {
        pdex01 pdex01Var = this.pdexs;
        if (pdex01Var != null) {
            pdex01Var.pdexa(i, ConstantInfo.downX, ConstantInfo.downY, ConstantInfo.upX, ConstantInfo.upY, this.pdex10, pdexc(i), this.pdex07, this.pdex08, this.pdex09);
        }
    }

    public /* synthetic */ void pdexa(ApiBean.Optimization optimization, final View view) {
        this.pdexw = new b(this.pdexp, this.pdexv, optimization, true);
        this.pdexy = new com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexg
            @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
            public final void pdexa(int i, float f, float f2, float f3, float f4) {
                pdexz.this.pdexa(view, i, f, f2, f3, f4);
            }
        };
        this.pdexw.pdexb(this.pdexy);
        int i = this.b;
        if (i == 1) {
            pdexb(optimization);
        } else if (i == 2) {
            pdexa(optimization);
        }
    }

    public /* synthetic */ void pdexa(View view, int i, float f, float f2, float f3, float f4) {
        if (!this.pdex01 && this.pdexw != null) {
            try {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                float width = iArr[0] + (view.getWidth() / 2.0f);
                float height = iArr[1] + (view.getHeight() / 2.0f);
                ConstantInfo.updateTouchEventPosition("express ad SimulatedClick", width, height, width, height);
                this.pdexw.pdexg();
                pdexa(pdex04.pdexc);
                return;
            } catch (Throwable th) {
                pdexa("express simulated onVirtualClick fail", th, false);
                return;
            }
        }
        com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "express clicked limit from v1");
    }

    private void pdexa(ApiBean.Optimization optimization) {
        Activity activityPdexf;
        ViewGroup viewGroup;
        if (optimization == null || (activityPdexf = pdexf()) == null || (viewGroup = this.pdexr) == null) {
            return;
        }
        if (optimization.getSlideClickPixel() <= 0.0f) {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "express defined area swipe invalid minDistance");
            return;
        }
        this.pdexx = new c(this.pdexp, this.pdexv, optimization, true);
        this.pdexz = new com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexf
            @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
            public final void pdexa(int i, float f, float f2, float f3, float f4) {
                pdexz.this.pdexa(i, f, f2, f3, f4);
            }
        };
        this.pdexx.pdexa(activityPdexf, viewGroup, this.pdexz);
    }

    public /* synthetic */ void pdexa(int i, float f, float f2, float f3, float f4) {
        if (!this.pdex01 && this.pdexx != null) {
            ConstantInfo.updateTouchEventPosition("express ad SwipeClick", f, f2, f3, f4);
            this.pdexx.pdexh();
            pdexa(pdex04.pdexd);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "express clicked limit from s1");
    }

    public void pdexa(long j) {
        this.pdexj = j;
    }

    public void pdexa(List<String> list) {
        this.pdexm = list;
    }

    
    public void pdexa(String str, Throwable th, boolean z) {
        com.wangmai.pdexd.pdexb pdexbVar;
        String string = th != null ? th.toString() : "";
        String str2 = str + string + "910000,旺脉预算加载失败";
        if (z && (pdexbVar = this.pdexu) != null) {
            pdexbVar.onNoAd("暂无填充," + string);
        }
        ReportUtils.exReport(this.pdexp, 910000, "旺脉预算加载失败", str2);
    }

    void pdexa() {
        com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "深度链接转换>>>>>>");
        final String deep_link = this.pdexq.getRespObj().getWxad().getDeep_link();
        if (f.pdexa(deep_link)) {
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexk
                @Override // java.lang.Runnable
                public final void run() {
                    pdexz.this.pdexa(deep_link);
                }
            });
        }
    }

    public /* synthetic */ void pdexa(String str) {
        com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(this.pdexp, this.pdexc, str, (HasTypeRunnable<String>) new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexc
            public final void run(Object obj) {
                pdexz.this.pdexb((String) obj);
            }
        });
    }

    private List<String> pdexa(ApiBean.WxadBean wxadBean) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            try {
                int creative_type = wxadBean.getCreative_type();
                if (creative_type != 2 && creative_type != 3) {
                    if (creative_type != 6) {
                        com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "getCurrentAdMaterialsInfo 不支持的物料类型");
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
                com.wangmai.pdexf.pdexf.pdexe("NativeTempletProcesserNew", "getCurrentAdMaterialsUrls fail " + Log.getStackTraceString(th));
            }
        } catch (Throwable th2) {
            th = th2;
            arrayList = null;
        }
        return arrayList;
    }
}
