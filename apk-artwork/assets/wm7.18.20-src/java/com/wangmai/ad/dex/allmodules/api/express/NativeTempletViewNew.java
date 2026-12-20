package com.wangmai.ad.dex.allmodules.api.express;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.ad.dex.allmodules.utils.pdex18;
import com.wangmai.ad.dex.allmodules.view.NoUnderlineSpan;
import com.wangmai.allmodules.R;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.appsdkdex.utils.VisibilityUtils;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.common.utils.WMResources;
import com.wangmai.common.view.CustomVideoView2;
import com.wangmai.common.view.CustomWebView;
import com.wangmai.common.view.WmExpressLayout;
import com.wangmai.okhttp.utils.AesUtil;
import java.io.File;
import java.lang.ref.WeakReference;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;


public class NativeTempletViewNew extends FrameLayout implements View.OnClickListener {
    private String a;
    private boolean b;
    private boolean c;
    private int d;
    private final Object e;
    private boolean f;
    private int g;
    RelativeLayout h;
    private volatile String i;
    private boolean j;
    private com.wangmai.ad.dex.allmodules.pdexh.pdexg k;
    private int l;
    private Application.ActivityLifecycleCallbacks m;
    WmExpressLayout pdex01;
    final ApiBean pdex02;
    VisibilityUtils.ViewVisibilityChangeListener pdex03;
    pdexz.pdexh pdex04;
    pdexw pdex05;
    Bitmap pdex06;
    Bitmap pdex07;
    Bitmap pdex08;
    Bitmap pdex09;
    int pdex10;
    int pdex11;
    int pdex12;
    String pdex13;
    Map<String, String> pdex14;
    private Activity pdex15;
    private com.wangmai.ad.dex.allmodules.utils.j.pdexh pdex16;
    private List<Integer> pdex17;
    private int pdex18;
    private int pdex19;
    private final Random pdex20;
    int pdexa;
    int pdexb;
    int pdexc;
    int pdexd;
    int pdexe;
    private String pdexf;
    private boolean pdexg;
    private View pdexh;
    FrameLayout pdexi;
    ImageView pdexj;
    ImageView pdexk;
    CustomVideoView2 pdexl;
    ImageView pdexm;
    ImageView pdexn;
    ImageView pdexo;
    ImageView pdexp;
    CustomWebView pdexq;
    TextView pdexr;
    TextView pdexs;
    TextView pdext;
    ImageView pdexu;
    TextView pdexv;
    TextView pdexw;
    TextView pdexx;
    LinearLayout pdexy;
    LinearLayout pdexz;

    class pdexa extends com.wangmai.pdexf.pdexd.pdexf {
        final /* synthetic */ ImageView pdexa;

