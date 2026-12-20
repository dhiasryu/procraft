package com.wangmai.ad.dex.allmodules.pdexd.pdexc;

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
import android.widget.LinearLayout;
import android.widget.TextView;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.utils.b;
import com.wangmai.ad.dex.allmodules.utils.c;
import com.wangmai.ad.dex.allmodules.utils.d;
import com.wangmai.ad.dex.allmodules.utils.f;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.ad.dex.allmodules.utils.pdex12;
import com.wangmai.ad.dex.allmodules.utils.pdex15;
import com.wangmai.ad.dex.allmodules.utils.pdex18;
import com.wangmai.ad.dex.allmodules.utils.pdexx;
import com.wangmai.ad.dex.allmodules.utils.pdexy;
import com.wangmai.ad.dex.allmodules.utils.pdexz;
import com.wangmai.ad.dex.allmodules.view.WMBaseViewGroup;
import com.wangmai.ad.dex.allmodules.view.WMVideoView2;
import com.wangmai.allmodules.R;
import com.wangmai.appsdkdex.utils.VisibilityUtils;
import com.wangmai.bean.PopupProcessorBean;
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



public class pdexv implements View.OnTouchListener, View.OnClickListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnPreparedListener {
    WeakReference<Activity> B;
    List<ApiBean.InteractiveObj> D;
    private Map<String, String> a;
    String c;
    boolean d;
    private FrameLayout f;
    private FrameLayout g;
    private LinearLayout h;
    private FrameLayout i;
    private volatile pdext j;
    private volatile com.wangmai.ad.dex.allmodules.utils.j.pdexh k;
    private pdex15 l;
    private Bitmap m;
    private Application.ActivityLifecycleCallbacks n;
    private int pdex01;
    private long pdex02;
    private String pdex03;
    private List<String> pdex04;
    private String pdex05;
    private int pdex06;
    private int pdex07;
    private Context pdex08;
    private String pdex09;
    private b pdex10;
    private c pdex11;
    private pdexx.pdexc pdex12;
    private pdexx.pdexc pdex13;
    int pdex15;
    int pdex16;
    int pdex17;
    private List<Integer> pdex18;
    private String pdex19;
    private Map<String, String> pdex20;
    private int pdexa;
    private int pdexb;
    View pdexc;
    pdexu pdexd;
    WMBaseViewGroup pdexe;
    FrameLayout pdexf;
    FrameLayout pdexg;
    FrameLayout pdexh;
    WMVideoView2 pdexi;
    TextView pdexj;
    ImageView pdexk;
    ImageView pdexl;
    ImageView pdexm;
    TextView pdexn;
    int pdexo;
    private com.wangmai.pdexd.pdexa pdexp;
    private boolean pdexq;
    private String pdexr;
    private String pdexs;
    private int pdext;
    private int pdexu;
    private ApiBean pdexw;
    private boolean pdexx;
    private int pdexy;
    private int pdexz;
    private volatile String[] v;
    private volatile String w;
    private int x;
    private volatile boolean y;
    private int z;
    protected boolean pdexv = false;
    private boolean pdex14 = false;
    boolean b = false;
    private volatile boolean e = false;
    private boolean o = false;
    private boolean p = false;
    private boolean q = false;
    private volatile Bitmap r = null;
    private volatile String s = null;
    private volatile pdexz t = null;
    private volatile String u = null;
    int A = 0;
    boolean C = false;
    boolean E = true;

    
    class pdexa implements View.OnClickListener {
        pdexa() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            try {
                if (pdexv.this.pdexi != null) {
                    pdexv.this.pdexx = !pdexv.this.pdexx;
                    pdexv.this.pdexi.setSilence(pdexv.this.pdexx);
                    pdexv.this.pdexa();
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd change volume fail " + th);
            }
        }
    }

    
    class pdexb implements WMVideoView2.pdexd {
        pdexb() {
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onInfo(MediaPlayer mediaPlayer, int i, int i2) {
            if (i != 3 || pdexv.this.C) {
                return;
            }
            com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "IPA.MW fullInterstitial 首帧已渲染");
            pdexv pdexvVar = pdexv.this;
            pdexvVar.C = true;
            pdexvVar.pdexy();
            pdexv.this.pdexp.onExposure();
            pdexv.this.pdexp.pdexa();
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoCompleted() {
            pdexv.this.p = true;
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoError(String str) {
            pdexv pdexvVar = pdexv.this;
            if (pdexvVar.C) {
                return;
            }
            pdexvVar.C = true;
            pdexvVar.pdexp.onExposureFailed(str);
            pdexv.this.pdexp.pdexa();
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoPause() {
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoReady() {
            pdexv.this.q = true;
            pdexv.this.p = false;
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoResume() {
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoStart() {
            pdexv.this.p = false;
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void onVideoStop() {
        }

        @Override // com.wangmai.ad.dex.allmodules.view.WMVideoView2.pdexd
        public void pdexa(int i) {
            pdexv pdexvVar = pdexv.this;
            if (pdexvVar.pdexo != 2) {
                pdexvVar.pdexa(i);
            }
        }
    }

    
    class pdexc implements Runnable {
        final /* synthetic */ com.wangmai.pdexf.pdexd.pdexh pdexa;
        final /* synthetic */ String pdexb;

        
        
        class RunnableC0005pdexc implements Runnable {
            RunnableC0005pdexc() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexc pdexcVar = pdexc.this;
                pdexcVar.pdexa.pdexa(pdexv.this.u);
            }
        }

        
        class pdexa implements Runnable {
            pdexa() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexc.this.pdexa.onLoadFail("本地无缓存视频资源");
            }
        }

        
        class pdexb implements Runnable {
            pdexb() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexc.this.pdexa.onLoadFail("video check fail videoUrl is null or empty!");
            }
        }

        
        class pdexd implements Runnable {
            final /* synthetic */ Throwable pdexa;

            pdexd(Throwable th) {
                this.pdexa = th;
            }

            @Override // java.lang.Runnable
            public void run() {
                pdexc.this.pdexa.onLoadFail("video check fail " + this.pdexa.getMessage());
            }
        }

        pdexc(com.wangmai.pdexf.pdexd.pdexh pdexhVar, String str) {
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
                            com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "targetFilePath：" + file.getAbsolutePath());
                            pdexv.this.u = file.getAbsolutePath();
                            if (this.pdexa != null) {
                                ThreadUtils.runOnUIThread(new RunnableC0005pdexc());
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                com.wangmai.pdexf.pdexf.pdexb("WMFullInterstitialAd", "本地无缓存视频资源");
                if (this.pdexa != null) {
                    ThreadUtils.runOnUIThread(new pdexa());
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexb("WMFullInterstitialAd", "splash video check fail ," + th);
                ThreadUtils.runOnUIThread(new pdexd(th));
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
            pdex04.pdexb(pdexv.this.pdex08, this.pdexa.getPrivacy(), false, pdexv.this.pdex19, pdexv.this.a);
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
                pdex04.pdexb(pdexv.this.pdex08, this.pdexa, false, pdexv.this.pdex19, pdexv.this.a);
                return;
            }
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append("<html>");
            stringBuffer.append("<head><style>body{margin:0;padding:50 15 30 15;font-size:38;color:#666666}div{font-size:50;padding-bottom:30;color:#333333;font-weight:bold}</style></head>");
            stringBuffer.append("<body>");
            stringBuffer.append("<center><div>功能介绍</div></center>");
            stringBuffer.append(this.pdexb);
            stringBuffer.append("</body></html>");
            pdex04.pdexb(pdexv.this.pdex08, "wmText://" + ((Object) stringBuffer), false, pdexv.this.pdex19, pdexv.this.a);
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
                pdex04.pdexb(pdexv.this.pdex08, this.pdexa, false, pdexv.this.pdex19, pdexv.this.a);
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
            pdex04.pdexb(pdexv.this.pdex08, "wmText://" + ((Object) stringBuffer), false, pdexv.this.pdex19, pdexv.this.a);
        }
    }

    
    class pdexg implements SwipeLinearLayout.OnSwipeListener {
        pdexg() {
        }

        public void onClick(SwipeLinearLayout swipeLinearLayout) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "notification onClick " + swipeLinearLayout.getDownX() + "," + swipeLinearLayout.getDownY());
            }
            pdexv.this.pdexa(swipeLinearLayout);
        }

        public void onSwipe(SwipeLinearLayout swipeLinearLayout) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "notification onSwipe " + swipeLinearLayout.getDownX() + "," + swipeLinearLayout.getDownY());
            }
            pdexv.this.pdexa(swipeLinearLayout);
        }
    }

    
    class pdexh implements ViewTreeObserver.OnGlobalLayoutListener {
        final /* synthetic */ SwipeLinearLayout pdexa;

        pdexh(SwipeLinearLayout swipeLinearLayout) {
            this.pdexa = swipeLinearLayout;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            pdexv.this.pdexc.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            int statusBarHeightOffset = Utils.getStatusBarHeightOffset(pdexv.this.pdex08, 20);
            int iPdexa = pdex15.pdexa((View) this.pdexa);
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "offset" + statusBarHeightOffset + " notificationH" + iPdexa);
            }
            TextView textView = pdexv.this.pdexn;
            if (textView != null) {
                d.pdexb(textView, statusBarHeightOffset + iPdexa, 10);
            }
            ImageView imageView = pdexv.this.pdexl;
            if (imageView != null) {
                d.pdexa(imageView, statusBarHeightOffset + iPdexa, 10);
            }
        }
    }

    
    class pdexi extends com.wangmai.pdexf.pdexd.pdexg {
        pdexi() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            pdexv.this.m = bitmap;
        }
    }

    
    class pdexj implements ViewTreeObserver.OnGlobalLayoutListener {
        final /* synthetic */ View pdexa;

        pdexj(pdexv pdexvVar, View view) {
            this.pdexa = view;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "富媒体视图尺寸变化 " + this.pdexa.getWidth() + "," + this.pdexa.getHeight());
            this.pdexa.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        }
    }

    
    class pdexk implements VisibilityUtils.ViewVisibilityChangeListener {
        pdexk() {
        }

        public void invisible() {
            pdexv.this.o = false;
            WMVideoView2 wMVideoView2 = pdexv.this.pdexi;
            if (wMVideoView2 != null) {
                wMVideoView2.setVisible(false);
                pdexv.this.pdexi.pause();
            }
        }

        public void visible() {
            pdexv.this.o = true;
            WMVideoView2 wMVideoView2 = pdexv.this.pdexi;
            if (wMVideoView2 != null) {
                wMVideoView2.setVisible(true);
                if (pdexv.this.pdexi.pdexc() || pdexv.this.pdexi.pdexb() || pdexv.this.p || !pdexv.this.q) {
                    return;
                }
                pdexv.this.pdexi.resume();
            }
        }
    }

    
    class pdexl implements Application.ActivityLifecycleCallbacks {
        final /* synthetic */ Activity pdexa;
        final /* synthetic */ Application pdexb;

        pdexl(Activity activity, Application application) {
            this.pdexa = activity;
            this.pdexb = application;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "onActivityDestroyed=" + activity);
            }
            if (activity == this.pdexa) {
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "插屏活动窗口销毁");
                }
                pdexv.this.pdexd();
                this.pdexb.unregisterActivityLifecycleCallbacks(this);
                pdexv.this.n = null;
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

    
    class pdexm extends com.wangmai.pdexf.pdexd.pdexh {
        pdexm() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            pdexv.this.y = true;
            pdexv.this.pdex17();
        }

        @Override // com.wangmai.pdexf.pdexd.pdexh
        public void pdexa(String str) {
            super.pdexa(str);
            pdexv pdexvVar = pdexv.this;
            pdexvVar.s = pdexvVar.w;
            pdexv.this.pdex18();
            com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "API插屏广告处理器收到视频下载完成通知");
        }
    }

    
    class pdexn extends com.wangmai.pdexf.pdexd.pdexf {
        pdexn() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            pdexv.this.y = true;
            pdexv.this.pdex17();
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            super.onLoaded(bitmap);
            pdexv.this.r = bitmap;
            pdexv.this.pdex18();
        }
    }

    
    class pdexo implements Runnable {

        
        class pdexa implements ViewTreeObserver.OnGlobalLayoutListener {
            pdexa() {
            }

            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                pdexv.this.i.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                if (!pdexv.this.e) {
                    com.wangmai.pdexf.pdexf.pdexb("setInteractPos", "横屏素材");
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) pdexv.this.f.getLayoutParams();
                    layoutParams.gravity = 17;
                    pdexv.this.f.setLayoutParams(layoutParams);
                    return;
                }
                com.wangmai.pdexf.pdexf.pdexb("setInteractPos", "竖屏素材");
                if (pdexv.this.pdexj.getVisibility() != 0) {
                    com.wangmai.pdexf.pdexf.pdexb("setInteractPos", "竖屏素材33");
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) pdexv.this.f.getLayoutParams();
                    layoutParams2.gravity = 81;
                    layoutParams2.setMargins(layoutParams2.leftMargin, layoutParams2.topMargin, layoutParams2.rightMargin, Utils.dpToPx(pdexv.this.pdex08, 30.0f));
                    pdexv.this.f.setLayoutParams(layoutParams2);
                    return;
                }
                int top = pdexv.this.h.getTop();
                int bottom = pdexv.this.h.getBottom();
                int bottom2 = pdexv.this.g.getBottom();
                int i = bottom2 - top;
                com.wangmai.pdexf.pdexf.pdexb("setInteractPos", "downloadbottom " + top + " downloadbottom " + bottom + " rlPopBottom " + bottom2);
                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) pdexv.this.f.getLayoutParams();
                layoutParams3.gravity = 81;
                int iDpToPx = Utils.dpToPx(pdexv.this.pdex08, 30.0f);
                if (bottom2 > top && bottom2 <= bottom) {
                    iDpToPx += i;
                    com.wangmai.pdexf.pdexf.pdexb("setInteractPos", "竖屏素材11 reducePx " + i);
                }
                layoutParams3.setMargins(layoutParams3.leftMargin, layoutParams3.topMargin, layoutParams3.rightMargin, iDpToPx);
                pdexv.this.f.setLayoutParams(layoutParams3);
                com.wangmai.pdexf.pdexf.pdexb("setInteractPos", "竖屏素材22");
            }
        }

        pdexo() {
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexv.this.i.getViewTreeObserver().addOnGlobalLayoutListener(new pdexa());
        }
    }

    
    class pdexp implements Runnable {
        pdexp() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (pdexv.this.r == null || pdexv.this.r.isRecycled()) {
                return;
            }
            pdexv pdexvVar = pdexv.this;
            pdexvVar.pdexk.setImageBitmap(pdexvVar.r);
            pdexv.this.pdexk.setVisibility(0);
            pdexv pdexvVar2 = pdexv.this;
            pdexvVar2.pdexa(pdexvVar2.r);
        }
    }

    
    class pdexq extends com.wangmai.pdexf.pdexd.pdexg {
        pdexq() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            super.onLoaded(bitmap);
            ThreadUtils.isUIThread("模糊图片处理完成");
            Log.e("renderBlurBackGround", "blurBgImg");
            pdexv.this.pdexm.setImageBitmap(bitmap);
            pdexv.this.pdexm.setVisibility(0);
        }
    }

    
    class pdexr extends com.wangmai.pdexf.pdexd.pdexf {
        final /* synthetic */ ImageView pdexa;

        pdexr(pdexv pdexvVar, ImageView imageView) {
            this.pdexa = imageView;
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            final ImageView imageView = this.pdexa;
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexb
                @Override // java.lang.Runnable
                public final void run() {
                    pdexv.pdexr.pdexa(imageView);
                }
            });
        }

        static /* synthetic */ void pdexa(ImageView imageView) {
            imageView.setImageDrawable(WMResources.resources.getDrawable(R.mipmap.wm_ad_logo));
            imageView.setVisibility(0);
        }
    }

    
    class pdexs extends com.wangmai.pdexf.pdexd.pdexh {
        pdexs() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            String str2 = "loadVideo onLoadFail " + str;
            com.wangmai.pdexf.pdexf.pdexb("WMFullInterstitialAd", str2);
            if (pdexv.this.pdexp != null) {
                pdexv.this.pdexp.onExposureFailed(str2);
            }
            pdexv.this.pdex15();
        }

        @Override // com.wangmai.pdexf.pdexd.pdexh
        public void pdexa(String str) {
            super.pdexa(str);
            pdexv.this.pdexf(str);
        }
    }

    public pdexv(Context context, PopupProcessorBean popupProcessorBean, com.wangmai.pdexd.pdexa pdexaVar) {
        this.pdexq = true;
        if (TextUtils.isEmpty(popupProcessorBean.getSlotId())) {
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd load fail,parameter missing");
            if (pdexaVar != null) {
                pdexaVar.onNoAd("popupAd load fail,parameter missing");
                return;
            }
            return;
        }
        this.pdexq = false;
        this.pdexx = popupProcessorBean.isMuted();
        this.pdex08 = context;
        this.pdex09 = popupProcessorBean.getMediaAdSlotId();
        this.pdexr = popupProcessorBean.getSlotId();
        this.pdexs = popupProcessorBean.getRequestId();
        this.pdext = popupProcessorBean.getAdWidth();
        this.pdexu = popupProcessorBean.getAdHeight();
        this.pdexp = pdexaVar;
        this.pdexa = popupProcessorBean.getDowlandDialogType();
        this.pdexb = popupProcessorBean.getSdkInvokeFailRetry();
        this.pdexo = popupProcessorBean.getClickRegionType();
        this.c = popupProcessorBean.getServerBidToken();
        this.d = popupProcessorBean.isServerBidding();
        this.pdexc = LayoutInflater.from(com.wangmai.pdexf.pdexb.pdexa(this.pdex08, WMResources.resources)).inflate(R.layout.wm_full_pop_ad, (ViewGroup) null, false);
        this.pdexe = new WMBaseViewGroup(this.pdex08);
        this.pdexe.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        this.pdexe.addView(this.pdexc);
        this.pdexm = (ImageView) this.pdexc.findViewById(R.id.blur_bg);
        this.pdexn = (TextView) this.pdexc.findViewById(R.id.wm_pop_pic_close);
        this.pdexl = (ImageView) this.pdexc.findViewById(R.id.wm_iv_volume);
        this.pdexj = (TextView) this.pdexc.findViewById(R.id.tv_download_info);
        this.f = (FrameLayout) this.pdexc.findViewById(R.id.rl_interactive);
        this.g = (FrameLayout) this.pdexc.findViewById(R.id.rl_popup_content);
        this.h = (LinearLayout) this.pdexc.findViewById(R.id.l_download_info);
        this.i = (FrameLayout) this.pdexc.findViewById(R.id.home_layout);
        pdexx();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int id = view.getId();
        if (id == R.id.wm_pop_media_container || id == R.id.wm_pop_pic || id == R.id.wm_click_region || id == R.id.wm_full_popup_swipe_click_horizontal_region || id == R.id.wm_full_popup_swipe_click_vertical_region || id == R.id.wm_full_popup_shake_click_region || id == R.id.wm_full_popup_twist_click_region) {
            pdexa(pdex04.pdexb);
        }
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        if (!this.p) {
            this.p = true;
        }
        com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "popupAd mediaPlay onCompletion");
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        com.wangmai.pdexf.pdexf.pdexb("WMFullInterstitialAd", "popupAd mediaPlay onError what " + i + "\textra " + i2);
        return false;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public void onPrepared(MediaPlayer mediaPlayer) {
        com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "popupAd mediaPlay onPrepared");
        if (this.o) {
            mediaPlayer.start();
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ConstantInfo.updateTouchEventPosition("full interstitial ad Touch", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        return false;
    }

    void pdex01() {
        try {
            pdexe((int) Math.round(this.pdexw.getAdPrice().getDspBidPrice() * 100.0d));
            pdexf((int) Math.round(this.pdexw.getAdPrice().getMediaBidPrice() * 100.0d));
            com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "popupAd setDspAndMediaPrice DspBidPrice:" + pdexk(), "MediaBidPrice:" + pdexm());
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd setDspAndMediaPrice fail " + th);
            pdexa("popupAd setDspAndMediaPrice fail ", th);
        }
    }

    public void pdex02() {
        try {
            if (this.pdexw.getOptimization() != null) {
                this.D = this.pdexw.getOptimization().getInteractiveObjs();
            }
            this.j = new pdext(this.pdexe, this.e);
        } catch (Throwable th) {
            try {
                com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd setInteractionType fail " + Log.getStackTraceString(th));
            } catch (Throwable th2) {
                com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd setInteractionType fail " + Log.getStackTraceString(th2));
            }
        }
    }

    private void pdex03() {
        if (this.pdexw.getOptimization() == null || !this.pdexw.getOptimization().isCanPush() || this.pdexw.getRespObj() == null || this.pdexw.getRespObj().getWxad() == null) {
            return;
        }
        ApiBean.PushMsgObj pushMsgObj = this.pdexw.getOptimization().getPushMsgObj();
        String ad_title = this.pdexw.getRespObj().getWxad().getAd_title();
        String description = this.pdexw.getRespObj().getWxad().getDescription();
        String icon_src = this.pdexw.getRespObj().getWxad().getIcon_src();
        if (pushMsgObj == null || ad_title == null || ad_title.isEmpty() || description == null || description.isEmpty() || icon_src == null || icon_src.isEmpty()) {
            return;
        }
        pdexa(pushMsgObj, ad_title, description, icon_src);
    }

    private void pdex04() {
        pdexa((ImageView) this.pdexc.findViewById(R.id.iv_mm_ad_logo_pic));
        this.pdexn.setTextSize(2, 20.0f);
        pdexd(this.pdexn);
        this.pdexn.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexq
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                pdexv.this.pdexa(view);
            }
        });
    }

    private void pdex05() {
        this.pdexf = (FrameLayout) this.pdexc.findViewById(R.id.wm_pop_pic_container);
        this.pdexk = (ImageView) this.pdexc.findViewById(R.id.wm_pop_pic);
        pdexc(this.pdexf);
        pdexc(this.pdexk);
        int i = this.pdexo;
        if (i == 0) {
            pdexu();
            return;
        }
        if (i == 1) {
            pdexu();
            pdexv();
        } else if (i == 2) {
            pdexv();
        }
    }

    private void pdex06() {
        this.pdexg = (FrameLayout) this.pdexc.findViewById(R.id.wm_pop_media_container);
        this.pdexh = (FrameLayout) this.pdexc.findViewById(R.id.wm_pop_video_container);
        pdexc(this.pdexg);
        pdexc(this.pdexh);
        int i = this.pdexo;
        if (i == 0) {
            pdexw();
            return;
        }
        if (i == 1) {
            pdexw();
            pdexv();
        } else if (i == 2) {
            pdexv();
        }
    }

    private void pdex07() {
        try {
            pdex04.pdexa("", false, this.pdex08, ConstantInfo.downX, ConstantInfo.downY, ConstantInfo.upX, ConstantInfo.upY, this.pdexw, (com.wangmai.ad.dex.allmodules.pdexh.pdexa) null, this.pdexa, this.pdexb, this.pdexp == null ? null : (com.wangmai.ad.dex.allmodules.pdexh.pdexb) this.pdexp);
        } catch (Throwable th) {
            pdexa("popupAd clickLoadPage fail ", th);
        }
    }

    private void pdex09() {
        pdex04();
        if (this.pdexw.getRespObj() == null || this.pdexw.getRespObj().getWxad() == null) {
            return;
        }
        ApiBean.WxadBean wxad = this.pdexw.getRespObj().getWxad();
        int interaction_type = wxad.getInteraction_type();
        if (interaction_type == 2 || interaction_type == 3 || interaction_type == 5) {
            pdexa(wxad.getDownload_app_info());
        }
        pdex20();
        int i = this.A;
        if (i != 2 && i != 3) {
            if (i == 5) {
                com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd load fail,material not supported");
                pdex15();
                com.wangmai.pdexd.pdexa pdexaVar = this.pdexp;
                if (pdexaVar != null) {
                    pdexaVar.onNoAd("popupAd load fail,material not supported");
                    return;
                }
                return;
            }
            if (i != 6) {
                return;
            }
            pdex06();
            pdexa(this.pdexn, this.pdexl);
            this.pdexg.setVisibility(0);
            this.pdexl.setVisibility(0);
            pdexa(this.pdexg, wxad.getMaterial_width(), wxad.getMaterial_height());
            pdex02();
            pdexb(wxad);
            return;
        }
        try {
            pdex05();
            if (TextUtils.isEmpty(wxad.getImage_src())) {
                com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd load fail,image invalid");
                if (this.pdexp != null) {
                    this.pdexp.onNoAd("popupAd load fail,image invalid");
                }
                pdex15();
                return;
            }
            this.pdexf.setVisibility(0);
            pdexa(this.pdexn);
            pdexa(this.pdexf, wxad.getMaterial_width(), wxad.getMaterial_height());
            pdex02();
            ThreadUtils.runOnUIThread(new pdexp());
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd load fail,image load fail " + th);
            com.wangmai.pdexd.pdexa pdexaVar2 = this.pdexp;
            if (pdexaVar2 != null) {
                pdexaVar2.onNoAd("popupAd load fail,image load fail " + th);
            }
            pdex15();
            pdexa("popupAd load fail,image load fail ", th);
        }
    }

    private Map<String, View> pdex10() {
        HashMap map = new HashMap();
        if (this.j != null) {
            View viewPdexb = this.j.pdexb();
            View viewPdexa = this.j.pdexa();
            View viewPdexc = this.j.pdexc();
            map.put("swipe", viewPdexb);
            map.put("shake", viewPdexa);
            map.put("twist", viewPdexc);
        }
        return map;
    }

    private void pdex11() {
        WeakReference<Activity> weakReference = this.B;
        if (weakReference == null || weakReference.get() != null) {
            pdexa(this.B);
            this.pdexp.pdexa(AdReadyEnum.READY);
            this.pdexd = new pdexu(this.B.get(), R.style.wm_dialog, this.pdexe);
            this.pdexd.setCancelable(false);
            this.pdexd.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexh
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    pdexv.this.pdexa(dialogInterface);
                }
            });
            this.pdexd.setOnShowListener(new DialogInterface.OnShowListener() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexo
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    pdexv.this.pdexb(dialogInterface);
                }
            });
            this.pdexd.show();
            pdex03();
        }
    }

    private void pdex12() {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexe
            @Override // java.lang.Runnable
            public final void run() {
                pdexv.this.pdexq();
            }
        });
    }

    private void pdex13() {
        if (this.v == null) {
            return;
        }
        com.wangmai.pdexf.pdexd.pdexb(this.v[0], new pdexn());
    }

    private void pdex14() {
        if (TextUtils.isEmpty(this.w)) {
            return;
        }
        pdexy.pdexb(this.w, new pdexm());
    }

    
    public void pdex15() {
        pdexu pdexuVar = this.pdexd;
        if (pdexuVar == null || !pdexuVar.isShowing()) {
            return;
        }
        this.pdexd.dismiss();
    }

    
    public void pdex16() {
        com.wangmai.pdexd.pdexa pdexaVar = this.pdexp;
        if (pdexaVar != null) {
            pdexaVar.onAdDownloadSuccess();
        }
        pdex09();
        pdex11();
    }

    
    public synchronized void pdex17() {
        if (this.t != null) {
            this.t.pdexb(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexp
                @Override // java.lang.Runnable
                public final void run() {
                    pdexv.this.pdexr();
                }
            });
        }
    }

    
    public synchronized void pdex18() {
        if (this.t != null) {
            this.t.pdexc(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexj
                @Override // java.lang.Runnable
                public final void run() {
                    pdexv.this.pdex16();
                }
            });
        }
    }

    private void pdex19() {
        try {
            com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "popupAd load requestId:" + this.pdexs, "slotId:" + this.pdexr);
            if (this.pdext <= 0) {
                this.pdext = DeviceUtils.getWindowWidth(this.pdex08);
            }
            if (this.pdexu <= 0) {
                this.pdexu = DeviceUtils.getWindowHeight(this.pdex08);
            }
            com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(this.pdex08, "WMFullInterstitialAd", this.pdexr, this.pdexs, this.c, 0L, this.d, this.pdext, this.pdexu, new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexg
                public final void run(Object obj) {
                    pdexv.this.pdexa((ApiBean) obj);
                }
            });
        } catch (Throwable th) {
            String str = "popupAd load fail " + Log.getStackTraceString(th);
            pdexe(str);
            pdexa(str, th);
        }
    }

    private void pdex20() {
        ThreadUtils.runOnUIThread(new pdexo());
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
            if (this.pdexp != null) {
                this.pdexp.onAdClose();
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd deleteClick fail " + Log.getStackTraceString(th));
            pdexa("popupAd deleteClick fail ", th);
        }
    }

    public void pdext() {
        try {
            if (this.pdexq) {
                com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd load fail,parameter missing");
                if (this.pdexp != null) {
                    this.pdexp.onNoAd("popupAd load fail,parameter missing");
                    return;
                }
                return;
            }
            if (this.pdexv) {
                return;
            }
            this.pdexv = true;
            pdex19();
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd load fail " + th);
            com.wangmai.pdexd.pdexa pdexaVar = this.pdexp;
            if (pdexaVar != null) {
                pdexaVar.onNoAd("popupAd load fail " + th);
            }
            pdexa("popupAd load fail ", th);
        }
    }

    void pdexu() {
        this.pdexk.setOnTouchListener(this);
        this.pdexk.setOnClickListener(this);
    }

    void pdexv() {
        pdexi(R.id.wm_click_region);
        pdexi(R.id.wm_full_popup_swipe_click_vertical_region);
        pdexi(R.id.wm_full_popup_swipe_click_horizontal_region);
        pdexi(R.id.wm_full_popup_shake_click_region);
        pdexi(R.id.wm_full_popup_twist_click_region);
    }

    void pdexw() {
        this.pdexg.setOnTouchListener(this);
        this.pdexg.setOnClickListener(this);
    }

    void pdexx() {
        VisibilityUtils.getInstance().addVisibleChangedListener(this.pdexe, new pdexk());
    }

    void pdexy() {
        try {
            pdex12.pdexc(this.pdexw.getRespObj().getWxad().getWin_notice_url(), 0, this.pdexw.getOptimization().getReplaceBundle(), this.pdexw.getOptimization().getReplaceTrackHeader());
        } catch (Throwable th) {
            pdexa("popupAd reportShowEvent fail ", th);
        }
    }

    void pdexz() {
        try {
            if (this.pdexw.getOptimization() == null || this.pdexw.getOptimization().getAdCache() == null) {
                return;
            }
            pdexc(this.pdexw.getOptimization().getAdCache().getCacheTime() * 60 * 1000);
            pdexa(this.pdexw.getOptimization().getAdCache().getExpireTime());
            pdexc(this.pdexw.getOptimization().getAdCache().getCrid());
            pdexg(this.pdexw.getOptimization().getAdCache().getThirdSlotIdKey());
            com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "IPA.MW Interstitial adCacheTime:" + pdexf(), "expireTime:" + pdexg(), "ThirdSlotIdKey:" + pdexn());
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "IPA.MW Interstitial setAdCache exception" + th);
            pdexa("API插屏缓存配置解析失败(setAdCacheInfo):", th);
        }
    }

    
    public void pdexf(String str) {
        this.pdexi = new WMVideoView2(this.pdex08, this.pdexw, this.o, true, this.pdexx, this.pdexa, this.pdexb, this.pdex19, this.pdex20, this.a);
        this.pdexi.setVideoPath(str);
        this.pdexi.pdexa();
        pdexa();
        this.pdexl.setOnClickListener(new pdexa());
        this.pdexi.setVideoListener(new pdexb());
        this.pdexh.addView(this.pdexi);
    }

    public long pdexg() {
        return this.pdex02;
    }

    
    private void pdexh(int i) {
        String str;
        try {
            int creative_type = this.pdexw.getRespObj().getWxad().getCreative_type();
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
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", str);
            if (this.pdexp != null) {
                this.pdexp.onAdDownloadFail(str2);
            }
            if (this.pdexp != null) {
                this.pdexp.onExposureFailed(str);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("WMFullInterstitialAd", "exposureFailReport " + Log.getStackTraceString(th));
        }
    }

    private void pdexi(int i) {
        View viewFindViewById = this.pdexc.findViewById(i);
        viewFindViewById.setOnTouchListener(this);
        viewFindViewById.setOnClickListener(this);
    }

    public int pdexj() {
        return this.pdex06;
    }

    public int pdexk() {
        return this.pdexy;
    }

    public List<String> pdexl() {
        return this.pdex04;
    }

    public int pdexm() {
        return this.pdexz;
    }

    public int pdexn() {
        return this.pdex07;
    }

    public String pdexo() {
        return this.pdex03;
    }

    public /* synthetic */ void pdexq() {
        int i = this.A;
        if (i == 2 || i == 3) {
            pdex13();
        } else {
            if (i != 6) {
                return;
            }
            pdex14();
        }
    }

    public /* synthetic */ void pdexr() {
        pdexh(2);
    }

    public /* synthetic */ void pdexs() {
        pdexh(1);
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
        com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", str);
        com.wangmai.pdexd.pdexa pdexaVar = this.pdexp;
        if (pdexaVar != null) {
            pdexaVar.onNoAd(str);
        }
        pdex15();
    }

    public void pdexg(int i) {
        this.pdex07 = i;
    }

    void pdexc(View view) {
        view.setOnTouchListener(this);
        view.setClickable(true);
    }

    public /* synthetic */ boolean pdexb(View view) {
        Context applicationContext = view.getContext().getApplicationContext();
        if (TextUtils.isEmpty(this.pdexs) || applicationContext == null) {
            return false;
        }
        Utils.setClip(applicationContext, this.pdexs);
        return false;
    }

    public Map<String, Object> pdexi() {
        HashMap map;
        Throwable th;
        try {
            ApiBean.WxadBean wxad = this.pdexw.getRespObj().getWxad();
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
                com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "getCurrentAdInfo fail " + Log.getStackTraceString(th));
            }
            return map;
        } catch (Throwable th3) {
            map = null;
            th = th3;
        }
        com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "getCurrentAdInfo fail " + Log.getStackTraceString(th));
        return map;
    }

    
    
    public /* synthetic */ void pdexa(com.wangmai.ad.dex.allmodules.bean.ApiBean r12) {
        
        throw new UnsupportedOperationException("Method body is in smali");
    }

    public void pdexc(int i) {
        this.pdex01 = i;
    }

    public void pdexc(String str) {
        this.pdex05 = str;
    }

    public void pdexe(int i) {
        this.pdexy = i;
    }

    public /* synthetic */ void pdexb(DialogInterface dialogInterface) {
        try {
            if (this.pdexp != null) {
                if (this.A == 2 || this.A == 3) {
                    pdexy();
                    this.pdexp.onExposure();
                    this.pdexp.pdexa();
                }
                pdexb(this.pdexw.getOptimization());
                try {
                    pdexc();
                    if (this.k != null) {
                        this.k.start();
                    }
                    VisibilityUtils.getInstance().addVisibleChangedListener(this.pdexe, new pdexw(this));
                } catch (Throwable th) {
                    com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd createInteractive fail " + th);
                }
            }
        } catch (Throwable th2) {
            com.wangmai.pdexf.pdexf.pdexb("WMFullInterstitialAd", "popupAd onShow fail " + Log.getStackTraceString(th2));
            com.wangmai.pdexd.pdexa pdexaVar = this.pdexp;
            if (pdexaVar != null) {
                pdexaVar.onExposureFailed("popupAd onShow fail " + th2);
            }
            pdexa("popupAd onShow fail ", th2);
        }
    }

    public void pdexc() {
        if (this.k == null) {
            this.k = new com.wangmai.ad.dex.allmodules.utils.j.pdexh(this.D, pdex10(), new com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexb() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexl
                @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexb
                public final void pdexa(String str, float f) {
                    pdexv.this.pdexa(str, f);
                }
            });
            if (this.j != null) {
                if (this.k.pdexe()) {
                    this.pdexc.findViewById(R.id.rl_popup_content).setSwipeCallback(new SwipeFrameLayout.SwipeCallback() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexc
                        public final void swipe(MotionEvent motionEvent) {
                            pdexv.this.pdexa(motionEvent);
                        }
                    });
                }
                this.j.pdexa(this.pdexo != 0, this.k.pdexd(), this.k.pdexe(), this.k.pdexf());
            }
            this.k.pdexc();
        }
    }

    void pdexe() {
        if (this.k != null) {
            this.k.pdexa(true);
            this.k = null;
        }
        this.j = null;
    }

    public void pdexf(int i) {
        this.pdexz = i;
    }

    public int pdexf() {
        return this.pdex01;
    }

    public void pdexd() {
        com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "full popupAd destroy");
        Bitmap bitmap = this.m;
        if (bitmap != null && !bitmap.isRecycled()) {
            this.m.recycle();
        }
        pdexu pdexuVar = this.pdexd;
        if (pdexuVar != null && pdexuVar.isShowing()) {
            this.pdexd.dismiss();
        }
        b bVar = this.pdex10;
        if (bVar != null) {
            bVar.pdexa(this.pdex12);
            this.pdex10 = null;
        }
        c cVar = this.pdex11;
        if (cVar != null) {
            cVar.pdexa(this.pdex13);
            this.pdex11 = null;
        }
        pdex15 pdex15Var = this.l;
        if (pdex15Var != null) {
            pdex15Var.pdexa();
        }
    }

    public String pdexh() {
        return this.pdex05;
    }

    private void pdexb(ApiBean.WxadBean wxadBean) {
        try {
            if (TextUtils.isEmpty(wxadBean.getVideo().getV_url())) {
                com.wangmai.pdexf.pdexf.pdexb("WMFullInterstitialAd", "popupAd initVideo fail,videoUrl invalid");
                pdex15();
            } else {
                pdexa(this.s, new pdexs());
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd load fail,video load fail " + Log.getStackTraceString(th));
            com.wangmai.pdexd.pdexa pdexaVar = this.pdexp;
            if (pdexaVar != null) {
                pdexaVar.onNoAd("popupAd load fail,video load fail " + th);
            }
            pdex15();
            pdexa("popupAd load fail,video load fail ", th);
        }
    }

    public void pdexd(int i) {
        this.pdex06 = i;
    }

    public void pdexd(String str) {
        this.pdex03 = str;
    }

    boolean pdexb(int i) {
        if (this.pdex18 == null) {
            this.pdex18 = new ArrayList();
        }
        if (this.pdex18.isEmpty()) {
            this.pdex18.add(Integer.valueOf(pdex04.pdexb));
        }
        com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd isRealClick rcTypes=" + this.pdex18 + ",cType=" + i);
        return this.pdex18.contains(Integer.valueOf(i));
    }

    void pdexb(final ApiBean.Optimization optimization) {
        if (optimization != null) {
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexa
                @Override // java.lang.Runnable
                public final void run() {
                    pdexv.this.pdexa(optimization);
                }
            });
        } else {
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd virtual click fail,optimization is null");
        }
    }

    public /* synthetic */ void pdexb(int i, float f, float f2, float f3, float f4) {
        if (!this.pdex14 && this.pdex10 != null) {
            try {
                int[] iArr = new int[2];
                this.pdexe.getLocationOnScreen(iArr);
                float width = iArr[0] + (this.pdexe.getWidth() / 2.0f);
                float height = iArr[1] + (this.pdexe.getHeight() / 2.0f);
                ConstantInfo.updateTouchEventPosition("interstitial ad SimulatedClick", width, height, width, height);
                this.pdex10.pdexg();
            } catch (Throwable th) {
                pdexa("popupAd simulated onVirtualClick fail", th);
            }
            pdexa(pdex04.pdexc);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd clicked limit from v1");
    }

    void pdexb() {
        com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "深度链接转换>>>>>>");
        final String deep_link = this.pdexw.getRespObj().getWxad().getDeep_link();
        if (f.pdexa(deep_link)) {
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexi
                @Override // java.lang.Runnable
                public final void run() {
                    pdexv.this.pdexa(deep_link);
                }
            });
        }
    }

    public /* synthetic */ void pdexb(String str) {
        if (TextUtils.isEmpty(str)) {
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "dp转换失败");
            return;
        }
        com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "dp转换之前 " + this.pdexw.getRespObj().getWxad().getDeep_link());
        this.pdexw.getRespObj().getWxad().setDeep_link(str);
        com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "dp转换之后 " + this.pdexw.getRespObj().getWxad().getDeep_link());
    }

    private void pdexa(View... viewArr) {
        for (View view : viewArr) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof FrameLayout.LayoutParams) {
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                layoutParams2.topMargin = Utils.getStatusBarHeightOffset(this.pdex08, 5);
                view.setLayoutParams(layoutParams2);
            }
        }
    }

    void pdexa(Bitmap bitmap) {
        ThreadUtils.isUIThread("renderBlurBackGroundImage");
        com.wangmai.pdexf.pdexd.pdexd(bitmap, new pdexq());
    }

    public /* synthetic */ void pdexa(View view) {
        if (!this.pdex14) {
            int iNextInt = new Random().nextInt(100) + 1;
            int i = this.pdex16;
            if (i > 0 && iNextInt <= i) {
                pdexa(pdex04.pdexh);
                return;
            }
        }
        pdexp();
    }

    void pdexa(ImageView imageView) {
        if (this.z != 0) {
            this.pdexc.findViewById(R.id.layout_ad_logo).setOnLongClickListener(new View.OnLongClickListener() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexn
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return pdexv.this.pdexb(view);
                }
            });
        }
        if (!TextUtils.isEmpty(ConstantInfo.Config.adLogoUrl)) {
            com.wangmai.pdexf.pdexd.pdexb(ConstantInfo.Config.adLogoUrl, imageView, new pdexr(this, imageView));
        } else {
            imageView.setImageDrawable(WMResources.resources.getDrawable(R.mipmap.wm_ad_logo));
            imageView.setVisibility(0);
        }
    }

    public /* synthetic */ void pdexa(DialogInterface dialogInterface) {
        WMVideoView2 wMVideoView2 = this.pdexi;
        if (wMVideoView2 != null) {
            wMVideoView2.destroy();
        }
        if (this.k != null) {
            this.k.pdexa(true);
            this.k = null;
        }
    }

    public synchronized void pdexa(Activity activity) {
        try {
            if (!this.pdexq) {
                this.B = new WeakReference<>(activity);
                if (this.r == null && this.s == null) {
                    if (this.y) {
                        pdexh(2);
                        return;
                    } else {
                        if (this.t == null) {
                            this.t = new pdexz(this.x);
                        }
                        this.t.pdexd(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexk
                            @Override // java.lang.Runnable
                            public final void run() {
                                pdexv.this.pdexs();
                            }
                        });
                    }
                }
                pdex16();
                return;
            }
            com.wangmai.pdexf.pdexf.pdexb("WMFullInterstitialAd", "popupAd show fail,parameter missing");
            if (this.pdexp != null) {
                this.pdexp.pdexa(AdReadyEnum.NOT_READY);
                this.pdexp.onExposureFailed("popupAd show fail,parameter missing");
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("WMFullInterstitialAd", "popupAd show fail " + Log.getStackTraceString(th));
            if (this.pdexp != null) {
                this.pdexp.onExposureFailed("popupAd show fail " + th);
            }
            pdexa("popupAd show fail ", th);
        }
    }

    private void pdexa(String str, com.wangmai.pdexf.pdexd.pdexh pdexhVar) {
        ThreadUtils.runOnThreadPool(new pdexc(pdexhVar, str));
    }

    void pdexa() {
        if (this.pdexx) {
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
                List<ApiBean.Permission> permissions_list_bean = downloadAppInfo.getPermissions_list_bean(this.pdex08);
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
                com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd setDownLoadInfo fail " + Log.getStackTraceString(th));
                pdexa("popupAd setDownLoadInfo fail ", th);
            }
        }
    }

    void pdexa(int i) {
        try {
            this.pdex14 = true;
            boolean zPdexb = pdexb(i);
            if (this.pdexp != null) {
                this.pdexp.pdexa(zPdexb, i);
            }
            pdexa(i, this.pdex15, zPdexb, this.pdex19, this.pdex20);
            pdexe();
            if (this.pdex17 == 1) {
                com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "click auto closed");
                ThreadUtils.mMainHandler.postDelayed(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexf
                    @Override // java.lang.Runnable
                    public final void run() {
                        pdexv.this.pdexp();
                    }
                }, 500L);
            }
        } catch (Throwable th) {
            pdexa("popupAd doClick fail c=" + i, th);
        }
    }

    private void pdexa(int i, int i2, boolean z, String str, Map<String, String> map) {
        try {
            pdex12.pdexc(this.pdexw.getRespObj().getWxad().getClick_url(), i, ConstantInfo.downX, ConstantInfo.downY, ConstantInfo.upX, ConstantInfo.upY, i2, z, str, map);
        } catch (Throwable th) {
            pdexa("popupAd openLinkAddress fail ", th);
        }
        pdex07();
    }

    public /* synthetic */ void pdexa(ApiBean.Optimization optimization) {
        this.pdex10 = new b(this.pdex08, this.pdex09, optimization, true);
        this.pdex12 = new pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexr
            @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
            public final void pdexa(int i, float f, float f2, float f3, float f4) {
                pdexv.this.pdexb(i, f, f2, f3, f4);
            }
        };
        this.pdex10.pdexb(this.pdex12);
        this.pdex11 = new c(this.pdex08, this.pdex09, optimization, true);
        this.pdex13 = new pdexx.pdexc() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexd
            @Override // com.wangmai.ad.dex.allmodules.utils.pdexx.pdexc
            public final void pdexa(int i, float f, float f2, float f3, float f4) {
                pdexv.this.pdexa(i, f, f2, f3, f4);
            }
        };
        this.pdex11.pdexa(this.pdexe, this.pdex13);
    }

    public /* synthetic */ void pdexa(int i, float f, float f2, float f3, float f4) {
        if (!this.pdex14 && this.pdex11 != null) {
            try {
                ConstantInfo.updateTouchEventPosition("interstitial ad SwipeClick", f, f2, f3, f4);
                this.pdex11.pdexh();
            } catch (Throwable th) {
                pdexa("popupAd swipe onVirtualClick fail", th);
            }
            pdexa(pdex04.pdexd);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "popupAd clicked limit from s1");
    }

    public void pdexa(long j) {
        this.pdex02 = j;
    }

    public void pdexa(List<String> list) {
        this.pdex04 = list;
    }

    protected void pdexa(ApiBean.PushMsgObj pushMsgObj, String str, String str2, String str3) {
        View view = this.pdexc;
        if (view != null) {
            SwipeLinearLayout swipeLinearLayout = (SwipeLinearLayout) view.findViewById(R.id.ll_notification);
            int i = 2;
            this.l = new pdex15(swipeLinearLayout, 15000L, 2);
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
                swipeLinearLayout.setOnSwipeListener(new pdexg());
                this.l.pdexc();
                this.pdexc.getViewTreeObserver().addOnGlobalLayoutListener(new pdexh(swipeLinearLayout));
            }
        }
    }

    void pdexa(SwipeLinearLayout swipeLinearLayout) {
        if (!this.pdex14) {
            pdex15 pdex15Var = this.l;
            if (pdex15Var != null) {
                pdex15Var.pdexa();
            }
            ConstantInfo.updateTouchEventPosition("notification onTouch", swipeLinearLayout.getDownX(), swipeLinearLayout.getDownY(), swipeLinearLayout.getDownX(), swipeLinearLayout.getDownY());
            pdexa(pdex04.pdexj);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "clicked limit from notification");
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
        com.wangmai.pdexf.pdexd.pdexb(str3, imageView, new pdexi());
    }

    
    
    
    
    
    
    
    void pdexa(View view, int i, int i2) {
        int i3;
        ViewGroup.LayoutParams layoutParams;
        int i4 = i;
        int i5 = i2;
        try {
            int windowWidth = DeviceUtils.getWindowWidth(this.pdex08);
            if (i4 > 0 && i5 > 0) {
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "返回物料实际尺寸 " + i4 + "x" + i5);
                }
                int windowHeight = DeviceUtils.getWindowHeight(this.pdex08);
                float f = (windowWidth * 1.0f) / windowHeight;
                float f2 = (i4 * 1.0f) / i5;
                com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "屏幕尺寸 " + windowWidth + "*" + windowHeight);
                com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "比例 windowRatio " + f + " materialRatio " + f2);
                if (f2 >= 1.0f) {
                    com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "横版素材");
                    i3 = (int) (((i5 * windowWidth) / i4) * 1.0f);
                    this.e = false;
                } else if (f2 < 1.0f) {
                    com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "竖版素材");
                    if (f < f2) {
                        com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "以宽度为标准");
                        i5 = (int) (((i5 * windowWidth) / i4) * 1.0f);
                        i4 = windowWidth;
                    } else if (f > f2) {
                        com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "高度为标准");
                        i4 = (int) (((i4 * windowHeight) / i5) * 1.0f);
                        i5 = windowHeight;
                    }
                    this.e = true;
                }
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "物料展示实际尺寸 " + i4 + "x" + i5);
                }
                layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = i4;
                    layoutParams.height = i5;
                    if (com.wangmai.pdexf.pdexe.pdexb) {
                        com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "重置媒体广告容器尺寸 " + layoutParams.width + "," + layoutParams.height);
                    }
                    view.setLayoutParams(layoutParams);
                }
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    view.getViewTreeObserver().addOnGlobalLayoutListener(new pdexj(this, view));
                }
            }
            double d = windowWidth;
            Double.isNaN(d);
            i3 = (int) ((d * 16.0d) / 9.0d);
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "，使用兜底尺寸," + windowWidth + "," + i3);
            }
            this.e = true;
            i5 = i3;
            i4 = windowWidth;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "物料展示实际尺寸 " + i4 + "x" + i5);
            }
            layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = i4;
                layoutParams.height = i5;
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexa("WMFullInterstitialAd", "重置媒体广告容器尺寸 " + layoutParams.width + "," + layoutParams.height);
                }
                view.setLayoutParams(layoutParams);
            }
            if (com.wangmai.pdexf.pdexe.pdexb) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(new pdexj(this, view));
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "富媒体视图尺寸重置失败," + th);
        }
    }

    private void pdexa(String str, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        sb.append("demandAdSlotId=");
        sb.append(this.pdexr);
        sb.append(",");
        if (th != null) {
            sb.append(th);
        }
        com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", sb.toString());
        ReportUtils.exReport(this.pdex08, this.pdex09, 910000, "旺脉预算加载失败", sb.toString());
    }

    public /* synthetic */ void pdexa(String str) {
        com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(this.pdex08, this.pdexr, str, (HasTypeRunnable<String>) new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexm
            public final void run(Object obj) {
                pdexv.this.pdexb((String) obj);
            }
        });
    }

    public /* synthetic */ void pdexa(String str, float f) {
        if (this.pdex14) {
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
        pdex15 pdex15Var = this.l;
        if (pdex15Var != null) {
            pdex15Var.pdexa();
        }
    }

    public /* synthetic */ void pdexa(MotionEvent motionEvent) {
        ConstantInfo.updateTouchEventPosition("full_interstitial ad Touch", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        if (this.k != null) {
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", " full_interstitial.onTouchEvent(event)");
            this.k.pdexa(motionEvent);
        }
    }

    private synchronized void pdexa(int i, int i2) {
        if (this.E) {
            this.pdex15 = i2;
            pdexa(i);
            this.E = false;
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
                        com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "getCurrentAdMaterialsInfo 不支持的物料类型");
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
                com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "getCurrentAdMaterialsUrls fail " + Log.getStackTraceString(th));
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
            if (this.n != null) {
                application.unregisterActivityLifecycleCallbacks(this.n);
            }
            this.n = new pdexl(activity, application);
            application.registerActivityLifecycleCallbacks(this.n);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("WMFullInterstitialAd", "registerActivityDestroyListener fail " + th);
        }
    }
}
