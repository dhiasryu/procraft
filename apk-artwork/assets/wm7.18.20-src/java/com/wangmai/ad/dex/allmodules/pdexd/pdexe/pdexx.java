package com.wangmai.ad.dex.allmodules.pdexd.pdexe;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.utils.b;
import com.wangmai.ad.dex.allmodules.utils.c;
import com.wangmai.ad.dex.allmodules.utils.f;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.ad.dex.allmodules.utils.pdex12;
import com.wangmai.ad.dex.allmodules.utils.pdex15;
import com.wangmai.ad.dex.allmodules.utils.pdex18;
import com.wangmai.ad.dex.allmodules.utils.pdexz;
import com.wangmai.ad.dex.allmodules.view.WMBaseViewGroup;
import com.wangmai.ad.dex.allmodules.view.WMVideoView2;
import com.wangmai.allmodules.R;
import com.wangmai.appsdkdex.utils.VisibilityUtils;
import com.wangmai.common.runnable.HasTypeRunnable;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.common.utils.WMResources;
import com.wangmai.common.view.SwipeFrameLayout;
import com.wangmai.common.view.SwipeLinearLayout;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.okhttp.utils.AesUtil;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;



public class pdexx implements View.OnTouchListener, View.OnClickListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnPreparedListener {
    private pdexw a;
    String c;
    boolean d;
    private com.wangmai.ad.dex.allmodules.utils.j.pdexh e;
    private pdex15 f;
    private Bitmap g;
    private Application.ActivityLifecycleCallbacks h;
    private volatile Bitmap m;
    private volatile String n;
    private volatile pdexz o;
    private volatile String p;
    private long pdex01;
    private String pdex02;
    private List<String> pdex03;
    private String pdex04;
    private int pdex05;
    private int pdex06;
    private Context pdex07;
    private String pdex08;
    private b pdex09;
    private c pdex10;
    private com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc pdex11;
    private com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc pdex12;
    int pdex14;
    int pdex15;
    int pdex16;
    private List<Integer> pdex17;
    private String pdex18;
    private Map<String, String> pdex19;
    private Map<String, String> pdex20;
    private int pdexa;
    private int pdexb;
    View pdexc;
    pdexv pdexd;
    WMBaseViewGroup pdexe;
    FrameLayout pdexf;
    FrameLayout pdexg;
    FrameLayout pdexh;
    WMVideoView2 pdexi;
    TextView pdexj;
    ImageView pdexk;
    ImageView pdexl;
    TextView pdexm;
    int pdexn;
    private com.wangmai.pdexd.pdexa pdexo;
    private boolean pdexp;
    private String pdexq;
    private String pdexr;
    private int pdexs;
    private int pdext;
    private ApiBean pdexv;
    private boolean pdexw;
    private int pdexx;
    private int pdexy;
    private int pdexz;
    private volatile String[] q;
    private volatile String r;
    private int s;
    private volatile boolean t;
    private int u;
    int v;
    WeakReference<Activity> w;
    List<ApiBean.InteractiveObj> y;
    protected boolean pdexu = false;
    private boolean pdex13 = false;
    boolean b = false;
    private boolean i = false;
    private boolean j = false;
    private boolean k = false;
    private boolean l = false;
    boolean x = false;
    boolean z = true;

    
    class pdexa implements Runnable {
        final /* synthetic */ com.wangmai.pdexf.pdexd.pdexh pdexa;
        final /* synthetic */ String pdexb;

        
        