        pdexa(NativeTempletViewNew nativeTempletViewNew, ImageView imageView) {
            this.pdexa = imageView;
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            final ImageView imageView = this.pdexa;
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexl
                @Override // java.lang.Runnable
                public final void run() {
                    NativeTempletViewNew.pdexa.pdexa(imageView);
                }
            });
        }

        static /* synthetic */ void pdexa(ImageView imageView) {
            imageView.setImageDrawable(WMResources.resources.getDrawable(R.mipmap.wm_ad_logo));
            imageView.setVisibility(0);
        }
    }

    class pdexb extends com.wangmai.pdexf.pdexd.pdexg {
        pdexb() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            NativeTempletViewNew.this.pdex06 = bitmap;
        }
    }

    class pdexc extends ClickableSpan {
        final /* synthetic */ String pdexa;
        final /* synthetic */ String pdexb;

        pdexc(String str, String str2) {
            this.pdexa = str;
            this.pdexb = str2;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            if (!TextUtils.isEmpty(this.pdexa)) {
                NativeTempletViewNew nativeTempletViewNew = NativeTempletViewNew.this;
                pdex04.pdexb(NativeTempletViewNew.this.getApplicationContext(), this.pdexa, false, nativeTempletViewNew.pdex13, nativeTempletViewNew.pdex14);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append("<html>");
            sb.append("<head><style>body{margin:0;padding:50 15 30 15;font-size:38;color:#666666}div{font-size:50;padding-bottom:30;color:#333333;font-weight:bold}</style></head>");
            sb.append("<body>");
            sb.append("<center><div>功能</div></center>");
            sb.append(this.pdexb);
            sb.append("</body></html>");
            NativeTempletViewNew nativeTempletViewNew2 = NativeTempletViewNew.this;
            pdex04.pdexb(NativeTempletViewNew.this.getApplicationContext(), "wmText://" + ((Object) sb), false, nativeTempletViewNew2.pdex13, nativeTempletViewNew2.pdex14);
        }
    }

    class pdexd extends ClickableSpan {
        final /* synthetic */ String pdexa;
        final /* synthetic */ List pdexb;

        pdexd(String str, List list) {
            this.pdexa = str;
            this.pdexb = list;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            if (!TextUtils.isEmpty(this.pdexa)) {
                NativeTempletViewNew nativeTempletViewNew = NativeTempletViewNew.this;
                pdex04.pdexb(NativeTempletViewNew.this.getApplicationContext(), this.pdexa, false, nativeTempletViewNew.pdex13, nativeTempletViewNew.pdex14);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append("<html>");
            sb.append("<head><style>body{margin:0;padding:50 15 30 15;font-size:34;color:#999999}</style></head>");
            sb.append("<body>");
            sb.append("<center><div style=font-size:46;padding-bottom:30;color:#333333;font-weight:bold>应用权限</div></center>");
            StringBuilder sb2 = new StringBuilder();
            for (ApiBean.Permission permission : this.pdexb) {
                sb2.append("<div style=font-size:40;color:#666666;font-weight:bold;padding-bottom:20>");
                sb2.append(permission.getTitle());
                sb2.append("</div>");
                sb2.append("<div style=padding-bottom:50>");
                sb2.append(permission.getDescription());
                sb2.append("</div>");
            }
            sb.append((CharSequence) sb2);
            sb.append("</body></html>");
            NativeTempletViewNew nativeTempletViewNew2 = NativeTempletViewNew.this;
            pdex04.pdexb(NativeTempletViewNew.this.getApplicationContext(), "wmText://" + ((Object) sb), false, nativeTempletViewNew2.pdex13, nativeTempletViewNew2.pdex14);
        }
    }

    class pdexe extends ClickableSpan {
        final /* synthetic */ ApiBean.DownloadAppInfo pdexa;

        pdexe(ApiBean.DownloadAppInfo downloadAppInfo) {
            this.pdexa = downloadAppInfo;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            NativeTempletViewNew nativeTempletViewNew = NativeTempletViewNew.this;
            pdex04.pdexb(NativeTempletViewNew.this.getApplicationContext(), this.pdexa.getPrivacy(), false, nativeTempletViewNew.pdex13, nativeTempletViewNew.pdex14);
        }
    }

    class pdexf extends com.wangmai.pdexf.pdexd.pdexg {
        pdexf() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            ImageView imageView;
            super.onLoaded(bitmap);
            ThreadUtils.isUIThread("模糊图片处理完成");
            if (bitmap == null || (imageView = NativeTempletViewNew.this.pdexk) == null) {
                return;
            }
            imageView.setImageBitmap(bitmap);
            NativeTempletViewNew.this.pdexk.setVisibility(0);
        }
    }

    class pdexg extends com.wangmai.pdexf.pdexd.pdexg {
        pdexg() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            try {
                NativeTempletViewNew.this.pdex08 = bitmap;
                if (NativeTempletViewNew.this.pdexl != null && NativeTempletViewNew.this.pdexo != null) {
                    NativeTempletViewNew.this.pdexl.setVisibility(0);
                    synchronized (NativeTempletViewNew.this.e) {
                        if (NativeTempletViewNew.this.f) {
                            NativeTempletViewNew.this.pdexo.setVisibility(8);
                            NativeTempletViewNew.this.pdexm.setVisibility(8);
                        } else {
                            NativeTempletViewNew.this.pdexo.setVisibility(0);
                            NativeTempletViewNew.this.pdexm.setVisibility(0);
                        }
                    }
                }
                NativeTempletViewNew.this.pdexc(bitmap);
            } catch (Throwable th) {
                NativeTempletViewNew.this.pdexa("API原生模板容器视频前贴图片渲染失败:", th);
            }
        }
    }

    class pdexh implements VisibilityUtils.ViewVisibilityChangeListener {
        pdexh() {
        }

        public void invisible() {
            try {
                if (NativeTempletViewNew.this.pdex16 != null) {
                    NativeTempletViewNew.this.pdex16.pause();
                }
                if (NativeTempletViewNew.this.pdex03 != null) {
                    NativeTempletViewNew.this.pdex03.invisible();
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "express visible invisible," + Log.getStackTraceString(th));
            }
        }

        public void visible() {
            try {
                if (NativeTempletViewNew.this.pdex16 != null) {
                    NativeTempletViewNew.this.pdex16.resume();
                }
                if (NativeTempletViewNew.this.pdex03 != null) {
                    NativeTempletViewNew.this.pdex03.visible();
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "express visible fail," + Log.getStackTraceString(th));
            }
        }
    }

    class pdexi implements Application.ActivityLifecycleCallbacks {
        pdexi() {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            try {
                if (NativeTempletViewNew.this.pdex15 == activity && NativeTempletViewNew.this.pdexg && NativeTempletViewNew.this.pdexl != null) {
                    NativeTempletViewNew.this.pdexl.performClick();
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "onActivityResumed:" + th);
            }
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

    class pdexj implements MediaPlayer.OnCompletionListener {

        class pdexa extends com.wangmai.pdexf.pdexd.pdexg {
            pdexa() {
            }

            @Override // com.wangmai.pdexf.pdexd.pdexf
            public void onLoaded(Bitmap bitmap) {
                NativeTempletViewNew.this.pdex09 = bitmap;
            }
        }

        pdexj() {
        }

        @Override // android.media.MediaPlayer.OnCompletionListener
        public void onCompletion(MediaPlayer mediaPlayer) {
            try {
                ThreadUtils.isUIThread("NativeTempletViewNew-onCompletion");
                if (mediaPlayer.isPlaying()) {
                    return;
                }
                NativeTempletViewNew.this.pdexg = false;
                NativeTempletViewNew.this.l = 0;
                if (NativeTempletViewNew.this.pdex04 != null) {
                    NativeTempletViewNew.this.pdex04.pdexa();
                }
                NativeTempletViewNew.this.pdexo.setVisibility(0);
                NativeTempletViewNew.this.pdexm.setVisibility(8);
                NativeTempletViewNew.this.pdexl.setVisibility(8);
                NativeTempletViewNew.this.pdexp.setVisibility(8);
                if (NativeTempletViewNew.this.pdex09 != null && !NativeTempletViewNew.this.pdex09.isRecycled()) {
                    NativeTempletViewNew.this.pdexn.setVisibility(0);
                } else {
                    ThreadUtils.isUIThread("NativeTempletViewNew-onCompletion");
                    com.wangmai.pdexf.pdexd.pdexb(NativeTempletViewNew.this.pdexf, NativeTempletViewNew.this.pdexn, new pdexa());
                }
            } catch (Throwable th) {
                NativeTempletViewNew.this.pdexa("API原生模板容器视频播放完成处理失败(onCompletion):", th);
            }
        }
    }

    class pdexk implements MediaPlayer.OnErrorListener {
        pdexk() {
        }

        @Override // android.media.MediaPlayer.OnErrorListener
        public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "IPA.MW NativeTempletView MediaPlayer.OnErrorListener 视频流错误：" + i + "\t" + i2);
            pdexz.pdexh pdexhVar = NativeTempletViewNew.this.pdex04;
            if (pdexhVar != null) {
                pdexhVar.pdexa("视频流错误");
            }
            if (!NativeTempletViewNew.this.j) {
                NativeTempletViewNew.this.j = true;
                if (NativeTempletViewNew.this.k != null) {
                    NativeTempletViewNew.this.k.pdexa();
                }
            }
            return false;
        }
    }

    class pdexl implements MediaPlayer.OnInfoListener {
        pdexl() {
        }

        @Override // android.media.MediaPlayer.OnInfoListener
        public boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
            if (i == 3 && !NativeTempletViewNew.this.j) {
                com.wangmai.pdexf.pdexf.pdexa("NativeTempletViewNew", "IPA.MW Express 首帧已渲染");
                NativeTempletViewNew.this.j = true;
                if (NativeTempletViewNew.this.k != null) {
                    NativeTempletViewNew.this.k.pdexb();
                }
            }
            return false;
        }
    }

    class pdexm implements MediaPlayer.OnPreparedListener {
        pdexm() {
        }

        @Override // android.media.MediaPlayer.OnPreparedListener
        public void onPrepared(MediaPlayer mediaPlayer) {
            try {
                com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "MyPlayerOnPreparedListener====onPrepared");
                if (NativeTempletViewNew.this.pdexl.isVolumeOff()) {
                    mediaPlayer.setVolume(0.0f, 0.0f);
                } else {
                    mediaPlayer.setVolume(8.0f, 8.0f);
                }
                if (NativeTempletViewNew.this.pdexl != null) {
                    NativeTempletViewNew.this.pdexl.setVisibility(0);
                    NativeTempletViewNew.this.pdexp.setVisibility(0);
                    synchronized (NativeTempletViewNew.this.e) {
                        NativeTempletViewNew.this.f = true;
                        NativeTempletViewNew.this.pdexo.setVisibility(8);
                        NativeTempletViewNew.this.pdexm.setVisibility(8);
                        NativeTempletViewNew.this.pdexn.setVisibility(8);
                    }
                    com.wangmai.pdexf.pdexf.pdexa("NativeTempletViewNew", "onPrepared currentPosition:" + NativeTempletViewNew.this.l);
                    NativeTempletViewNew.this.pdexl.startVideo();
                    NativeTempletViewNew.this.pdexl.seekTo(NativeTempletViewNew.this.l);
                }
                if (NativeTempletViewNew.this.pdex04 != null) {
                    NativeTempletViewNew.this.pdex04.start();
                }
                if (NativeTempletViewNew.this.j) {
                    return;
                }
                com.wangmai.pdexf.pdexf.pdexa("NativeTempletViewNew", "IPA.MW Express 首帧已渲染");
                NativeTempletViewNew.this.j = true;
                if (NativeTempletViewNew.this.k != null) {
                    NativeTempletViewNew.this.k.pdexb();
                }
            } catch (Throwable th) {
                NativeTempletViewNew.this.pdexa("API原生模板容器视频准备就绪处理失败(onPrepared):", th);
            }
        }
    }

    public NativeTempletViewNew(ApiBean apiBean, String str, boolean z, int i, int i2, VisibilityUtils.ViewVisibilityChangeListener viewVisibilityChangeListener) {
        super(WMDexAdHelper.gapc());
        this.pdexa = 1;
        this.pdexb = 2;
        this.pdexc = 3;
        this.pdexd = 4;
        this.pdexe = this.pdexa;
        this.pdex10 = 0;
        this.pdex11 = 0;
        this.pdex12 = DeviceUtils.getWindowWidth(WMDexAdHelper.gapc());
        this.pdex20 = new Random();
        this.c = false;
        this.e = new Object();
        this.f = false;
        this.i = "";
        this.j = false;
        this.m = new pdexi();
        this.pdex02 = apiBean;
        this.a = str;
        this.b = z;
        this.pdex18 = i;
        this.pdex19 = i2;
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "adWidth " + i);
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "adHeight " + i2);
        }
        pdexe();
        this.pdex03 = viewVisibilityChangeListener;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        com.wangmai.ad.dex.allmodules.utils.j.pdexh pdexhVar = this.pdex16;
        if (pdexhVar != null) {
            pdexhVar.pdexa(motionEvent);
        }
        if (!this.c) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        super.dispatchTouchEvent(motionEvent);
        return true;
    }

    
    public Context getApplicationContext() {
        Context contextGapc = WMDexAdHelper.gapc();
        if (contextGapc != null) {
            return contextGapc;
        }
        com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "getApplicationContext is null");
        return null;
    }

    private Activity getCurrentActivity() {
        WeakReference weakReferenceGac = WMDexAdHelper.gac();
        if (weakReferenceGac == null || weakReferenceGac.get() == null) {
            return null;
        }
        return (Activity) weakReferenceGac.get();
    }

    private Map<String, View> getViewMap() {
        HashMap map = new HashMap();
        pdexw pdexwVar = this.pdex05;
        if (pdexwVar != null) {
            View viewPdexb = pdexwVar.pdexb();
            View viewPdexa = this.pdex05.pdexa();
            View viewPdexc = this.pdex05.pdexc();
            map.put("swipe", viewPdexb);
            map.put("shake", viewPdexa);
            map.put("twist", viewPdexc);
        }
        return map;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        try {
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletViewNew", "onAttachedToWindow");
            if (this.pdex02 != null && this.pdex02.getOptimization() != null && this.pdex02.getOptimization().getInteractiveObjs() != null) {
                setInteractionType(this.pdex02.getOptimization().getInteractiveObjs());
            }
            if (this.pdex16 != null) {
                this.pdex16.start();
            }
            VisibilityUtils.getInstance().addVisibleChangedListener(this, new pdexh());
            pdexh();
        } catch (Throwable th) {
            pdexa("API原生模板容器onAttachedToWindow执行失败:", th);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        pdexz.pdexh pdexhVar = this.pdex04;
        if (pdexhVar != null) {
            pdexhVar.onClick();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        try {
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletViewNew", "onDetachedFromWindow");
            if (this.pdex16 != null) {
                this.pdex16.pdexa(false);
                this.pdex16 = null;
            }
            if (this.pdex05 != null) {
                this.pdex05 = null;
            }
            pdexj();
        } catch (Throwable th) {
            pdexa("API原生模板容器onDetachedFromWindow执行失败:", th);
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ConstantInfo.updateTouchEventPosition("expressViewNew onTouchEvent", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        }
        if (this.c) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    private void pdexk() {
        removeAllViews();
        int i = this.pdexe;
        if (i == this.pdexa) {
            pdexn();
            return;
        }
        if (i == this.pdexb) {
            pdexo();
        } else if (i == this.pdexc) {
            pdexm();
        } else if (i == this.pdexd) {
            pdexl();
        }
    }

    private void pdexl() {
        ThreadUtils.isUIThread("NativeTempletViewNew构建左图右文模板");
        pdexa(R.layout.wm_express_left_img_right_text_templet_new, false);
    }

    private void pdexm() {
        ThreadUtils.isUIThread("NativeTempletViewNew构建左文右图模板");
        pdexa(R.layout.wm_express_left_text_right_img_templet_new, false);
    }

    private void pdexn() {
        ThreadUtils.isUIThread("NativeTempletViewNew构建上图下文模板");
        pdexa(R.layout.wm_express_top_img_bottom_text_templet_new, true);
    }

    private void pdexo() {
        ThreadUtils.isUIThread("NativeTempletViewNew构建上文下图模板");
        pdexa(R.layout.wm_express_top_text_bottom_img_templet_new, true);
    }

    private void pdexp() {
        try {
            ThreadUtils.isUIThread("NativeTempletViewNew-recycleBitmap");
            if (this.pdex06 != null && !this.pdex06.isRecycled()) {
                this.pdex06.recycle();
                this.pdex06 = null;
            }
            if (this.pdex07 != null && !this.pdex07.isRecycled()) {
                this.pdex07.recycle();
                this.pdex07 = null;
            }
            if (this.pdex08 != null && !this.pdex08.isRecycled()) {
                this.pdex08.recycle();
                this.pdex08 = null;
            }
            if (this.pdex09 == null || this.pdex09.isRecycled()) {
                return;
            }
            this.pdex09.recycle();
            this.pdex09 = null;
        } catch (Throwable th) {
            pdexa("API 原生模板容器位图销毁失败(recycleBitmap):", th);
        }
    }

    private void pdexq() {
        try {
            ThreadUtils.isUIThread("NativeTempletViewNew-releaseView");
            if (this.pdexl != null) {
                this.pdexl.pause();
                this.pdexl.destroy();
                com.wangmai.pdexf.pdexc.pdexb(this.pdexl);
                com.wangmai.pdexf.pdexc.pdexa((View) this.pdexl);
                this.pdexl = null;
            }
            if (this.pdexj != null) {
                com.wangmai.pdexf.pdexc.pdexa(this.pdexj);
                this.pdexj = null;
            }
            if (this.pdexn != null) {
                com.wangmai.pdexf.pdexc.pdexa(this.pdexn);
                this.pdexn = null;
            }
            if (this.pdexm != null) {
                this.pdexm.destroyDrawingCache();
                this.pdexm = null;
            }
            if (this.pdexo != null) {
                this.pdexo.setOnClickListener(null);
                this.pdexo = null;
            }
            if (this.pdexq != null) {
                com.wangmai.pdexf.pdexc.pdexa((View) this.pdexq);
                com.wangmai.pdexf.pdexc.pdexb(this.pdexq);
                this.pdexq = null;
            }
            com.wangmai.pdexf.pdexc.pdexb(this);
            com.wangmai.pdexf.pdexc.pdexa(this);
            this.pdexh = null;
        } catch (Throwable th) {
            pdexa("API 原生模板容器视图释放失败(releaseView):", th);
        }
    }

    private void pdexr() {
        ThreadUtils.isUIThread("NativeTempletViewNew-setDescText");
        if (this.pdex02.getRespObj().getWxad().getCreative_type() != 5) {
            String description = this.pdex02.getRespObj().getWxad().getDescription();
            if (TextUtils.isEmpty(description)) {
                return;
            }
            this.pdexs.setVisibility(0);
            this.pdexs.setText(description);
        }
    }

    private void pdexs() {
        TextView textView = this.pdexw;
        if (textView != null) {
            textView.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexm
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NativeTempletViewNew.this.pdexc(view);
                }
            });
        }
        LinearLayout linearLayout = this.pdexz;
        if (linearLayout != null) {
            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexo
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NativeTempletViewNew.this.pdexd(view);
                }
            });
        }
        TextView textView2 = this.pdext;
        if (textView2 != null) {
            textView2.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexu
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NativeTempletViewNew.this.pdexe(view);
                }
            });
        }
        ImageView imageView = this.pdexo;
        if (imageView != null) {
            imageView.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexv
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NativeTempletViewNew.this.pdexf(view);
                }
            });
        }
        View view = this.pdexh;
        if (view != null) {
            view.setOnClickListener(this);
        }
    }

    private void pdext() {
        ThreadUtils.isUIThread("NativeTempletViewNew-setTitleText");
        String ad_title = this.pdex02.getRespObj().getWxad().getAd_title();
        if (TextUtils.isEmpty(ad_title)) {
            ad_title = this.pdex02.getRespObj().getWxad().getBrand_name();
        }
        if (TextUtils.isEmpty(ad_title) && this.pdex02.getRespObj().getWxad().getDownload_app_info() != null) {
            ad_title = this.pdex02.getRespObj().getWxad().getDownload_app_info().getApp_name();
        }
        if (TextUtils.isEmpty(ad_title)) {
            return;
        }
        this.pdexr.setVisibility(0);
        this.pdexr.setText(ad_title);
    }

    @Override // android.view.View
    public boolean performClick() {
        super.performClick();
        return true;
    }

    void setDownLoadInfo(ApiBean.DownloadAppInfo downloadAppInfo) {
        SpannableString spannableString;
        SpannableString spannableString2;
        try {
            ThreadUtils.isUIThread("NativeTempletViewNew-setDownLoadInfo");
            this.pdexx = (TextView) this.pdexh.findViewById(R.id.wm_express_download_tv);
            this.pdexu = (ImageView) this.pdexh.findViewById(R.id.wm_downloader_app_img);
            this.pdexv = (TextView) this.pdexh.findViewById(R.id.wm_downloader_app_name_tv);
            if (downloadAppInfo == null) {
                this.pdexy.setVisibility(8);
                this.pdexz.setVisibility(8);
                return;
            }
            this.pdexy.setVisibility(0);
            this.pdexz.setVisibility(0);
            String app_name = downloadAppInfo.getApp_name();
            String icon_url = downloadAppInfo.getIcon_url();
            String version = downloadAppInfo.getVersion();
            String developer = downloadAppInfo.getDeveloper();
            String privacy = downloadAppInfo.getPrivacy();
            String desc_url = downloadAppInfo.getDesc_url();
            String desc = downloadAppInfo.getDesc();
            String permission_url = downloadAppInfo.getPermission_url();
            List<ApiBean.Permission> permissions_list_bean = downloadAppInfo.getPermissions_list_bean(getApplicationContext());
            StringBuilder sb = new StringBuilder();
            if (TextUtils.isEmpty(app_name) || TextUtils.isEmpty(icon_url)) {
                this.pdexy.setVisibility(8);
            } else {
                this.pdexv.setText(app_name);
                try {
                    com.wangmai.pdexf.pdexd.pdexb(1, icon_url, this.pdexu, new pdexb());
                } catch (Throwable th) {
                    pdexa("API原生模板六要素icon图片渲染失败(downloaderAppImgBitmap):", th);
                }
            }
            if (!TextUtils.isEmpty(developer)) {
                sb.append("开发者：");
                sb.append(developer);
            }
            if (!TextUtils.isEmpty(version)) {
                sb.append("\n版本号：");
                sb.append(version + "   ");
            }
            SpannableString spannableString3 = null;
            if (TextUtils.isEmpty(desc_url) && TextUtils.isEmpty(desc)) {
                spannableString = null;
            } else {
                spannableString = new SpannableString("功能 | ");
                spannableString.setSpan(new pdexc(desc_url, desc), 0, spannableString.length(), 17);
                setTvColorNoline(spannableString);
            }
            if (TextUtils.isEmpty(permission_url) && (permissions_list_bean == null || permissions_list_bean.isEmpty())) {
                spannableString2 = null;
            } else {
                spannableString2 = new SpannableString("权限 | ");
                spannableString2.setSpan(new pdexd(permission_url, permissions_list_bean), 0, spannableString2.length(), 17);
                setTvColorNoline(spannableString2);
            }
            if (!TextUtils.isEmpty(privacy)) {
                spannableString3 = new SpannableString("隐私");
                spannableString3.setSpan(new pdexe(downloadAppInfo), 0, spannableString3.length(), 17);
                setTvColorNoline(spannableString3);
            }
            if (!TextUtils.isEmpty(sb.toString())) {
                this.pdexx.setText(sb.toString());
            }
            if (spannableString != null) {
                this.pdexx.append(spannableString);
            }
            if (spannableString2 != null) {
                this.pdexx.append(spannableString2);
            }
            if (spannableString3 != null) {
                this.pdexx.append(spannableString3);
            }
            this.pdexx.setMovementMethod(LinkMovementMethod.getInstance());
        } catch (Throwable th2) {
            pdexa("API原生模板容器下载类信息解析失败(setDownLoadInfo):", th2);
        }
    }

    public void setImage(Bitmap bitmap) {
        try {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "setImage");
            if (bitmap == null || bitmap.isRecycled()) {
                return;
            }
            this.pdex07 = bitmap;
            ThreadUtils.isUIThread("NativeTempletViewNew-setImage");
            pdexa();
        } catch (Throwable th) {
            pdexa("API原生模板容器图片渲染失败(setImage):", th);
        }
    }

    public void setInteractionType(List<ApiBean.InteractiveObj> list) {
        try {
            if (this.pdexh != null) {
                this.pdex05 = new pdexw(this.pdexh);
                if (this.pdex16 == null) {
                    this.pdex16 = new com.wangmai.ad.dex.allmodules.utils.j.pdexh(list, getViewMap(), new com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexb() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexp
                        @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexb
                        public final void pdexa(String str, float f) {
                            NativeTempletViewNew.this.pdexa(str, f);
                        }
                    });
                    if (this.pdex05 != null) {
                        this.pdex05.pdexa(this.pdex16.pdexd(), this.pdex16.pdexe(), this.pdex16.pdexf());
                    }
                    this.pdex16.pdexc();
                }
            }
        } catch (Throwable th) {
            pdexa("API原生模板容器互动形式启动失败(setInteractionType):", th);
        }
    }

    public void setListener(pdexz.pdexh pdexhVar) {
        this.pdex04 = pdexhVar;
    }

    private void setTvColorNoline(SpannableString spannableString) {
        spannableString.setSpan(new NoUnderlineSpan(), 0, spannableString.length(), 17);
        spannableString.setSpan(new ForegroundColorSpan(Color.parseColor("#E6999999")), 0, spannableString.length(), 33);
    }

    public void setVideo(String str) {
        try {
            ThreadUtils.isUIThread("NativeTempletViewNew-setVideo");
            this.i = pdexb(str, pdex18.pdexd().pdexc().getAbsolutePath());
            if (TextUtils.isEmpty(this.i)) {
                com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "IPA.MW NativeTempletView 视频路径错误");
                if (this.pdex04 != null) {
                    this.pdex04.pdexa("视频路径错误");
                }
            } else {
                pdexb(this.i);
            }
        } catch (Throwable th) {
            pdexa("API原生模板容器视频同步失败(setVideo):", th);
        }
    }

    public void setVideoPlayListener(com.wangmai.ad.dex.allmodules.pdexh.pdexg pdexgVar) {
        this.k = pdexgVar;
    }

    public void pdexd() {
        com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "物理位置匹配");
        try {
            Context contextGapc = WMDexAdHelper.gapc();
            if (contextGapc != null) {
                pdexa(contextGapc);
                pdexk();
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "IPA.MW initView error:" + th);
        }
    }

    public /* synthetic */ void pdexe(View view) {
        pdexz.pdexh pdexhVar = this.pdex04;
        if (pdexhVar != null) {
            pdexhVar.onClose();
        }
    }

    public /* synthetic */ void pdexf(View view) {
        try {
            if (this.pdexl != null) {
                this.pdex15 = getCurrentActivity();
                if (this.pdex15 == null || this.pdex15.isFinishing()) {
                    return;
                }
                this.pdexg = true;
                this.pdexl.startVideo();
                this.pdexl.seekTo(this.l);
                this.pdexo.setVisibility(8);
                this.pdexm.setVisibility(8);
                this.pdexn.setVisibility(8);
                this.pdexp.setVisibility(0);
                this.pdexl.setVisibility(0);
            }
        } catch (Throwable th) {
            pdexa("API原生模板容器视频点击播失败(play#setOnClickListener):", th);
        }
    }

    public /* synthetic */ void pdexg() {
        if (this.j) {
            return;
        }
        this.j = true;
        com.wangmai.ad.dex.allmodules.pdexh.pdexg pdexgVar = this.k;
        if (pdexgVar != null) {
            pdexgVar.pdexa();
        }
    }

    void pdexh() {
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks;
        Application applicationGap = WMDexAdHelper.gap();
        if (applicationGap == null || (activityLifecycleCallbacks = this.m) == null) {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "registerLifecycleCallbacks fail application or lifeCycleCallbacks is null");
        } else {
            applicationGap.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }
    }

    public void pdexi() {
        try {
            if (this.pdexl == null || !this.pdexl.isPlaying()) {
                return;
            }
            this.pdexl.pause();
            this.l = this.pdexl.getCurrentPosition();
            this.pdexm.setVisibility(0);
            this.pdexo.setVisibility(0);
            this.pdexl.setVisibility(8);
            this.pdexp.setVisibility(8);
            this.pdexn.setVisibility(8);
        } catch (Throwable th) {
            pdexa("API原生模板容器停止视频播放失败(stopVideo):", th);
        }
    }

    void pdexj() {
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks;
        Application applicationGap = WMDexAdHelper.gap();
        if (applicationGap == null || (activityLifecycleCallbacks = this.m) == null) {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "unregisterLifecycleCallbacks fail application or lifeCycleCallbacks is null");
        } else {
            applicationGap.unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }
    }

    public boolean pdexb() {
        ApiBean apiBean = this.pdex02;
        if (apiBean == null || apiBean.getRespObj().getWxad() == null || this.pdex02.getRespObj().getWxad().getRenderTemplateTypes() == null || this.pdex02.getRespObj().getWxad().getRenderTemplateTypes().isEmpty()) {
            return false;
        }
        this.pdex17 = this.pdex02.getRespObj().getWxad().getRenderTemplateTypes();
        int iPdexa = pdexa(this.pdex17);
        this.pdexe = iPdexa;
        return iPdexa != 0;
    }

    public /* synthetic */ void pdexc(View view) {
        pdexz.pdexh pdexhVar = this.pdex04;
        if (pdexhVar != null) {
            pdexhVar.onClick();
        }
    }

    void pdexe() {
        ApiBean apiBean = this.pdex02;
        if (apiBean == null || apiBean.getOptimization() == null) {
            return;
        }
        this.pdex13 = this.pdex02.getOptimization().getReplaceBundle();
        this.pdex02.getOptimization().getReplaceTrackHeader();
        this.pdex14 = this.pdex02.getOptimization().getReplaceLpHeader();
        List<ApiBean.InteractiveObj> interactiveObjs = this.pdex02.getOptimization().getInteractiveObjs();
        if (interactiveObjs == null || interactiveObjs.isEmpty()) {
            return;
        }
        Iterator<ApiBean.InteractiveObj> it = interactiveObjs.iterator();
        while (it.hasNext()) {
            if (it.next().getType().intValue() == 2) {
                com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "enable swipe");
                this.c = true;
                return;
            }
        }
    }

    
    public void pdexc(final Bitmap bitmap) {
        this.pdexi.post(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdext
            @Override // java.lang.Runnable
            public final void run() {
                NativeTempletViewNew.this.pdexa(bitmap);
            }
        });
    }

    private void pdexa(int i, boolean z) {
        this.pdexh = LayoutInflater.from(com.wangmai.pdexf.pdexb.pdexa(getApplicationContext(), WMResources.resources)).inflate(i, (ViewGroup) this, false);
        addView(this.pdexh);
        ImageView imageView = (ImageView) this.pdexh.findViewById(R.id.iv_mm_ad_logo);
        this.d = this.pdex02.getRespObj().getWxad().getEnableAdReqIdCopy();
        this.g = this.pdex02.getRespObj().getWxad().getInfoFlowCloseButtonSize();
        pdexa(imageView);
        this.pdex01 = this.pdexh.findViewById(R.id.express_root);
        this.pdexi = (FrameLayout) this.pdexh.findViewById(R.id.wm_express_rich_media_container);
        this.pdexl = this.pdexh.findViewById(R.id.wm_express_video);
        this.pdexm = (ImageView) this.pdexh.findViewById(R.id.wm_express_video_pre_img_iv);
        this.pdexn = (ImageView) this.pdexh.findViewById(R.id.wm_express_video_end_img_iv);
        this.pdexo = (ImageView) this.pdexh.findViewById(R.id.wm_express_play_iv);
        this.pdexp = (ImageView) this.pdexh.findViewById(R.id.wm_express_volume_iv);
        this.pdexr = (TextView) this.pdexh.findViewById(R.id.wm_express_title_tv);
        this.pdexs = (TextView) this.pdexh.findViewById(R.id.wm_express_desc_tv);
        this.pdexw = (TextView) this.pdexh.findViewById(R.id.wm_express_action_tv);
        this.pdext = (TextView) this.pdexh.findViewById(R.id.wm_express_close_iv);
        this.pdexx = (TextView) this.pdexh.findViewById(R.id.wm_express_download_tv);
        this.pdexy = (LinearLayout) this.pdexh.findViewById(R.id.wm_ll_downloader_1);
        this.pdexz = (LinearLayout) this.pdexh.findViewById(R.id.wm_ll_downloader_2);
        this.h = (RelativeLayout) this.pdexh.findViewById(R.id.wm_express_content_container);
        this.pdexj = (ImageView) this.pdexh.findViewById(R.id.wm_express_main_img_iv);
        this.pdexk = (ImageView) this.pdexh.findViewById(R.id.wm_express_main_img_bg);
        if (this.pdexr != null) {
            pdext();
        }
        TextView textView = this.pdext;
        int i2 = this.g;
        textView.setTextSize(i2 == 0 ? 10.0f : i2);
        pdexr();
        setDownLoadInfo(this.pdex02.getRespObj().getWxad().getDownload_app_info());
        pdexs();
        int creative_type = this.pdex02.getRespObj().getWxad().getCreative_type();
        if (creative_type == 2 || creative_type == 3) {
            this.pdex01.setPicView(this.pdexj, this.pdex10, this.pdex11);
        } else if (creative_type == 6) {
            this.pdex01.setVideoView(this.pdexl, this.pdexm, this.pdexn, this.pdex10, this.pdex11);
        }
        if (z) {
            this.pdex01.setView(this.pdexz, this.pdexi, this.pdexs, this.h, Utils.dip2px(this.pdex18), Utils.dip2px(this.pdex19));
        } else {
            this.pdex01.setView(this.pdexz, this.pdexi, Utils.dip2px(this.pdex18), Utils.dip2px(this.pdex19));
        }
    }

    public /* synthetic */ boolean pdexb(View view) {
        Context applicationContext = view.getContext().getApplicationContext();
        if (TextUtils.isEmpty(this.a) || applicationContext == null) {
            return false;
        }
        Utils.setClip(applicationContext, this.a);
        return false;
    }

    public void pdexc() {
        try {
            pdexq();
            pdexp();
            this.pdex03 = null;
            this.pdex04 = null;
            this.m = null;
            removeAllViews();
        } catch (Throwable th) {
            pdexa("API原生模板容器销毁播放器失败(destroyPlayer):", th);
        }
    }

    public /* synthetic */ void pdexd(View view) {
        pdexz.pdexh pdexhVar = this.pdex04;
        if (pdexhVar != null) {
            pdexhVar.onClick();
        }
    }

    void pdexb(Bitmap bitmap) {
        ThreadUtils.isUIThread("renderBlurBackGroundImage");
        com.wangmai.pdexf.pdexd.pdexd(bitmap, new pdexf());
    }

    private void pdexb(final String str) {
        ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexn
            @Override // java.lang.Runnable
            public final void run() {
                NativeTempletViewNew.this.pdexa(str);
            }
        });
    }

    private String pdexb(String str, String str2) {
        try {
            ThreadUtils.isUIThread("NativeTempletViewNew-isLocalHas");
            File[] fileArrListFiles = new File(str2).listFiles();
            if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                String strMd5Decode = AesUtil.md5Decode(str);
                for (File file : fileArrListFiles) {
                    if (file.getAbsolutePath().contains(strMd5Decode)) {
                        return file.getAbsolutePath();
                    }
                }
            }
            return "";
        } catch (Throwable th) {
            pdexa("API原生模板容器检索本地视频失败(isLocalHas):", th);
            return "";
        }
    }

    public synchronized boolean pdexf() {
        return this.j;
    }

    private void pdexa(Context context) {
        int iPx2dip = Utils.px2dip(context, this.pdex12);
        int i = this.pdex18;
        if (i == 0 || i < 0 || i > iPx2dip) {
            this.pdex18 = iPx2dip;
        }
        int i2 = this.pdex19;
        if (i2 == 0 || i2 < 0) {
            this.pdex19 = 0;
        }
        if (this.pdex02.getRespObj() != null && this.pdex02.getRespObj().getWxad() != null) {
            this.pdex10 = this.pdex02.getRespObj().getWxad().getMaterial_width();
            this.pdex11 = this.pdex02.getRespObj().getWxad().getMaterial_height();
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletViewNew", "物料实际尺寸 " + this.pdex10 + "x" + this.pdex11);
        }
        if (this.pdex10 <= 0 || this.pdex11 <= 0) {
            int i3 = this.pdex12;
            this.pdex10 = (i3 * 3) / 7;
            this.pdex11 = (i3 * 9) / 16;
            com.wangmai.pdexf.pdexf.pdexa("NativeTempletViewNew", "物料实际尺寸无效，使用默认兜底尺寸 " + this.pdex10 + "x" + this.pdex11);
        }
    }

    public int pdexa(List<Integer> list) {
        if (this.pdex17.size() == 1) {
            int iIntValue = this.pdex17.get(0).intValue();
            this.pdexe = iIntValue;
            return iIntValue;
        }
        boolean z = list.contains(Integer.valueOf(this.pdexa)) || list.contains(Integer.valueOf(this.pdexb));
        boolean z2 = list.contains(Integer.valueOf(this.pdexc)) || list.contains(Integer.valueOf(this.pdexd));
        int i = this.pdex19;
        if (i == 0) {
            if ((!z || !z2) && !z) {
                if (z2) {
                    return pdexa(list, this.pdexc, this.pdexd);
                }
            }
            return pdexa(list, this.pdexa, this.pdexb);
        }
        if (i > 0) {
            if ((this.pdex18 * 1.0f) / i > 2.0f) {
                return z2 ? pdexa(list, this.pdexc, this.pdexd) : pdexa(list, this.pdexa, this.pdexb);
            }
            return z ? pdexa(list, this.pdexa, this.pdexb) : pdexa(list, this.pdexc, this.pdexd);
        }
        return 0;
    }

    private int pdexa(List<Integer> list, int... iArr) {
        int[] iArr2 = new int[iArr.length];
        int i = 0;
        for (int i2 : iArr) {
            if (list.contains(Integer.valueOf(i2))) {
                iArr2[i] = i2;
                i++;
            }
        }
        if (i == 0) {
            return 0;
        }
        return iArr2[this.pdex20.nextInt(i)];
    }

    void pdexa(ImageView imageView) {
        if (this.d != 0) {
            this.pdexh.findViewById(R.id.layout_ad_logo).setOnLongClickListener(new View.OnLongClickListener() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexq
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return NativeTempletViewNew.this.pdexb(view);
                }
            });
        }
        if (!TextUtils.isEmpty(ConstantInfo.Config.adLogoUrl)) {
            com.wangmai.pdexf.pdexd.pdexb(1, ConstantInfo.Config.adLogoUrl, imageView, new pdexa(this, imageView));
        } else {
            imageView.setImageDrawable(WMResources.resources.getDrawable(R.mipmap.wm_ad_logo));
            imageView.setVisibility(0);
        }
    }

    void pdexa() {
        ThreadUtils.isUIThread("buildImageViewByTemplateType");
        int i = this.pdexe;
        if (i != 1 && i != 2 && i != 3 && i != 4) {
            com.wangmai.pdexf.pdexf.pdexb("NativeTempletViewNew", "未知渲染类型");
            return;
        }
        try {
            if (this.pdex07 != null && !this.pdex07.isRecycled()) {
                if (this.pdexj != null) {
                    this.pdexj.setImageBitmap(this.pdex07);
                    this.pdexj.setVisibility(0);
                }
                pdexc(this.pdex07);
                return;
            }
            com.wangmai.pdexf.pdexf.pdexb("NativeTempletViewNew", "无效图片物料");
        } catch (Throwable th) {
            pdexa("API原生模板容器图片渲染失败(updateImageBit):", th);
        }
    }

    public void pdexa(String str, String str2) {
        ThreadUtils.isUIThread("NativeTempletViewNew-setVideoPreImage");
        this.pdexf = str2;
        if (TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            str = str2;
        }
        if (this.pdexm == null) {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "setVideoPreImage fail,expressVideoPreImg is mull");
        } else if (TextUtils.isEmpty(str)) {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "setVideoPreImage fail,preImgUrl is mull");
            this.pdexk.setVisibility(0);
        } else {
            com.wangmai.pdexf.pdexd.pdexb(str, this.pdexm, new pdexg());
        }
    }

    public /* synthetic */ void pdexa(Bitmap bitmap) {
        ViewGroup.LayoutParams layoutParams = this.pdexi.getLayoutParams();
        int i = layoutParams.width;
        int i2 = layoutParams.height;
        double dDoubleValue = BigDecimal.valueOf(1.7777778f).setScale(2, RoundingMode.HALF_UP).doubleValue();
        double dDoubleValue2 = BigDecimal.valueOf((i * 1.0f) / i2).setScale(2, RoundingMode.HALF_UP).doubleValue();
        if (i2 <= 0 || i <= 0 || dDoubleValue2 == dDoubleValue) {
            return;
        }
        if (this.pdex02.getRespObj().getWxad().getInfoFlowTemplateType() == 2) {
            pdexb(bitmap);
        } else {
            this.pdexk.setVisibility(0);
        }
    }

    public /* synthetic */ void pdexa(String str, float f) {
        if (this.pdex04 != null) {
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
                this.pdex04.pdexc((int) f);
            } else if (b == 1) {
                this.pdex04.pdexa((int) f);
            } else {
                if (b != 2) {
                    return;
                }
                this.pdex04.pdexb((int) f);
            }
        }
    }

    public void pdexa(boolean z) {
        com.wangmai.ad.dex.allmodules.utils.j.pdexh pdexhVar;
        com.wangmai.pdexf.pdexf.pdexa("NativeTempletViewNew", "ToWindow syncViewState visible " + z);
        pdexw pdexwVar = this.pdex05;
        if (pdexwVar == null || (pdexhVar = this.pdex16) == null) {
            return;
        }
        if (!z) {
            pdexhVar.pdexa();
        } else {
            pdexwVar.pdexa(pdexhVar.pdexd(), this.pdex16.pdexe(), this.pdex16.pdexf());
            this.pdex16.pdexb();
        }
    }

    public /* synthetic */ void pdexa(String str) {
        try {
            if (this.pdexl == null) {
                this.pdexl = this.pdexh.findViewById(R.id.wm_express_video);
            }
            if (this.b) {
                this.pdexl.setVolume(0);
                this.pdexp.setBackgroundResource(R.mipmap.wm_native_volume_off);
            } else {
                this.pdexl.setVolume(1);
                this.pdexp.setBackgroundResource(R.mipmap.wm_native_volume_on);
            }
            this.pdexl.setVisibility(0);
            this.pdexp.setVisibility(0);
            this.pdexp.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexs
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NativeTempletViewNew.this.pdexa(view);
                }
            });
            if (!TextUtils.isEmpty(str)) {
                Activity currentActivity = getCurrentActivity();
                if (currentActivity == null || currentActivity.isFinishing()) {
                    return;
                }
                this.pdexl.setOnCompletionListener(new pdexj());
                this.pdexl.setOnPreparedListener(new pdexm());
                this.pdexl.setOnErrorListener(new pdexk());
                this.pdexl.setOnInfoListener(new pdexl());
                this.pdexl.setDataSourseErrorListener(new CustomVideoView2.DataSourseErrorListener() { // from class: com.wangmai.ad.dex.allmodules.api.express.pdexr
                    public final void onDataSourseErrorListener() {
                        NativeTempletViewNew.this.pdexg();
                    }
                });
                this.pdexl.setVideoPath(str);
                return;
            }
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "IPA.MW NativeTempletView 视频初始化错误");
            if (this.pdex04 != null) {
                this.pdex04.pdexa("视频初始化异常");
            }
        } catch (Throwable th) {
            pdexz.pdexh pdexhVar = this.pdex04;
            if (pdexhVar != null) {
                pdexhVar.pdexa(th.toString());
            }
            pdexc();
            pdexa("API原生模板容器视频播放失败(playVideo):", th);
        }
    }

    public /* synthetic */ void pdexa(View view) {
        try {
            if (this.pdexl.isVolumeOff()) {
                this.pdexl.setVolume(1);
                this.pdexp.setBackgroundResource(R.mipmap.wm_native_volume_on);
            } else {
                this.pdexl.setVolume(0);
                this.pdexp.setBackgroundResource(R.mipmap.wm_native_volume_off);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "volume click fail," + th);
        }
    }

    
    public void pdexa(String str, Throwable th) {
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", "reportErrorInfo " + str + "," + Log.getStackTraceString(th));
        }
        pdexa(str, th, 910000, "旺脉预算加载失败");
    }

    private void pdexa(String str, Throwable th, int i, String str2) {
        String string = th != null ? th.toString() : "";
        StringBuilder sb = new StringBuilder(str);
        sb.append(string);
        com.wangmai.pdexf.pdexf.pdexe("NativeTempletViewNew", sb.toString());
        ReportUtils.exReport(getContext(), i, str2, sb.toString());
    }
}
