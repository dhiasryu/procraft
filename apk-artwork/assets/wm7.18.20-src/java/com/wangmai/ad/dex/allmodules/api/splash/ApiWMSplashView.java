package com.wangmai.ad.dex.allmodules.api.splash;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.media.MediaPlayer;
import android.net.Uri;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.utils.d;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.ad.dex.allmodules.utils.pdex15;
import com.wangmai.ad.dex.allmodules.utils.pdex18;
import com.wangmai.allmodules.R;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.appsdkdex.utils.VisibilityUtils;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.common.utils.WMResources;
import com.wangmai.common.view.SwipeLinearLayout;
import com.wangmai.okhttp.utils.AesUtil;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import java.util.Map;


public class ApiWMSplashView extends RelativeLayout implements View.OnClickListener {
    Map<String, String> pdex01;
    private pdex15 pdex02;
    private Bitmap pdex03;
    private boolean pdex04;
    private String pdex05;
    private int pdex06;
    private com.wangmai.ad.dex.allmodules.pdexh.pdexg pdex07;
    private List<ApiBean.InteractiveObj> pdex08;
    public boolean pdex09;
    private int pdex10;
    private boolean pdex11;
    private ImageView pdexa;
    private ImageView pdexb;
    private ImageView pdexc;
    private TextView pdexd;
    private SurfaceView pdexe;
    private MediaPlayer pdexf;
    private pdexo pdexg;
    private String pdexh;
    private Context pdexi;
    private int pdexj;
    private volatile String pdexk;
    private int pdexl;
    private boolean pdexm;
    private Bitmap pdexn;
    private Bitmap pdexo;
    private View pdexp;
    private TextView pdexq;
    private com.wangmai.ad.dex.allmodules.utils.j.pdexh pdexr;
    private pdexp pdexs;
    private int pdext;
    private int pdexu;
    private int pdexv;
    private int pdexw;
    private int pdexx;
    private pdexu pdexy;
    String pdexz;

    class pdexa implements SurfaceHolder.Callback {
        final /* synthetic */ String pdexa;