        class RunnableC0007pdexa implements Runnable {
            RunnableC0007pdexa() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexa.this.pdexa.onLoadFail("本地无缓存视频资源");
            }
        }

        
        class pdexb implements Runnable {
            pdexb() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexa.this.pdexa.onLoadFail("video check fail videoUrl is null or empty!");
            }
        }

        
        class pdexc implements Runnable {
            pdexc() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexa pdexaVar = pdexa.this;
                pdexaVar.pdexa.pdexa(pdexx.this.p);
            }
        }

        
        class pdexd implements Runnable {
            final /* synthetic */ Throwable pdexa;

            pdexd(Throwable th) {
                this.pdexa = th;
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexa.this.pdexa.onLoadFail("video check fail " + this.pdexa.getMessage());
            }
        }

        pdexa(com.wangmai.pdexf.pdexd.pdexh pdexhVar, String str) {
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
                        ThreadUtils.runOnUIThread(new pdexb());
                        return;
                    }
                    String strMd5Decode = AesUtil.md5Decode(this.pdexb);
                    for (File file : fileArrListFiles) {
                        if (file.getAbsolutePath().contains(strMd5Decode)) {
                            com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "targetFilePath：" + file.getAbsolutePath());
                            pdexx.this.p = file.getAbsolutePath();
                            if (this.pdexa != null) {
                                ThreadUtils.runOnUIThread(new pdexc());
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                com.wangmai.pdexf.pdexf.pdexb("WMSelfInterstitialAd", "本地无缓存视频资源");
                if (this.pdexa != null) {
                    ThreadUtils.runOnUIThread(new RunnableC0007pdexa());
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexb("WMSelfInterstitialAd", "splash video check fail ," + th);
                ThreadUtils.runOnUIThread(new pdexd(th));
            }
        }
    }

    
    class pdexb implements View.OnClickListener {
        pdexb() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            try {
                if (pdexx.this.pdexi != null) {
                    pdexx.this.pdexw = !pdexx.this.pdexw;
                    pdexx.this.pdexi.setSilence(pdexx.this.pdexw);
                    pdexx.this.pdexa();
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd change volume fail " + th);
            }
        }
    }

    
    class pdexc implements WMVideoView2.pdexd {
        pdexc() {
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onInfo(MediaPlayer mediaPlayer, int i, int i2) {
            if (i != 3 || pdexx.this.x) {
                return;
            }
            com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "IPA.MW Interstitial 首帧已渲染");
            pdexx pdexxVar = pdexx.this;
            pdexxVar.x = true;
            pdexxVar.pdexz();
            pdexx.this.pdexo.onExposure();
            pdexx.this.pdexo.pdexa();
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoCompleted() {
            pdexx.this.k = true;
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoError(String str) {
            pdexx pdexxVar = pdexx.this;
            if (pdexxVar.x) {
                return;
            }
            pdexxVar.x = true;
            pdexxVar.pdexo.onExposureFailed(str);
            pdexx.this.pdexo.pdexa();
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoPause() {
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoReady() {
            pdexx.this.l = true;
            pdexx.this.k = false;
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoResume() {
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoStart() {
            pdexx.this.k = false;
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoStop() {
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void pdexa(int i) {
            pdexx pdexxVar = pdexx.this;
            if (pdexxVar.pdexn != 2) {
                pdexxVar.pdexa(i);
            }
        }
    }

    
    class pdexd extends ClickableSpan {
        final /* synthetic */ ApiBean.DownloadAppInfo pdexa;

        pdexd(ApiBean.DownloadAppInfo downloadAppInfo) {
            this.pdexa = downloadAppInfo;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            pdex04.pdexb(pdexx.this.pdex07, this.pdexa.getPrivacy(), false, pdexx.this.pdex18, pdexx.this.pdex20);
        }
    }

    
    class pdexe extends ClickableSpan {
        final /* synthetic */ String pdexa;
        final /* synthetic */ String pdexb;

        pdexe(String str, String str2) {
            this.pdexa = str;
            this.pdexb = str2;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            if (!TextUtils.isEmpty(this.pdexa)) {
                pdex04.pdexb(pdexx.this.pdex07, this.pdexa, false, pdexx.this.pdex18, pdexx.this.pdex20);
                return;
            }
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append("<html>");
            stringBuffer.append("<head><style>body{margin:0;padding:50 15 30 15;font-size:38;color:#666666}div{font-size:50;padding-bottom:30;color:#333333;font-weight:bold}</style></head>");
            stringBuffer.append("<body>");
            stringBuffer.append("<center><div>功能介绍</div></center>");
            stringBuffer.append(this.pdexb);
            stringBuffer.append("</body></html>");
            pdex04.pdexb(pdexx.this.pdex07, "wmText://" + ((Object) stringBuffer), false, pdexx.this.pdex18, pdexx.this.pdex20);
        }
    }

    
    class pdexf extends ClickableSpan {
        final /* synthetic */ String pdexa;
        final /* synthetic */ List pdexb;

        pdexf(String str, List list) {
            this.pdexa = str;
            this.pdexb = list;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            if (!TextUtils.isEmpty(this.pdexa)) {
                pdex04.pdexb(pdexx.this.pdex07, this.pdexa, false, pdexx.this.pdex18, pdexx.this.pdex20);
                return;
            }
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append("<html>");
            stringBuffer.append("<head><style>body{margin:0;padding:50 15 30 15;font-size:34;color:#999999}</style></head>");
            stringBuffer.append("<body>");
            stringBuffer.append("<center><div style=font-size:46;padding-bottom:30;color:#333333;font-weight:bold>应用权限</div></center>");
            StringBuffer stringBuffer2 = new StringBuffer();
            for (ApiBean.Permission permission : this.pdexb) {
                stringBuffer2.append("<div style=font-size:40;color:#666666;font-weight:bold;padding-bottom:20>");
                stringBuffer2.append(permission.getTitle());
                stringBuffer2.append("</div>");
                stringBuffer2.append("<div style=padding-bottom:50>");
                stringBuffer2.append(permission.getDescription());
                stringBuffer2.append("</div>");
            }
            stringBuffer.append(stringBuffer2);
            stringBuffer.append("</body></html>");
            pdex04.pdexb(pdexx.this.pdex07, "wmText://" + ((Object) stringBuffer), false, pdexx.this.pdex18, pdexx.this.pdex20);
        }
    }

    
    class pdexg implements Application.ActivityLifecycleCallbacks {
        final /* synthetic */ Activity pdexa;
        final /* synthetic */ Application pdexb;

        pdexg(Activity activity, Application application) {
            this.pdexa = activity;
            this.pdexb = application;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "onActivityDestroyed=" + activity);
            }
            if (activity == this.pdexa) {
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "插屏活动窗口销毁");
                }
                pdexx.this.pdexd();
                this.pdexb.unregisterActivityLifecycleCallbacks(this);
                pdexx.this.h = null;
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }
    }

    
    class pdexh implements VisibilityUtils.ViewVisibilityChangeListener {
        pdexh() {
        }

        public void invisible() {
            pdexx.this.j = false;
            WMVideoView2 wMVideoView2 = pdexx.this.pdexi;
            if (wMVideoView2 != null) {
                wMVideoView2.setVisible(false);
                pdexx.this.pdexi.pause();
            }
        }

        public void visible() {
            pdexx.this.j = true;
            WMVideoView2 wMVideoView2 = pdexx.this.pdexi;
            if (wMVideoView2 != null) {
                wMVideoView2.setVisible(true);
                if (pdexx.this.pdexi.pdexc() || pdexx.this.pdexi.pdexb() || pdexx.this.k || !pdexx.this.l) {
                    return;
                }
                pdexx.this.pdexi.resume();
            }
        }
    }

    
    class pdexi extends com.wangmai.pdexf.pdexd.pdexh {
        pdexi() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            pdexx.this.t = true;
            pdexx.this.pdex18();
        }

        @Override // com.wangmai.pdexf.pdexd.pdexh
        public void pdexa(String str) {
            super.pdexa(str);
            pdexx pdexxVar = pdexx.this;
            pdexxVar.n = pdexxVar.r;
            pdexx.this.pdex19();
            com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "API插屏广告处理器收到视频下载完成通知");
        }
    }

    
    class pdexj extends com.wangmai.pdexf.pdexd.pdexf {
        pdexj() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            pdexx.this.t = true;
            pdexx.this.pdex18();
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            super.onLoaded(bitmap);
            pdexx.this.m = bitmap;
            pdexx.this.pdex19();
        }
    }

    
    class pdexk implements SwipeLinearLayout.OnSwipeListener {
        pdexk() {
        }

        public void onClick(SwipeLinearLayout swipeLinearLayout) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "notification onClick " + swipeLinearLayout.getDownX() + "," + swipeLinearLayout.getDownY());
            }
            pdexx.this.pdexa(swipeLinearLayout);
        }

        public void onSwipe(SwipeLinearLayout swipeLinearLayout) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "notification onSwipe " + swipeLinearLayout.getDownX() + "," + swipeLinearLayout.getDownY());
            }
            pdexx.this.pdexa(swipeLinearLayout);
        }
    }

    
    class pdexl extends com.wangmai.pdexf.pdexd.pdexg {
        pdexl() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            pdexx.this.g = bitmap;
        }
    }

    
    class pdexm implements Runnable {
        pdexm() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (pdexx.this.m == null || pdexx.this.m.isRecycled()) {
                return;
            }
            pdexx pdexxVar = pdexx.this;
            pdexxVar.pdexk.setImageBitmap(pdexxVar.m);
            pdexx.this.pdexk.setVisibility(0);
        }
    }

    
    class pdexn extends com.wangmai.pdexf.pdexd.pdexf {
        final /* synthetic */ ImageView pdexa;

        pdexn(pdexx pdexxVar, ImageView imageView) {
            this.pdexa = imageView;
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            final ImageView imageView = this.pdexa;
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexc
                @Override // java.lang.Runnable
                public final void run() {
                    pdexx.pdexn.pdexa(imageView);
                }
            });
        }

        static /* synthetic */ void pdexa(ImageView imageView) {
            imageView.setImageDrawable(WMResources.resources.getDrawable(R.mipmap.wm_ad_logo));
            imageView.setVisibility(0);
        }
    }

    
    class pdexo extends com.wangmai.pdexf.pdexd.pdexh {
        pdexo() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            String str2 = "loadVideo onLoadFail " + str;
            com.wangmai.pdexf.pdexf.pdexb("WMSelfInterstitialAd", str2);
            if (pdexx.this.pdexo != null) {
                pdexx.this.pdexo.onExposureFailed(str2);
            }
            pdexx.this.pdex16();
        }

        @Override // com.wangmai.pdexf.pdexd.pdexh
        public void pdexa(String str) {
            super.pdexa(str);
            pdexx.this.pdexf(str);
        }
    }

    public pdexx(Context context, String str, String str2, String str3, String str4, boolean z, int i, int i2, int i3, int i4, boolean z2, int i5, com.wangmai.pdexd.pdexa pdexaVar) {
        this.pdexp = true;
        if (TextUtils.isEmpty(str2)) {
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd load fail,parameter missing");
            if (pdexaVar != null) {
                pdexaVar.onNoAd("popupAd load fail,parameter missing");
                return;
            }
            return;
        }
        this.pdexp = false;
        this.pdexw = z2;
        this.pdex07 = context;
        this.pdex08 = str;
        this.pdexq = str2;
        this.pdexr = str3;
        this.pdexs = i;
        this.pdext = i2;
        this.pdexo = pdexaVar;
        this.pdexa = i3;
        this.pdexb = i4;
        this.pdexn = i5;
        this.c = str4;
        this.d = z;
        this.pdexc = LayoutInflater.from(com.wangmai.pdexf.pdexb.pdexa(this.pdex07, WMResources.resources)).inflate(R.layout.wm_pop_ad, (ViewGroup) null, false);
        this.pdexe = new WMBaseViewGroup(this.pdex07);
        this.pdexe.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        this.pdexe.addView(this.pdexc);
        this.pdexj = (TextView) this.pdexc.findViewById(R.id.tv_download_info);
        this.pdexf = (FrameLayout) this.pdexc.findViewById(R.id.wm_pop_pic_container);
        this.pdexk = (ImageView) this.pdexc.findViewById(R.id.wm_pop_pic);
        this.pdexl = (ImageView) this.pdexc.findViewById(R.id.wm_iv_volume);
        this.pdexg = (FrameLayout) this.pdexc.findViewById(R.id.wm_pop_media_container);
        this.pdexh = (FrameLayout) this.pdexc.findViewById(R.id.wm_pop_video_container);
        pdexy();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int id = view.getId();
        if (id == R.id.wm_pop_media_container || id == R.id.wm_pop_pic || id == R.id.wm_click_region || id == R.id.wm_popup_swipe_click_horizontal_region || id == R.id.wm_popup_swipe_click_vertical_region || id == R.id.wm_shake_click_region || id == R.id.wm_twist_click_region) {
            pdexa(pdex04.pdexb);
        }
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        if (!this.k) {
            this.k = true;
        }
        com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "popupAd mediaPlay onCompletion");
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        com.wangmai.pdexf.pdexf.pdexb("WMSelfInterstitialAd", "popupAd mediaPlay onError what " + i + "\textra " + i2);
        return false;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public void onPrepared(MediaPlayer mediaPlayer) {
        com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "popupAd mediaPlay onPrepared");
        if (this.j) {
            mediaPlayer.start();
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ConstantInfo.updateTouchEventPosition("interstitial ad Touch", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        return false;
    }

    void pdex01() {
        try {
            if (this.pdexv.getOptimization() == null || this.pdexv.getOptimization().getAdCache() == null) {
                return;
            }
            pdexc(this.pdexv.getOptimization().getAdCache().getCacheTime() * 60 * 1000);
            pdexa(this.pdexv.getOptimization().getAdCache().getExpireTime());
            pdexc(this.pdexv.getOptimization().getAdCache().getCrid());
            pdexg(this.pdexv.getOptimization().getAdCache().getThirdSlotIdKey());
            com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "IPA.MW Interstitial adCacheTime:" + pdexf(), "expireTime:" + pdexg(), "ThirdSlotIdKey:" + pdexn());
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "IPA.MW Interstitial setAdCache exception" + th);
            pdexa("API插屏缓存配置解析失败(setAdCacheInfo):", th);
        }
    }

    void pdex02() {
        try {
            pdexe((int) Math.round(this.pdexv.getAdPrice().getDspBidPrice() * 100.0d));
            pdexf((int) Math.round(this.pdexv.getAdPrice().getMediaBidPrice() * 100.0d));
            com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "popupAd setDspAndMediaPrice DspBidPrice:" + pdexk(), "MediaBidPrice:" + pdexm());
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd setDspAndMediaPrice fail " + th);
            pdexa("popupAd setDspAndMediaPrice fail ", th);
        }
    }

    public void pdex03() {
        try {
            if (this.pdexv.getOptimization() != null) {
                this.y = this.pdexv.getOptimization().getInteractiveObjs();
            }
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexl
                @Override // java.lang.Runnable
                public final void run() {
                    pdexx.this.pdexs();
                }
            });
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd setInteractionType fail " + Log.getStackTraceString(th));
        }
    }

    private void pdex04() {
        if (this.pdexv.getOptimization() == null || !this.pdexv.getOptimization().isCanPush() || this.pdexv.getRespObj() == null || this.pdexv.getRespObj().getWxad() == null) {
            return;
        }
        ApiBean.PushMsgObj pushMsgObj = this.pdexv.getOptimization().getPushMsgObj();
        String ad_title = this.pdexv.getRespObj().getWxad().getAd_title();
        String description = this.pdexv.getRespObj().getWxad().getDescription();
        String icon_src = this.pdexv.getRespObj().getWxad().getIcon_src();
        if (pushMsgObj == null || ad_title == null || ad_title.isEmpty() || description == null || description.isEmpty() || icon_src == null || icon_src.isEmpty()) {
            return;
        }
        pdexa(pushMsgObj, ad_title, description, icon_src);
    }

    private void pdex05() {
        pdexa((ImageView) this.pdexc.findViewById(R.id.iv_mm_ad_logo_pic));
        this.pdexm = (TextView) this.pdexc.findViewById(R.id.wm_pop_pic_close);
        this.pdexm.setTextSize(2, 20.0f);
        pdexd(this.pdexm);
        this.pdexm.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexm
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                pdexx.this.pdexa(view);
            }
        });
    }

    private void pdex06() {
        int i = this.pdexn;
        if (i == 0) {
            pdexv();
            return;
        }
        if (i == 1) {
            pdexv();
            pdexw();
        } else if (i == 2) {
            pdexw();
        }
    }

    private void pdex07() {
        int i = this.pdexn;
        if (i == 0) {
            pdexx();
            return;
        }
        if (i == 1) {
            pdexx();
            pdexw();
        } else if (i == 2) {
            pdexw();
        }
    }

    private void pdex08() {
        try {
            pdex04.pdexa("", false, this.pdex07, ConstantInfo.downX, ConstantInfo.downY, ConstantInfo.upX, ConstantInfo.upY, this.pdexv, (com.wangmai.ad.dex.allmodules.pdexh.pdexa) null, this.pdexa, this.pdexb, this.pdexo == null ? null : (com.wangmai.ad.dex.allmodules.pdexh.pdexb) this.pdexo);
        } catch (Throwable th) {
            pdexa("popupAd clickLoadPage fail ", th);
        }
    }

    private void pdex10() {
        pdex05();
        if (this.pdexv.getRespObj() == null || this.pdexv.getRespObj().getWxad() == null) {
            return;
        }
        ApiBean.WxadBean wxad = this.pdexv.getRespObj().getWxad();
        int interaction_type = wxad.getInteraction_type();
        if (interaction_type == 2 || interaction_type == 3 || interaction_type == 5) {
            pdexa(wxad.getDownload_app_info());
        }
        int i = this.v;
        if (i != 2 && i != 3) {
            if (i == 5) {
                com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd load fail,material not supported");
                pdex16();
                com.wangmai.pdexd.pdexa pdexaVar = this.pdexo;
                if (pdexaVar != null) {
                    pdexaVar.onNoAd("popupAd load fail,material not supported");
                    return;
                }
                return;
            }
            if (i != 6) {
                return;
            }
            pdex07();
            this.pdexg.setVisibility(0);
            pdexa(this.pdexg, wxad.getMaterial_width(), wxad.getMaterial_height());
            pdex03();
            pdexb(wxad);
            return;
        }
        try {
            pdex06();
            String image_src = wxad.getImage_src();
            if (TextUtils.isEmpty(image_src)) {
                pdexe("popupAd load fail,image invalid");
                return;
            }
            this.pdexf.setVisibility(0);
            pdexa(this.pdexf, wxad.getMaterial_width(), wxad.getMaterial_height());
            pdex03();
            if (image_src.split(";").length == 0) {
                pdexe("popupAd load fail,image invalid");
            } else {
                ThreadUtils.runOnUIThread(new pdexm());
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd load fail,image load fail " + th);
            com.wangmai.pdexd.pdexa pdexaVar2 = this.pdexo;
            if (pdexaVar2 != null) {
                pdexaVar2.onNoAd("popupAd load fail,image load fail " + th);
            }
            pdex16();
            pdexa("popupAd load fail,image load fail ", th);
        }
    }

    private Map<String, View> pdex11() {
        HashMap map = new HashMap();
        pdexw pdexwVar = this.a;
        if (pdexwVar != null) {
            View viewPdexb = pdexwVar.pdexb();
            View viewPdexa = this.a.pdexa();
            View viewPdexc = this.a.pdexc();
            map.put("swipe", viewPdexb);
            map.put("shake", viewPdexa);
            map.put("twist", viewPdexc);
        }
        return map;
    }

    private void pdex12() {
        WeakReference<Activity> weakReference = this.w;
        if (weakReference == null || weakReference.get() != null) {
            pdexa(this.w);
            this.pdexo.pdexa(AdReadyEnum.READY);
            this.pdexd = new pdexv(this.w.get(), R.style.wm_dialog, this.pdexe);
            this.pdexd.setCancelable(false);
            this.pdexd.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexr
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    pdexx.this.pdexa(dialogInterface);
                }
            });
            this.pdexd.setOnShowListener(new DialogInterface.OnShowListener() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexi
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    pdexx.this.pdexb(dialogInterface);
                }
            });
            this.pdexd.show();
            pdex04();
        }
    }

    private void pdex13() {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexo
            @Override // java.lang.Runnable
            public final void run() {
                pdexx.this.pdexq();
            }
        });
    }

    private void pdex14() {
        if (this.q == null) {
            return;
        }
        com.wangmai.pdexf.pdexd.pdexb(this.q[0], new pdexj());
    }

    private void pdex15() {
        if (TextUtils.isEmpty(this.r)) {
            return;
        }
        com.wangmai.ad.dex.allmodules.utils.pdexy.pdexb(this.r, new pdexi());
    }

    
    public void pdex16() {
        pdexv pdexvVar = this.pdexd;
        if (pdexvVar == null || !pdexvVar.isShowing()) {
            return;
        }
        this.pdexd.dismiss();
    }

    
    public void pdex17() {
        com.wangmai.pdexd.pdexa pdexaVar = this.pdexo;
        if (pdexaVar != null) {
            pdexaVar.onAdDownloadSuccess();
        }
        pdex10();
        pdex12();
    }

    
    public synchronized void pdex18() {
        if (this.o != null) {
            this.o.pdexb(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexd
                @Override // java.lang.Runnable
                public final void run() {
                    pdexx.this.pdexr();
                }
            });
        }
    }

    
    public synchronized void pdex19() {
        if (this.o != null) {
            this.o.pdexc(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexq
                @Override // java.lang.Runnable
                public final void run() {
                    pdexx.this.pdex17();
                }
            });
        }
    }

    private void pdex20() {
        try {
            com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "popupAd load requestId:" + this.pdexr, "slotId:" + this.pdexq);
            if (this.pdexs <= 0) {
                this.pdexs = DeviceUtils.getWindowWidth(this.pdex07);
            }
            if (this.pdext <= 0) {
                this.pdext = DeviceUtils.getWindowHeight(this.pdex07);
            }
            com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(this.pdex07, "WMSelfInterstitialAd", this.pdexq, this.pdexr, this.c, 0L, this.d, this.pdexs, this.pdext, new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexj
                public final void run(Object obj) {
                    pdexx.this.pdexa((ApiBean) obj);
                }
            });
        } catch (Throwable th) {
            pdexe("popupAd load fail");
            pdexa("popupAd load fail", th);
        }
    }

    public String pdexo() {
        return this.pdex02;
    }

    
    
    public void pdexp() {
        try {
            if (this.b) {
                return;
            }
            this.b = true;
            if (this.pdexd != null) {
                this.pdexd.dismiss();
            }
            if (this.pdexo != null) {
                this.pdexo.onAdClose();
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd deleteClick fail " + Log.getStackTraceString(th));
            pdexa("popupAd deleteClick fail ", th);
        }
    }

    public /* synthetic */ void pdexq() {
        int creative_type = this.pdexv.getRespObj().getWxad().getCreative_type();
        if (creative_type == 2 || creative_type == 3) {
            pdex14();
        } else {
            if (creative_type != 6) {
                return;
            }
            pdex15();
        }
    }

    public /* synthetic */ void pdexr() {
        pdexh(2);
    }

    public /* synthetic */ void pdexs() {
        this.a = new pdexw(this.pdexe, this.i);
    }

    public /* synthetic */ void pdext() {
        pdexh(1);
    }

    public void pdexu() {
        try {
            if (this.pdexp) {
                com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd load fail,parameter missing");
                if (this.pdexo != null) {
                    this.pdexo.onNoAd("popupAd load fail,parameter missing");
                    return;
                }
                return;
            }
            if (this.pdexu) {
                return;
            }
            this.pdexu = true;
            pdex20();
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd load fail " + th);
            com.wangmai.pdexd.pdexa pdexaVar = this.pdexo;
            if (pdexaVar != null) {
                pdexaVar.onNoAd("popupAd load fail " + th);
            }
            pdexa("popupAd load fail ", th);
        }
    }

    void pdexv() {
        this.pdexk.setOnTouchListener(this);
        this.pdexk.setOnClickListener(this);
    }

    void pdexw() {
        pdexi(R.id.wm_click_region);
        pdexi(R.id.wm_popup_swipe_click_horizontal_region);
        pdexi(R.id.wm_popup_swipe_click_vertical_region);
        pdexi(R.id.wm_shake_click_region);
        pdexi(R.id.wm_twist_click_region);
    }

    void pdexx() {
        this.pdexg.setOnTouchListener(this);
        this.pdexg.setOnClickListener(this);
    }

    void pdexy() {
        VisibilityUtils.getInstance().addVisibleChangedListener(this.pdexc, new pdexh());
    }

    void pdexz() {
        try {
            pdex12.pdexc(this.pdexv.getRespObj().getWxad().getWin_notice_url(), 0, this.pdexv.getOptimization().getReplaceBundle(), this.pdexv.getOptimization().getReplaceTrackHeader());
        } catch (Throwable th) {
            pdexa("popupAd reportShowEvent fail ", th);
        }
    }

    
    public void pdexf(String str) {
        this.pdexi = new WMVideoView2(this.pdex07, this.pdexv, this.j, true, this.pdexw, this.pdexa, this.pdexb, this.pdex18, this.pdex19, this.pdex20);
        this.pdexi.setVideoPath(str);
        this.pdexi.pdexa();
        pdexa();
        this.pdexl.setOnClickListener(new pdexb());
        this.pdexi.setVideoListener(new pdexc());
        this.pdexh.addView(this.pdexi);
    }

    public long pdexg() {
        return this.pdex01;
    }

    
    private void pdexh(int i) {
        String str;
        try {
            int creative_type = this.pdexv.getRespObj().getWxad().getCreative_type();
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
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", str);
            if (this.pdexo != null) {
                this.pdexo.onAdDownloadFail(str2);
            }
            if (this.pdexo != null) {
                this.pdexo.onExposureFailed(str);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("WMSelfInterstitialAd", "exposureFailReport " + Log.getStackTraceString(th));
        }
    }

    private void pdexi(int i) {
        View viewFindViewById = this.pdexc.findViewById(i);
        viewFindViewById.setOnTouchListener(this);
        viewFindViewById.setOnClickListener(this);
    }

    public int pdexj() {
        return this.pdex05;
    }

    public int pdexk() {
        return this.pdexx;
    }

    public List<String> pdexl() {
        return this.pdex03;
    }

    public int pdexm() {
        return this.pdexy;
    }

    public int pdexn() {
        return this.pdex06;
    }

    private void pdexd(View view) {
        Drawable drawable;
        int iRound;
        try {
            TextView textView = (TextView) view;
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            if (compoundDrawables == null || compoundDrawables.length == 0 || (drawable = compoundDrawables[0]) == null || (iRound = Math.round(textView.getTextSize())) <= 0) {
                return;
            }
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.setBounds(0, 0, iRound, iRound);
            textView.setCompoundDrawables(drawableMutate, compoundDrawables.length > 1 ? compoundDrawables[1] : null, compoundDrawables.length > 2 ? compoundDrawables[2] : null, compoundDrawables.length > 3 ? compoundDrawables[3] : null);
        } catch (Throwable unused) {
        }
    }

    private void pdexe(String str) {
        com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", str);
        com.wangmai.pdexd.pdexa pdexaVar = this.pdexo;
        if (pdexaVar != null) {
            pdexaVar.onNoAd(str);
        }
        pdex16();
    }

    public void pdexg(int i) {
        this.pdex06 = i;
    }

    public void pdexc(int i) {
        this.pdexz = i;
    }

    public /* synthetic */ boolean pdexb(View view) {
        Context applicationContext = view.getContext().getApplicationContext();
        if (TextUtils.isEmpty(this.pdexr) || applicationContext == null) {
            return false;
        }
        Utils.setClip(applicationContext, this.pdexr);
        return false;
    }

    public void pdexc(String str) {
        this.pdex04 = str;
    }

    public Map<String, Object> pdexi() {
        HashMap map;
        Throwable th;
        try {
            ApiBean.WxadBean wxad = this.pdexv.getRespObj().getWxad();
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
                com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "getCurrentAdInfo fail " + Log.getStackTraceString(th));
            }
            return map;
        } catch (Throwable th3) {
            map = null;
            th = th3;
        }
        com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "getCurrentAdInfo fail " + Log.getStackTraceString(th));
        return map;
    }

    
    
    public /* synthetic */ void pdexa(com.wangmai.ad.dex.allmodules.bean.ApiBean r12) {
        
        throw new UnsupportedOperationException("Method body is in smali");
    }

    public void pdexe(int i) {
        this.pdexx = i;
    }

    public /* synthetic */ void pdexb(DialogInterface dialogInterface) {
        try {
            if (this.pdexo != null) {
                if (this.v == 2 || this.v == 3) {
                    pdexz();
                    this.pdexo.onExposure();
                    this.pdexo.pdexa();
                }
                pdexb(this.pdexv.getOptimization());
                try {
                    pdexc();
                    if (this.e != null) {
                        this.e.start();
                    }
                    VisibilityUtils.getInstance().addVisibleChangedListener(this.pdexe, new pdexy(this));
                } catch (Throwable th) {
                    com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd createInteractive fail " + th);
                }
            }
        } catch (Throwable th2) {
            com.wangmai.pdexf.pdexf.pdexb("WMSelfInterstitialAd", "popupAd onShow fail " + Log.getStackTraceString(th2));
            com.wangmai.pdexd.pdexa pdexaVar = this.pdexo;
            if (pdexaVar != null) {
                pdexaVar.onExposureFailed("popupAd onShow fail " + th2);
            }
            pdexa("popupAd onShow fail ", th2);
        }
    }

    void pdexe() {
        com.wangmai.ad.dex.allmodules.utils.j.pdexh pdexhVar = this.e;
        if (pdexhVar != null) {
            pdexhVar.pdexa(true);
            this.e = null;
        }
        this.a = null;
    }

    void pdexc() {
        if (this.e == null) {
            this.e = new com.wangmai.ad.dex.allmodules.utils.j.pdexh(this.y, pdex11(), new com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexb() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexb
                @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexb
                public final void pdexa(String str, float f) {
                    pdexx.this.pdexa(str, f);
                }
            });
            if (this.a != null) {
                if (this.e.pdexe()) {
                    this.pdexc.findViewById(R.id.rl_popup_content).setSwipeCallback(new SwipeFrameLayout.SwipeCallback() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexk
                        public final void swipe(MotionEvent motionEvent) {
                            pdexx.this.pdexa(motionEvent);
                        }
                    });
                }
                this.a.pdexa(this.pdexn != 0, this.e.pdexd(), this.e.pdexe(), this.e.pdexf());
            }
            this.e.pdexc();
        }
    }

    public void pdexf(int i) {
        this.pdexy = i;
    }

    public int pdexf() {
        return this.pdexz;
    }

    public void pdexd() {
        com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "popupAd destroy");
        Bitmap bitmap = this.g;
        if (bitmap != null && !bitmap.isRecycled()) {
            this.g.recycle();
        }
        if (this.m != null && !this.m.isRecycled()) {
            this.m.recycle();
        }
        pdexv pdexvVar = this.pdexd;
        if (pdexvVar != null && pdexvVar.isShowing()) {
            this.pdexd.dismiss();
        }
        b bVar = this.pdex09;
        if (bVar != null) {
            bVar.pdexa(this.pdex11);
            this.pdex09 = null;
        }
        c cVar = this.pdex10;
        if (cVar != null) {
            cVar.pdexa(this.pdex12);
            this.pdex10 = null;
        }
        pdex15 pdex15Var = this.f;
        if (pdex15Var != null) {
            pdex15Var.pdexa();
        }
    }

    public String pdexh() {
        return this.pdex04;
    }

    private void pdexb(ApiBean.WxadBean wxadBean) {
        try {
            if (TextUtils.isEmpty(wxadBean.getVideo().getV_url()) && TextUtils.isEmpty(this.n)) {
                com.wangmai.pdexf.pdexf.pdexb("WMSelfInterstitialAd", "popupAd initVideo fail,videoUrl invalid");
                pdex16();
            } else {
                pdexa(this.n, new pdexo());
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd load fail,video load fail " + Log.getStackTraceString(th));
            com.wangmai.pdexd.pdexa pdexaVar = this.pdexo;
            if (pdexaVar != null) {
                pdexaVar.onNoAd("popupAd load fail,video load fail " + th);
            }
            pdex16();
            pdexa("popupAd load fail,video load fail ", th);
        }
    }

    public void pdexd(int i) {
        this.pdex05 = i;
    }

    public void pdexd(String str) {
        this.pdex02 = str;
    }

    boolean pdexb(int i) {
        if (this.pdex17 == null) {
            this.pdex17 = new ArrayList();
        }
        if (this.pdex17.isEmpty()) {
            this.pdex17.add(Integer.valueOf(pdex04.pdexb));
        }
        com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd isRealClick rcTypes=" + this.pdex17 + ",cType=" + i);
        return this.pdex17.contains(Integer.valueOf(i));
    }

    void pdexb(final ApiBean.Optimization optimization) {
        if (optimization != null) {
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexh
                @Override // java.lang.Runnable
                public final void run() {
                    pdexx.this.pdexa(optimization);
                }
            });
        } else {
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd virtual click fail,optimization is null");
        }
    }

    public /* synthetic */ void pdexb(int i, float f, float f2, float f3, float f4) {
        if (!this.pdex13 && this.pdex09 != null) {
            try {
                int[] iArr = new int[2];
                this.pdexe.getLocationOnScreen(iArr);
                float width = iArr[0] + (this.pdexe.getWidth() / 2.0f);
                float height = iArr[1] + (this.pdexe.getHeight() / 2.0f);
                ConstantInfo.updateTouchEventPosition("interstitial ad SimulatedClick", width, height, width, height);
                this.pdex09.pdexg();
            } catch (Throwable th) {
                pdexa("popupAd simulated onVirtualClick fail", th);
            }
            pdexa(pdex04.pdexc);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd clicked limit from v1");
    }

    void pdexb() {
        com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "深度链接转换>>>>>>");
        final String deep_link = this.pdexv.getRespObj().getWxad().getDeep_link();
        if (f.pdexa(deep_link)) {
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexa
                @Override // java.lang.Runnable
                public final void run() {
                    pdexx.this.pdexa(deep_link);
                }
            });
        }
    }

    public /* synthetic */ void pdexb(String str) {
        if (TextUtils.isEmpty(str)) {
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "dp转换失败");
            return;
        }
        com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "dp转换之前 " + this.pdexv.getRespObj().getWxad().getDeep_link());
        this.pdexv.getRespObj().getWxad().setDeep_link(str);
        com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "dp转换之后 " + this.pdexv.getRespObj().getWxad().getDeep_link());
    }

    protected void pdexa(ApiBean.PushMsgObj pushMsgObj, String str, String str2, String str3) {
        View view = this.pdexc;
        if (view != null) {
            SwipeLinearLayout swipeLinearLayout = (SwipeLinearLayout) view.findViewById(R.id.ll_notification);
            int i = 2;
            this.f = new pdex15(swipeLinearLayout, 15000L, 2);
            if (swipeLinearLayout != null) {
                pdexa(swipeLinearLayout, str, str2, str3);
                if (pushMsgObj.click == 1 && pushMsgObj.slide == 1) {
                    swipeLinearLayout.getClass();
                    i = 3;
                } else if (pushMsgObj.click == 1) {
                    swipeLinearLayout.getClass();
                } else if (pushMsgObj.slide == 1) {
                    swipeLinearLayout.getClass();
                    i = 1;
                } else {
                    i = 0;
                }
                swipeLinearLayout.setInteracType(i);
                swipeLinearLayout.setOnSwipeListener(new pdexk());
                this.f.pdexc();
            }
        }
    }

    void pdexa(SwipeLinearLayout swipeLinearLayout) {
        if (!this.pdex13) {
            pdex15 pdex15Var = this.f;
            if (pdex15Var != null) {
                pdex15Var.pdexa();
            }
            ConstantInfo.updateTouchEventPosition("notification onTouch", swipeLinearLayout.getDownX(), swipeLinearLayout.getDownY(), swipeLinearLayout.getDownX(), swipeLinearLayout.getDownY());
            pdexa(pdex04.pdexj);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "clicked limit from notification");
    }

    private void pdexa(SwipeLinearLayout swipeLinearLayout, String str, String str2, String str3) {
        ImageView imageView = (ImageView) swipeLinearLayout.findViewById(R.id.notification_img);
        TextView textView = (TextView) swipeLinearLayout.findViewById(R.id.tv_title);
        TextView textView2 = (TextView) swipeLinearLayout.findViewById(R.id.tv_desc);
        if (str != null && !str.isEmpty()) {
            textView.setText(str);
        }
        if (str2 != null && !str2.isEmpty()) {
            textView2.setText(str2);
        }
        if (str3 == null || str3.isEmpty()) {
            return;
        }
        com.wangmai.pdexf.pdexd.pdexb(str3, imageView, new pdexl());
    }

    public /* synthetic */ void pdexa(View view) {
        if (!this.pdex13) {
            int iNextInt = new Random().nextInt(100) + 1;
            int i = this.pdex15;
            if (i > 0 && iNextInt <= i) {
                pdexa(pdex04.pdexh);
                return;
            }
        }
        pdexp();
    }

    void pdexa(ImageView imageView) {
        if (this.u != 0) {
            this.pdexc.findViewById(R.id.layout_ad_logo).setOnLongClickListener(new View.OnLongClickListener() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdext
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return pdexx.this.pdexb(view);
                }
            });
        }
        if (!TextUtils.isEmpty(ConstantInfo.Config.adLogoUrl)) {
            com.wangmai.pdexf.pdexd.pdexb(1, ConstantInfo.Config.adLogoUrl, imageView, new pdexn(this, imageView));
        } else {
            imageView.setImageDrawable(WMResources.resources.getDrawable(R.mipmap.wm_ad_logo));
            imageView.setVisibility(0);
        }
    }

    public synchronized void pdexa(Activity activity) {
        try {
            if (!this.pdexp) {
                this.w = new WeakReference<>(activity);
                if (this.m == null && this.n == null) {
                    if (this.t) {
                        pdexh(2);
                        return;
                    } else {
                        if (this.o == null) {
                            this.o = new pdexz(this.s);
                        }
                        this.o.pdexd(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexn
                            @Override // java.lang.Runnable
                            public final void run() {
                                pdexx.this.pdext();
                            }
                        });
                    }
                }
                pdex17();
                return;
            }
            com.wangmai.pdexf.pdexf.pdexb("WMSelfInterstitialAd", "popupAd show fail,parameter missing");
            if (this.pdexo != null) {
                this.pdexo.pdexa(AdReadyEnum.NOT_READY);
                this.pdexo.onExposureFailed("popupAd show fail,parameter missing");
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("WMSelfInterstitialAd", "popupAd show fail " + Log.getStackTraceString(th));
            if (this.pdexo != null) {
                this.pdexo.onExposureFailed("popupAd show fail " + th);
            }
            pdexa("popupAd show fail ", th);
        }
    }

    public /* synthetic */ void pdexa(DialogInterface dialogInterface) {
        WMVideoView2 wMVideoView2 = this.pdexi;
        if (wMVideoView2 != null) {
            wMVideoView2.destroy();
        }
        com.wangmai.ad.dex.allmodules.utils.j.pdexh pdexhVar = this.e;
        if (pdexhVar != null) {
            pdexhVar.pdexa(true);
            this.e = null;
        }
    }

    private void pdexa(String str, com.wangmai.pdexf.pdexd.pdexh pdexhVar) {
        ThreadUtils.runOnThreadPool(new pdexa(pdexhVar, str));
    }

    void pdexa() {
        if (this.pdexw) {
            this.pdexl.setBackgroundResource(R.mipmap.wm_native_volume_off);
        } else {
            this.pdexl.setBackgroundResource(R.mipmap.wm_native_volume_on);
        }
    }

    public void pdexa(ApiBean.DownloadAppInfo downloadAppInfo) {
        SpannableString spannableString;
        SpannableString spannableString2;
        if (downloadAppInfo != null) {
            try {
                this.pdexj.setVisibility(0);
                String app_name = downloadAppInfo.getApp_name();
                String version = downloadAppInfo.getVersion();
                String developer = downloadAppInfo.getDeveloper();
                String privacy = downloadAppInfo.getPrivacy();
                String desc_url = downloadAppInfo.getDesc_url();
                String desc = downloadAppInfo.getDesc();
                String permission_url = downloadAppInfo.getPermission_url();
                List<ApiBean.Permission> permissions_list_bean = downloadAppInfo.getPermissions_list_bean(this.pdex07);
                StringBuffer stringBuffer = new StringBuffer();
                if (!TextUtils.isEmpty(app_name)) {
                    stringBuffer.append("应用名称：");
                    stringBuffer.append(app_name);
                }
                if (!TextUtils.isEmpty(version)) {
                    stringBuffer.append(" | 应用版本：");
                    stringBuffer.append(version);
                }
                if (!TextUtils.isEmpty(developer)) {
                    stringBuffer.append(" | 开发者：");
                    stringBuffer.append(developer);
                }
                SpannableString spannableString3 = null;
                if (TextUtils.isEmpty(privacy)) {
                    spannableString = null;
                } else {
                    spannableString = new SpannableString(" | 隐私协议>");
                    spannableString.setSpan(new pdexd(downloadAppInfo), 0, spannableString.length(), 17);
                }
                if (TextUtils.isEmpty(desc_url) && TextUtils.isEmpty(desc)) {
                    spannableString2 = null;
                } else {
                    spannableString2 = new SpannableString(" | 功能介绍>");
                    spannableString2.setSpan(new pdexe(desc_url, desc), 0, spannableString.length(), 17);
                }
                if (!TextUtils.isEmpty(permission_url) || (permissions_list_bean != null && !permissions_list_bean.isEmpty())) {
                    spannableString3 = new SpannableString(" | 应用权限>");
                    spannableString3.setSpan(new pdexf(permission_url, permissions_list_bean), 0, spannableString3.length(), 17);
                }
                if (!TextUtils.isEmpty(stringBuffer.toString())) {
                    this.pdexj.setText(stringBuffer.toString());
                }
                if (spannableString != null) {
                    this.pdexj.append(spannableString);
                }
                if (spannableString2 != null) {
                    this.pdexj.append(spannableString2);
                }
                if (spannableString3 != null) {
                    this.pdexj.append(spannableString3);
                }
                this.pdexj.setMovementMethod(LinkMovementMethod.getInstance());
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd setDownLoadInfo fail " + Log.getStackTraceString(th));
                pdexa("popupAd setDownLoadInfo fail ", th);
            }
        }
    }

    void pdexa(int i) {
        try {
            this.pdex13 = true;
            boolean zPdexb = pdexb(i);
            if (this.pdexo != null) {
                this.pdexo.pdexa(zPdexb, i);
            }
            pdexa(i, this.pdex14, zPdexb, this.pdex18, this.pdex19);
            pdexe();
            if (this.pdex16 == 1) {
                com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "click auto closed");
                ThreadUtils.mMainHandler.postDelayed(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexe
                    @Override // java.lang.Runnable
                    public final void run() {
                        pdexx.this.pdexp();
                    }
                }, 500L);
            }
        } catch (Throwable th) {
            pdexa("popupAd doClick fail c=" + i, th);
        }
    }

    private void pdexa(int i, int i2, boolean z, String str, Map<String, String> map) {
        try {
            pdex12.pdexc(this.pdexv.getRespObj().getWxad().getClick_url(), i, ConstantInfo.downX, ConstantInfo.downY, ConstantInfo.upX, ConstantInfo.upY, i2, z, str, map);
        } catch (Throwable th) {
            pdexa("popupAd openLinkAddress fail ", th);
        }
        pdex08();
    }

    public /* synthetic */ void pdexa(ApiBean.Optimization optimization) {
        this.pdex09 = new b(this.pdex07, this.pdex08, optimization, true);
        this.pdex11 = new com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexg
            @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
            public final void pdexa(int i, float f, float f2, float f3, float f4) {
                pdexx.this.pdexb(i, f, f2, f3, f4);
            }
        };
        this.pdex09.pdexb(this.pdex11);
        this.pdex10 = new c(this.pdex07, this.pdex08, optimization, true);
        this.pdex12 = new com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexp
            @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
            public final void pdexa(int i, float f, float f2, float f3, float f4) {
                pdexx.this.pdexa(i, f, f2, f3, f4);
            }
        };
        this.pdex10.pdexa(this.pdexe, this.pdex12);
    }

    public /* synthetic */ void pdexa(int i, float f, float f2, float f3, float f4) {
        if (!this.pdex13 && this.pdex10 != null) {
            try {
                ConstantInfo.updateTouchEventPosition("interstitial ad SwipeClick", f, f2, f3, f4);
                this.pdex10.pdexh();
            } catch (Throwable th) {
                pdexa("popupAd swipe onVirtualClick fail", th);
            }
            pdexa(pdex04.pdexd);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "popupAd clicked limit from s1");
    }

    public void pdexa(long j) {
        this.pdex01 = j;
    }

    public void pdexa(List<String> list) {
        this.pdex03 = list;
    }

    void pdexa(final View view, int i, int i2) {
        int i3 = i;
        int i4 = i2;
        try {
            int windowWidth = DeviceUtils.getWindowWidth(this.pdex07);
            if (i3 > 0 && i4 > 0) {
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "返回物料实际尺寸 " + i3 + "x" + i4);
                }
            } else {
                double d = windowWidth;
                Double.isNaN(d);
                i3 = (int) (d * 0.75d);
                double d2 = i3;
                Double.isNaN(d2);
                i4 = (int) ((d2 * 16.0d) / 9.0d);
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "物料尺寸无效，使用兜底尺寸," + i3 + "," + i4);
                }
            }
            double d3 = i4;
            Double.isNaN(d3);
            double d4 = i3;
            Double.isNaN(d4);
            double d5 = (d3 * 1.0d) / d4;
            double d6 = windowWidth;
            Double.isNaN(d6);
            int i5 = (int) (d6 * 0.75d);
            double d7 = i5;
            Double.isNaN(d7);
            int i6 = (int) (d7 * d5);
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "物料展示实际尺寸 " + i5 + "x" + i6);
            }
            if ((i5 * 1.0f) / i6 >= 1.0f) {
                this.i = false;
            } else {
                this.i = true;
            }
            if (!this.i) {
                View viewFindViewById = this.pdexc.findViewById(R.id.rl_popup_content);
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                layoutParams.width = (int) (windowWidth * 0.75f);
                viewFindViewById.setLayoutParams(layoutParams);
            }
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = i5;
                layoutParams2.height = i6;
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexa("WMSelfInterstitialAd", "重置媒体广告容器尺寸 " + layoutParams2.width + "," + layoutParams2.height);
                }
                view.setLayoutParams(layoutParams2);
            }
            if (com.wangmai.pdexf.pdexe.pdexb) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexf
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        View view2 = view;
                        com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "富媒体视图尺寸变化 " + view2.getWidth() + "," + view2.getHeight());
                    }
                });
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "富媒体视图尺寸重置失败," + th);
        }
    }

    private void pdexa(String str, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        sb.append("demandAdSlotId=");
        sb.append(this.pdexq);
        sb.append(",");
        if (th != null) {
            sb.append(th);
        }
        com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", sb.toString());
        ReportUtils.exReport(this.pdex07, this.pdex08, 910000, "旺脉预算加载失败", sb.toString());
    }

    public /* synthetic */ void pdexa(String str) {
        com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(this.pdex07, this.pdexq, str, (HasTypeRunnable<String>) new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexs
            public final void run(Object obj) {
                pdexx.this.pdexb((String) obj);
            }
        });
    }

    public /* synthetic */ void pdexa(String str, float f) {
        if (this.pdex13) {
            return;
        }
        byte b = -1;
        int iHashCode = str.hashCode();
        if (iHashCode != 109399814) {
            if (iHashCode != 109854522) {
                if (iHashCode == 110778151 && str.equals("twist")) {
                    b = 2;
                }
            } else if (str.equals("swipe")) {
                b = 0;
            }
        } else if (str.equals("shake")) {
            b = 1;
        }
        if (b == 0) {
            pdexa(pdex04.pdexf, (int) f);
        } else if (b == 1) {
            pdexa(pdex04.pdexg, (int) f);
        } else if (b == 2) {
            pdexa(pdex04.pdexi, (int) f);
        }
        pdex15 pdex15Var = this.f;
        if (pdex15Var != null) {
            pdex15Var.pdexa();
        }
    }

    public /* synthetic */ void pdexa(MotionEvent motionEvent) {
        ConstantInfo.updateTouchEventPosition("interstitial ad Touch", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        if (this.e != null) {
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", " interactionUtil.onTouchEvent(event)");
            this.e.pdexa(motionEvent);
        }
    }

    private synchronized void pdexa(int i, int i2) {
        if (this.z) {
            this.pdex14 = i2;
            pdexa(i);
            this.z = false;
        }
    }

    private List<String> pdexa(ApiBean.WxadBean wxadBean) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            try {
                int creative_type = wxadBean.getCreative_type();
                if (creative_type != 2 && creative_type != 3) {
                    if (creative_type != 6) {
                        com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "getCurrentAdMaterialsInfo 不支持的物料类型");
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
                com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "getCurrentAdMaterialsUrls fail " + Log.getStackTraceString(th));
            }
        } catch (Throwable th2) {
            th = th2;
            arrayList = null;
        }
        return arrayList;
    }

    void pdexa(WeakReference<Activity> weakReference) {
        Application application;
        try {
            Activity activity = weakReference == null ? null : weakReference.get();
            if (activity == null || (application = activity.getApplication()) == null) {
                return;
            }
            if (this.h != null) {
                application.unregisterActivityLifecycleCallbacks(this.h);
            }
            this.h = new pdexg(activity, application);
            application.registerActivityLifecycleCallbacks(this.h);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMSelfInterstitialAd", "registerActivityDestroyListener fail " + th);
        }
    }
}