        pdexa(String str) {
            this.pdexa = str;
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceCreated(SurfaceHolder surfaceHolder) {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "surfaceCreated");
            if (ApiWMSplashView.this.pdexf != null) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "setDisplay holder");
                ApiWMSplashView.this.pdexf.setDisplay(surfaceHolder);
            } else {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "resetMediaPlayer");
                ApiWMSplashView.this.pdexa(surfaceHolder, this.pdexa);
            }
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "surfaceDestroyed");
            ApiWMSplashView.this.pdexj();
            if (ApiWMSplashView.this.pdexg != null) {
                ApiWMSplashView.this.pdexg.pdexa();
            }
        }
    }

    class pdexb implements Runnable {
        final /* synthetic */ com.wangmai.pdexf.pdexd.pdexh pdexa;
        final /* synthetic */ String pdexb;

        
        class RunnableC0002pdexb implements Runnable {
            RunnableC0002pdexb() {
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
                pdexbVar.pdexa.pdexa(ApiWMSplashView.this.pdexk);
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
                        ThreadUtils.runOnUIThread(new RunnableC0002pdexb());
                        return;
                    }
                    String strMd5Decode = AesUtil.md5Decode(this.pdexb);
                    for (File file : fileArrListFiles) {
                        if (file.getAbsolutePath().contains(strMd5Decode)) {
                            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "targetFilePath：" + file.getAbsolutePath());
                            ApiWMSplashView.this.pdexj = 1;
                            ApiWMSplashView.this.pdexh = this.pdexb;
                            ApiWMSplashView.this.pdexk = file.getAbsolutePath();
                            if (this.pdexa != null) {
                                ThreadUtils.runOnUIThread(new pdexc());
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashView", "本地无缓存视频资源");
                if (this.pdexa != null) {
                    ThreadUtils.runOnUIThread(new pdexa());
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashView", "splash video check fail ," + th);
                ThreadUtils.runOnUIThread(new pdexd(th));
            }
        }
    }

    class pdexc implements VisibilityUtils.ViewVisibilityChangeListener {
        pdexc() {
        }

        public void invisible() {
            if (ApiWMSplashView.this.pdexr != null) {
                ApiWMSplashView.this.pdexr.pause();
            }
            if (ApiWMSplashView.this.pdexs != null) {
                ApiWMSplashView.this.pdexs.invisible();
            }
        }

        public void visible() {
            if (ApiWMSplashView.this.pdexr != null) {
                ApiWMSplashView.this.pdexr.resume();
            }
            if (ApiWMSplashView.this.pdexs != null) {
                ApiWMSplashView.this.pdexs.visible();
            }
        }
    }

    class pdexd implements Runnable {

        class pdexa implements Runnable {
            pdexa() {
            }

            @Override // java.lang.Runnable
            public void run() {
                ApiWMSplashView.this.pdexc.setImageBitmap(ApiWMSplashView.this.pdexo);
            }
        }

        pdexd() {
        }

        @Override // java.lang.Runnable
        public void run() {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                if (Uri.parse(ApiWMSplashView.this.pdexh) != null) {
                    HashMap map = new HashMap();
                    map.put("User-Agent", Utils.getUserAgent(ApiWMSplashView.this.getApplicationContext()));
                    mediaMetadataRetriever.setDataSource(ApiWMSplashView.this.pdexh, map);
                }
                ApiWMSplashView.this.pdexo = mediaMetadataRetriever.getFrameAtTime();
                if (ApiWMSplashView.this.pdexo != null && !ApiWMSplashView.this.pdexo.isRecycled()) {
                    ThreadUtils.runOnUIThread(new pdexa());
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable th) {
                    com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "MediaMetadataRetriever release fail," + th);
                }
            } catch (Throwable th2) {
                try {
                    com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "API开屏广告读取视频首帧失败(setSurfaceViewPreviewImg)," + th2);
                    try {
                        mediaMetadataRetriever.release();
                    } catch (Throwable th3) {
                        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "MediaMetadataRetriever release fail," + th3);
                    }
                } catch (Throwable th4) {
                    try {
                        mediaMetadataRetriever.release();
                    } catch (Throwable th5) {
                        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "MediaMetadataRetriever release fail," + th5);
                    }
                    throw th4;
                }
            }
        }
    }

    class pdexe implements Runnable {
        final /* synthetic */ String pdexa;

        pdexe(String str) {
            this.pdexa = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (ApiWMSplashView.this.pdexf != null) {
                try {
                    ApiWMSplashView.this.pdexf.reset();
                    ApiWMSplashView.this.pdexf.setDataSource(this.pdexa);
                    ApiWMSplashView.this.pdexf.prepareAsync();
                } catch (Throwable th) {
                    com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashView", "MediaPlayer prepare fail," + th);
                    if (!ApiWMSplashView.this.pdex11) {
                        ApiWMSplashView.this.pdex11 = true;
                        if (ApiWMSplashView.this.pdex07 != null) {
                            ApiWMSplashView.this.pdex07.pdexa();
                        }
                    }
                    if (ApiWMSplashView.this.pdexg != null) {
                        ApiWMSplashView.this.pdexg.pdexa("IPA.MW Splash 初始化播放器失败:" + th);
                    }
                    ApiWMSplashView.this.pdexi();
                    ApiWMSplashView.this.pdexc("API开屏广告初始化播放器失败(initMediaPlayer)," + th);
                }
            }
        }
    }

    class pdexf extends com.wangmai.pdexf.pdexd.pdexf {
        final /* synthetic */ ImageView pdexa;

        pdexf(ApiWMSplashView apiWMSplashView, ImageView imageView) {
            this.pdexa = imageView;
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            final ImageView imageView = this.pdexa;
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexl
                @Override // java.lang.Runnable
                public final void run() {
                    ApiWMSplashView.pdexf.pdexa(imageView);
                }
            });
        }

        static /* synthetic */ void pdexa(ImageView imageView) {
            imageView.setImageDrawable(WMResources.resources.getDrawable(R.mipmap.wm_ad_logo));
            imageView.setVisibility(0);
        }
    }

    class pdexg implements SwipeLinearLayout.OnSwipeListener {
        pdexg() {
        }

        public void onClick(SwipeLinearLayout swipeLinearLayout) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "notification onClick " + swipeLinearLayout.getDownX() + "," + swipeLinearLayout.getDownY());
            }
            ApiWMSplashView.this.pdexa(swipeLinearLayout);
        }

        public void onSwipe(SwipeLinearLayout swipeLinearLayout) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "notification onSwipe " + swipeLinearLayout.getDownX() + "," + swipeLinearLayout.getDownY());
            }
            ApiWMSplashView.this.pdexa(swipeLinearLayout);
        }
    }

    class pdexh implements ViewTreeObserver.OnGlobalLayoutListener {
        final /* synthetic */ SwipeLinearLayout pdexa;

        pdexh(SwipeLinearLayout swipeLinearLayout) {
            this.pdexa = swipeLinearLayout;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            ApiWMSplashView.this.pdexp.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            if (ApiWMSplashView.this.pdexd != null) {
                int statusBarHeightOffset = Utils.getStatusBarHeightOffset(ApiWMSplashView.this.pdexi, 20);
                int iPdexa = pdex15.pdexa((View) this.pdexa);
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "offset" + statusBarHeightOffset + " notificationH" + iPdexa);
                }
                d.pdexb(ApiWMSplashView.this.pdexd, statusBarHeightOffset + iPdexa, 10);
            }
        }
    }

    class pdexi implements ViewTreeObserver.OnGlobalLayoutListener {
        pdexi() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            ApiWMSplashView.this.pdexp.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            d.pdexb(ApiWMSplashView.this.pdexd, Utils.getStatusBarHeightOffset(ApiWMSplashView.this.pdexi, 10), 10);
        }
    }

    class pdexj extends com.wangmai.pdexf.pdexd.pdexg {
        pdexj() {
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            ApiWMSplashView.this.pdex03 = bitmap;
        }
    }

    class pdexk extends ClickableSpan {
        final /* synthetic */ ApiBean.DownloadAppInfo pdexa;

        pdexk(ApiBean.DownloadAppInfo downloadAppInfo) {
            this.pdexa = downloadAppInfo;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            ApiWMSplashView apiWMSplashView = ApiWMSplashView.this;
            pdex04.pdexb(ApiWMSplashView.this.getApplicationContext(), this.pdexa.getPrivacy(), false, apiWMSplashView.pdexz, apiWMSplashView.pdex01);
        }
    }

    class pdexl extends ClickableSpan {
        final /* synthetic */ String pdexa;
        final /* synthetic */ String pdexb;

        pdexl(String str, String str2) {
            this.pdexa = str;
            this.pdexb = str2;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            if (!TextUtils.isEmpty(this.pdexa)) {
                ApiWMSplashView apiWMSplashView = ApiWMSplashView.this;
                pdex04.pdexb(ApiWMSplashView.this.getApplicationContext(), this.pdexa, false, apiWMSplashView.pdexz, apiWMSplashView.pdex01);
                return;
            }
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append("<html>");
            stringBuffer.append("<head><style>body{margin:0;padding:50 15 30 15;font-size:38;color:#666666}div{font-size:50;padding-bottom:30;color:#333333;font-weight:bold}</style></head>");
            stringBuffer.append("<body>");
            stringBuffer.append("<center><div>功能介绍</div></center>");
            stringBuffer.append(this.pdexb);
            stringBuffer.append("</body></html>");
            ApiWMSplashView apiWMSplashView2 = ApiWMSplashView.this;
            pdex04.pdexb(ApiWMSplashView.this.getApplicationContext(), "wmText://" + ((Object) stringBuffer), false, apiWMSplashView2.pdexz, apiWMSplashView2.pdex01);
        }
    }

    class pdexm extends ClickableSpan {
        final /* synthetic */ String pdexa;
        final /* synthetic */ List pdexb;

        pdexm(String str, List list) {
            this.pdexa = str;
            this.pdexb = list;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            if (!TextUtils.isEmpty(this.pdexa)) {
                ApiWMSplashView apiWMSplashView = ApiWMSplashView.this;
                pdex04.pdexb(ApiWMSplashView.this.getApplicationContext(), this.pdexa, false, apiWMSplashView.pdexz, apiWMSplashView.pdex01);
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
            ApiWMSplashView apiWMSplashView2 = ApiWMSplashView.this;
            pdex04.pdexb(ApiWMSplashView.this.getApplicationContext(), "wmText://" + ((Object) stringBuffer), false, apiWMSplashView2.pdexz, apiWMSplashView2.pdex01);
        }
    }

    class pdexn extends com.wangmai.pdexf.pdexd.pdexg {
        final /* synthetic */ com.wangmai.pdexf.pdexd.pdexf pdexa;

        pdexn(com.wangmai.pdexf.pdexd.pdexf pdexfVar) {
            this.pdexa = pdexfVar;
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoaded(Bitmap bitmap) {
            super.onLoaded(bitmap);
            ThreadUtils.isUIThread("模糊图片处理完成");
            ApiWMSplashView.this.pdexb.setImageBitmap(bitmap);
            ApiWMSplashView.this.pdexa.setImageBitmap(ApiWMSplashView.this.pdexn);
            ApiWMSplashView.this.pdexa.setVisibility(0);
            ApiWMSplashView.this.pdexb.setVisibility(0);
            com.wangmai.pdexf.pdexd.pdexf pdexfVar = this.pdexa;
            if (pdexfVar != null) {
                pdexfVar.onLoaded();
            }
        }
    }

    public interface pdexo {
        void pdexa();

        void pdexa(int i);

        void pdexa(String str);

        void pdexb();

        void pdexb(int i);

        void pdexc();

        void pdexc(int i);

        void pdexd();

        void pdexe();

        void start();
    }

    interface pdexp {
        void invisible();

        void visible();
    }

    public ApiWMSplashView(Context context, boolean z, String str, int i, int i2, int i3, String str2, Map<String, String> map) {
        super(context);
        this.pdexj = -1;
        this.pdexm = false;
        this.pdex09 = false;
        this.pdex10 = 0;
        this.pdex11 = false;
        this.pdexi = context;
        this.pdexz = str2;
        this.pdex01 = map;
        this.pdex05 = str;
        this.pdex06 = i;
        this.pdex04 = z;
        pdexa(i2, i3);
    }

    
    public Context getApplicationContext() {
        Context context = this.pdexi;
        if (context != null) {
            return context;
        }
        Context contextGapc = WMDexAdHelper.gapc();
        this.pdexi = contextGapc;
        if (contextGapc != null) {
            return this.pdexi;
        }
        return null;
    }

    public int getType() {
        return this.pdexj;
    }

    private Map<String, View> getViewMap() {
        HashMap map = new HashMap();
        pdexu pdexuVar = this.pdexy;
        if (pdexuVar != null) {
            View viewPdexb = pdexuVar.pdexb();
            View viewPdexa = this.pdexy.pdexa();
            View viewPdexc = this.pdexy.pdexc();
            map.put("swipe", viewPdexb);
            map.put("shake", viewPdexa);
            map.put("twist", viewPdexc);
        }
        return map;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "onAttachedToWindow");
        try {
            pdexb();
            if (this.pdexr != null) {
                this.pdexr.start();
            }
            VisibilityUtils.getInstance().addVisibleChangedListener(this, new pdexc());
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "API开屏广告onAttachedToWindow方法处理失败," + th);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (this.pdexg != null) {
            if (view.getId() == R.id.wm_splash_main_iv || view.getId() == R.id.wm_splash_main_blur_iv || view.getId() == R.id.wm_splash_sv) {
                this.pdexg.pdexb();
                return;
            }
            if (view.getId() == R.id.wm_click_region || view.getId() == R.id.wm_shake_click_region || view.getId() == R.id.wm_swipe_click_region || view.getId() == R.id.wm_twist_click_region) {
                this.pdexg.pdexe();
            } else if (view.getId() == R.id.wm_splash_jump_tv) {
                this.pdexg.pdexd();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        try {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "onDetachedFromWindow");
            if (this.pdexr != null) {
                this.pdexr.pdexa(true);
                this.pdexr = null;
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "API开屏广告onDetachedFromWindow方法处理失败," + th);
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ConstantInfo.updateTouchEventPosition("splashView onInterceptTouchEvent", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        }
        com.wangmai.ad.dex.allmodules.utils.j.pdexh pdexhVar = this.pdexr;
        if (pdexhVar != null) {
            pdexhVar.pdexa(motionEvent);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ConstantInfo.updateTouchEventPosition("splashView onTouchEvent", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setDownLoadInfo(ApiBean.DownloadAppInfo downloadAppInfo) {
        SpannableString spannableString;
        SpannableString spannableString2;
        if (downloadAppInfo != null) {
            try {
                this.pdexq.setVisibility(0);
                String app_name = downloadAppInfo.getApp_name();
                String version = downloadAppInfo.getVersion();
                String developer = downloadAppInfo.getDeveloper();
                String privacy = downloadAppInfo.getPrivacy();
                String desc_url = downloadAppInfo.getDesc_url();
                String desc = downloadAppInfo.getDesc();
                String permission_url = downloadAppInfo.getPermission_url();
                List<ApiBean.Permission> permissions_list_bean = downloadAppInfo.getPermissions_list_bean(getApplicationContext());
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
                    spannableString.setSpan(new pdexk(downloadAppInfo), 0, spannableString.length(), 17);
                }
                if (TextUtils.isEmpty(desc_url) && TextUtils.isEmpty(desc)) {
                    spannableString2 = null;
                } else {
                    spannableString2 = new SpannableString(" | 功能介绍>");
                    spannableString2.setSpan(new pdexl(desc_url, desc), 0, spannableString.length(), 17);
                }
                if (!TextUtils.isEmpty(permission_url) || (permissions_list_bean != null && !permissions_list_bean.isEmpty())) {
                    spannableString3 = new SpannableString(" | 应用权限>");
                    spannableString3.setSpan(new pdexm(permission_url, permissions_list_bean), 0, spannableString3.length(), 17);
                }
                if (!TextUtils.isEmpty(stringBuffer.toString())) {
                    this.pdexq.setText(stringBuffer.toString());
                }
                if (spannableString != null) {
                    this.pdexq.append(spannableString);
                }
                if (spannableString2 != null) {
                    this.pdexq.append(spannableString2);
                }
                if (spannableString3 != null) {
                    this.pdexq.append(spannableString3);
                }
                this.pdexq.setMovementMethod(LinkMovementMethod.getInstance());
            } catch (Throwable th) {
                pdexc("API开屏下载类广告信息解析失败(setDownLoadInfo)," + th);
            }
        }
    }

    public void setInteractionType(List<ApiBean.InteractiveObj> list) {
        try {
            this.pdex08 = list;
            this.pdexy = new pdexu(getApplicationContext(), this.pdexp);
            this.pdexy.setOnClickListener(this);
        } catch (Throwable th) {
            pdexc("API开屏广告互动类型开启失败(setInteractionType)," + th);
        }
    }

    public void setListener(pdexo pdexoVar) {
        this.pdexg = pdexoVar;
    }

    public void setTextView(String str) {
        TextView textView;
        if (TextUtils.isEmpty(str) || (textView = this.pdexd) == null) {
            return;
        }
        textView.setText(str);
        if (this.pdexd.getVisibility() != 0) {
            this.pdexd.setVisibility(0);
        }
    }

    public void setVideoPlayListener(com.wangmai.ad.dex.allmodules.pdexh.pdexg pdexgVar) {
        this.pdex07 = pdexgVar;
    }

    public void setViewVisibleListener(pdexp pdexpVar) {
        this.pdexs = pdexpVar;
    }

    public void setVolume(float f) {
        MediaPlayer mediaPlayer;
        if (this.pdexj == 1 && (mediaPlayer = this.pdexf) != null) {
            mediaPlayer.setVolume(f, f);
        }
    }

    public void pdexd() {
        MediaPlayer mediaPlayer;
        if (this.pdexj == 1 && (mediaPlayer = this.pdexf) != null && mediaPlayer.isPlaying()) {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "video pause");
            this.pdexf.pause();
        }
    }

    public void pdexe() {
        if (this.pdexj != 1) {
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "resume isPrepared=" + this.pdex09);
        MediaPlayer mediaPlayer = this.pdexf;
        if (mediaPlayer == null || !this.pdex09 || mediaPlayer.isPlaying()) {
            return;
        }
        com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "video resume");
        this.pdexf.start();
    }

    protected void pdexf() {
        this.pdexp.getViewTreeObserver().addOnGlobalLayoutListener(new pdexi());
    }

    void pdexg() {
        if (this.pdexc == null) {
            this.pdexc = (ImageView) findViewById(R.id.wm_splash_video_pre_iv);
        }
        this.pdexc.setVisibility(0);
        Bitmap bitmap = this.pdexo;
        if (bitmap == null || bitmap.isRecycled()) {
            ThreadUtils.runOnThreadPool(new pdexd());
        } else {
            this.pdexc.setImageBitmap(this.pdexo);
        }
    }

    public void pdexh() {
        if (this.pdexj != 1) {
            return;
        }
        pdexb(this.pdexk);
    }

    
    public void pdexi() {
        try {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "----destroyPlayer");
            pdexj();
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "API开屏广告视频播放器销毁失败(destroyPlayer)," + th);
        }
        this.pdexm = true;
    }

    
    public void pdexj() {
        try {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "----surfacePlayerDestroyed");
            if (this.pdexf != null) {
                this.pdex10 = this.pdexf.getCurrentPosition();
                this.pdexf.stop();
                this.pdexf.release();
                this.pdexf = null;
                com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "销毁播放器，释放资源");
            }
            this.pdex09 = false;
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "API开屏广告视频播放器销毁失败(destroyPlayer)," + th);
        }
        this.pdexm = true;
    }

    public /* synthetic */ boolean pdexc(MediaPlayer mediaPlayer, int i, int i2) {
        com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashView", "MediaPlayer onError," + i);
        pdexo pdexoVar = this.pdexg;
        if (pdexoVar != null) {
            pdexoVar.pdexa("IPA.MW Splash 视频流错误");
        }
        if (!this.pdex11) {
            this.pdex11 = true;
            com.wangmai.ad.dex.allmodules.pdexh.pdexg pdexgVar = this.pdex07;
            if (pdexgVar != null) {
                pdexgVar.pdexa();
            }
        }
        return false;
    }

    void pdexb(com.wangmai.pdexf.pdexd.pdexf pdexfVar) {
        ThreadUtils.isUIThread("renderBlurBackGroundImage");
        com.wangmai.pdexf.pdexd.pdexd(this.pdexn, new pdexn(pdexfVar));
    }

    private void pdexa(int i, int i2) {
        try {
            ThreadUtils.isUIThread("ApiWMSplashView-initView");
            this.pdexm = false;
            this.pdexl = i;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "layoutId=1879310340");
                com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "applicationContext=" + getApplicationContext());
                com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "WMResources.resources=" + WMResources.resources);
            }
            ContextThemeWrapper contextThemeWrapperPdexa = com.wangmai.pdexf.pdexb.pdexa(getApplicationContext(), WMResources.resources);
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "pluginContext=" + contextThemeWrapperPdexa);
            }
            this.pdexp = LayoutInflater.from(contextThemeWrapperPdexa).inflate(R.layout.wm_customrelative, this);
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "customRelative=" + this.pdexp);
            }
            pdexa((ImageView) this.pdexp.findViewById(R.id.iv_mm_ad_logo));
            this.pdexa = (ImageView) this.pdexp.findViewById(R.id.wm_splash_main_iv);
            this.pdexb = (ImageView) this.pdexp.findViewById(R.id.wm_splash_main_blur_iv);
            this.pdexd = (TextView) this.pdexp.findViewById(R.id.wm_splash_jump_tv);
            this.pdexq = (TextView) this.pdexp.findViewById(R.id.wm_download_info);
            this.pdexe = (SurfaceView) this.pdexp.findViewById(R.id.wm_splash_sv);
            this.pdexa.setOnClickListener(this);
            this.pdexb.setOnClickListener(this);
            this.pdexd.setOnClickListener(this);
            this.pdexe.setOnClickListener(this);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashView", "api splash view build fail," + th);
            pdexc("API开屏容器初始化失败(initView)," + th);
        }
    }

    private void pdexb(String str) {
        try {
            if (this.pdexe == null) {
                this.pdexe = (SurfaceView) findViewById(R.id.wm_splash_sv);
            }
            pdexg();
            this.pdexe.setVisibility(0);
            this.pdexe.setZOrderOnTop(true);
            this.pdexe.setZOrderMediaOverlay(true);
            this.pdexa.setVisibility(8);
            this.pdexb.setVisibility(8);
            if (!TextUtils.isEmpty(str)) {
                this.pdexf = new MediaPlayer();
                if (this.pdex04) {
                    this.pdexf.setVolume(0.0f, 0.0f);
                } else {
                    this.pdexf.setVolume(1.0f, 1.0f);
                }
                try {
                    this.pdexe.getHolder().addCallback(new pdexa(str));
                    this.pdexf.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdext
                        @Override // android.media.MediaPlayer.OnErrorListener
                        public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
                            return ApiWMSplashView.this.pdexc(mediaPlayer, i, i2);
                        }
                    });
                    this.pdexf.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexq
                        @Override // android.media.MediaPlayer.OnPreparedListener
                        public final void onPrepared(MediaPlayer mediaPlayer) {
                            ApiWMSplashView.this.pdexa(mediaPlayer);
                        }
                    });
                    pdexa(str);
                    return;
                } catch (Throwable th) {
                    com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashView", "api splash mediaPlayer load fail," + th);
                    if (this.pdexg != null) {
                        this.pdexg.pdexa("IPA.MW Splash 视频加载出错," + th);
                    }
                    pdexi();
                    return;
                }
            }
            if (this.pdexg != null) {
                this.pdexg.pdexa("IPA.MW Splash 视频初始化异常");
            }
        } catch (Throwable th2) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashView", "api splash video pay fail," + th2);
            pdexo pdexoVar = this.pdexg;
            if (pdexoVar != null) {
                pdexoVar.pdexa("IPA.MW Splash 视频播放异常," + th2);
            }
        }
    }

    public /* synthetic */ boolean pdexd(MediaPlayer mediaPlayer, int i, int i2) {
        com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashView", "MediaPlayer onError," + i);
        pdexo pdexoVar = this.pdexg;
        if (pdexoVar != null) {
            pdexoVar.pdexa("MediaPlayer onError," + i);
        }
        return false;
    }

    public void pdexc() {
        try {
            this.pdexy = null;
            if (this.pdexr != null) {
                this.pdexr.pdexa(true);
                this.pdexr = null;
            }
            if (this.pdexo != null) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "previewBitmap.recycle()");
                if (!this.pdexo.isRecycled()) {
                    this.pdexo.recycle();
                }
                this.pdexo = null;
            }
            if (this.pdex03 != null && !this.pdex03.isRecycled()) {
                this.pdex03.recycle();
            }
            if (this.pdexn != null) {
                com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "ivBitmap.recycle()");
                if (!this.pdexn.isRecycled()) {
                    this.pdexn.recycle();
                }
                this.pdexn = null;
            }
            if (this.pdexg != null) {
                this.pdexg = null;
            }
            if (this.pdex02 != null) {
                this.pdex02.pdexa();
            }
            this.pdexp = null;
            pdexi();
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "api splash view destroy fail," + th);
        }
    }

    void pdexa(ImageView imageView) {
        if (this.pdex06 != 0) {
            findViewById(R.id.layout_ad_logo).setOnLongClickListener(new View.OnLongClickListener() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexm
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return ApiWMSplashView.this.pdexa(view);
                }
            });
        }
        if (!TextUtils.isEmpty(ConstantInfo.Config.adLogoUrl)) {
            com.wangmai.pdexf.pdexd.pdexb(1, ConstantInfo.Config.adLogoUrl, imageView, new pdexf(this, imageView));
        } else {
            imageView.setImageDrawable(WMResources.resources.getDrawable(R.mipmap.wm_ad_logo));
            imageView.setVisibility(0);
        }
    }

    private void pdexb(String str, com.wangmai.pdexf.pdexd.pdexh pdexhVar) {
        ThreadUtils.runOnThreadPool(new pdexb(pdexhVar, str));
    }

    void pdexb() {
        if (this.pdexr == null) {
            this.pdexr = new com.wangmai.ad.dex.allmodules.utils.j.pdexh(this.pdex08, getViewMap(), new com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexb() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexr
                @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexb
                public final void pdexa(String str, float f) {
                    ApiWMSplashView.this.pdexa(str, f);
                }
            });
            pdexu pdexuVar = this.pdexy;
            if (pdexuVar != null) {
                pdexuVar.pdexa(this.pdexl != 0, this.pdexr.pdexd(), this.pdexr.pdexe(), this.pdexr.pdexf());
            }
            this.pdexr.pdexc();
        }
    }

    
    public void pdexc(String str) {
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", str);
        ReportUtils.exReport(getApplicationContext(), 910000, "旺脉预算加载失败", str);
    }

    public /* synthetic */ boolean pdexa(View view) {
        Context applicationContext = view.getContext().getApplicationContext();
        if (TextUtils.isEmpty(this.pdex05) || applicationContext == null) {
            return false;
        }
        Utils.setClip(applicationContext, this.pdex05);
        return false;
    }

    public /* synthetic */ void pdexb(MediaPlayer mediaPlayer) {
        mediaPlayer.setOnInfoListener(new MediaPlayer.OnInfoListener() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexp
            @Override // android.media.MediaPlayer.OnInfoListener
            public final boolean onInfo(MediaPlayer mediaPlayer2, int i, int i2) {
                return ApiWMSplashView.this.pdexb(mediaPlayer2, i, i2);
            }
        });
        mediaPlayer.start();
        mediaPlayer.setLooping(true);
        mediaPlayer.seekTo(this.pdex10);
        pdexo pdexoVar = this.pdexg;
        if (pdexoVar != null) {
            pdexoVar.start();
        }
        this.pdex09 = true;
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "resetMediaPlayer isPrepared=true");
    }

    protected void pdexa(ApiBean.PushMsgObj pushMsgObj, String str, String str2, String str3, int i) {
        View view;
        if (this.pdexm || (view = this.pdexp) == null) {
            return;
        }
        SwipeLinearLayout swipeLinearLayout = (SwipeLinearLayout) view.findViewById(R.id.ll_notification);
        long j = i;
        int i2 = 1;
        this.pdex02 = new pdex15(swipeLinearLayout, j, 1);
        if (swipeLinearLayout != null) {
            pdexa(swipeLinearLayout, str, str2, str3);
            if (pushMsgObj.click == 1 && pushMsgObj.slide == 1) {
                swipeLinearLayout.getClass();
                i2 = 3;
            } else if (pushMsgObj.click == 1) {
                swipeLinearLayout.getClass();
                i2 = 2;
            } else if (pushMsgObj.slide == 1) {
                swipeLinearLayout.getClass();
            } else {
                i2 = 0;
            }
            swipeLinearLayout.setInteracType(i2);
            swipeLinearLayout.setOnSwipeListener(new pdexg());
            this.pdex02.pdexc();
            this.pdexp.getViewTreeObserver().addOnGlobalLayoutListener(new pdexh(swipeLinearLayout));
        }
    }

    public /* synthetic */ boolean pdexb(MediaPlayer mediaPlayer, int i, int i2) {
        ImageView imageView;
        if (i != 3 || (imageView = this.pdexc) == null || imageView.getVisibility() != 0) {
            return false;
        }
        this.pdexc.setVisibility(8);
        return false;
    }

    void pdexa(SwipeLinearLayout swipeLinearLayout) {
        pdex15 pdex15Var = this.pdex02;
        if (pdex15Var != null) {
            pdex15Var.pdexa();
        }
        if (this.pdexg != null) {
            ConstantInfo.updateTouchEventPosition("notifactioin touch ", swipeLinearLayout.getDownX(), swipeLinearLayout.getDownY(), swipeLinearLayout.getDownX(), swipeLinearLayout.getDownY());
            this.pdexg.pdexc();
        }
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
        com.wangmai.pdexf.pdexd.pdexb(str3, imageView, new pdexj());
    }

    public void pdexa(Bitmap bitmap, int i, int i2, int i3, int i4, int i5, com.wangmai.pdexf.pdexd.pdexf pdexfVar) {
        if (this.pdexm) {
            return;
        }
        try {
            this.pdext = i;
            this.pdexu = i2;
            this.pdexv = i3;
            this.pdexw = i4;
            this.pdexx = i5;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "媒体代码位尺寸=" + i + "x" + i2 + ",物料尺寸=" + i3 + "x" + i4 + ",素材尺寸适配类型=" + i5);
            }
            this.pdexj = 0;
            this.pdexn = bitmap;
            pdexa(pdexfVar);
            if (this.pdexe != null) {
                this.pdexe.setVisibility(8);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "开屏图片加载失败," + th);
            if (pdexfVar != null) {
                pdexfVar.onLoadFail("renderImage fail " + th.getMessage());
            }
        }
    }

    void pdexa(com.wangmai.pdexf.pdexd.pdexf pdexfVar) {
        if (this.pdexa != null) {
            if (pdexa()) {
                pdexb(pdexfVar);
                return;
            }
            this.pdexa.setImageBitmap(this.pdexn);
            this.pdexa.setVisibility(0);
            this.pdexa.setScaleType(ImageView.ScaleType.FIT_XY);
            if (pdexfVar != null) {
                pdexfVar.onLoaded();
            }
        }
    }

    boolean pdexa() {
        int i = this.pdexx;
        if (i != 2 && i != 3) {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "不满足开屏素材适配条件(未开启素材适配配置)");
            return false;
        }
        double d = this.pdext;
        Double.isNaN(d);
        double d2 = this.pdexu;
        Double.isNaN(d2);
        double d3 = (d * 1.0d) / d2;
        double d4 = this.pdexv;
        Double.isNaN(d4);
        double d5 = this.pdexw;
        Double.isNaN(d5);
        double d6 = (d4 * 1.0d) / d5;
        double d7 = d3 / d6;
        if (d3 > d6) {
            d7 = d6 / d3;
        }
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "splash material ratio gap " + String.format("%.2f", Double.valueOf((1.0d - d7) * 100.0d)) + "%");
        }
        if (d7 < 0.9d) {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "执行开屏素材尺寸适配");
            return true;
        }
        com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "不满足开屏素材适配条件(广告位与物料尺寸比GAP<=10%)");
        return false;
    }

    public void pdexa(String str, com.wangmai.pdexf.pdexd.pdexh pdexhVar) {
        if (!this.pdexm) {
            pdexb(str, pdexhVar);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "isDestroy");
        if (pdexhVar != null) {
            pdexhVar.onLoadFail("ad destroyed");
        }
    }

    public /* synthetic */ void pdexa(MediaPlayer mediaPlayer) {
        mediaPlayer.setOnInfoListener(new MediaPlayer.OnInfoListener() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexn
            @Override // android.media.MediaPlayer.OnInfoListener
            public final boolean onInfo(MediaPlayer mediaPlayer2, int i, int i2) {
                return ApiWMSplashView.this.pdexa(mediaPlayer2, i, i2);
            }
        });
        this.pdexf.start();
        pdexo pdexoVar = this.pdexg;
        if (pdexoVar != null) {
            pdexoVar.start();
        }
        this.pdexf.setLooping(true);
        this.pdex09 = true;
        com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "playVideo isPrepared=true");
    }

    public /* synthetic */ boolean pdexa(MediaPlayer mediaPlayer, int i, int i2) {
        if (i == 3) {
            com.wangmai.pdexf.pdexf.pdexa("ApiWMSplashView", "IPA.MW Splash 首帧已渲染");
            ImageView imageView = this.pdexc;
            if (imageView != null && imageView.getVisibility() == 0) {
                this.pdexc.setVisibility(8);
            }
            if (!this.pdex11) {
                this.pdex11 = true;
                com.wangmai.ad.dex.allmodules.pdexh.pdexg pdexgVar = this.pdex07;
                if (pdexgVar != null) {
                    pdexgVar.pdexb();
                }
            }
        }
        return false;
    }

    public /* synthetic */ void pdexa(String str, float f) {
        if (this.pdexg != null) {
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
                this.pdexg.pdexc((int) f);
            } else if (b == 1) {
                this.pdexg.pdexa((int) f);
            } else if (b == 2) {
                this.pdexg.pdexb((int) f);
            }
            pdex15 pdex15Var = this.pdex02;
            if (pdex15Var != null) {
                pdex15Var.pdexa();
            }
        }
    }

    public void pdexa(SurfaceHolder surfaceHolder, String str) {
        try {
            pdexg();
            this.pdexf = new MediaPlayer();
            this.pdexf.setVolume(0.0f, 0.0f);
            this.pdexf.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexs
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer) {
                    ApiWMSplashView.this.pdexb(mediaPlayer);
                }
            });
            this.pdexf.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexo
                @Override // android.media.MediaPlayer.OnErrorListener
                public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
                    return ApiWMSplashView.this.pdexd(mediaPlayer, i, i2);
                }
            });
            this.pdexf.setDisplay(surfaceHolder);
            pdexa(str);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexb("ApiWMSplashView", "MediaPlayer init fail," + th);
            pdexo pdexoVar = this.pdexg;
            if (pdexoVar != null) {
                pdexoVar.pdexa("IPA.MW Splash 初始化视频播放器失败：" + th);
            }
            com.wangmai.pdexf.pdexf.pdexe("ApiWMSplashView", "API开屏广告初始化视频播放器失败(initMediaPlayer)," + th);
        }
    }

    void pdexa(String str) {
        ThreadUtils.runOnThreadPool(new pdexe(str));
    }
}
