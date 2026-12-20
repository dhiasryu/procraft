package com.wangmai.ad.dex.allmodules.api.reward;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.bean.ProgressTrackingBean;
import com.wangmai.ad.dex.allmodules.bean.RewardS2sRepBean;
import com.wangmai.ad.dex.allmodules.utils.e;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.ad.dex.allmodules.utils.pdex09;
import com.wangmai.ad.dex.allmodules.utils.pdex12;
import com.wangmai.ad.dex.allmodules.view.WMBaseViewGroup;
import com.wangmai.allmodules.R;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.appsdkdex.utils.VisibilityUtils;
import com.wangmai.common.WMAdActListener;
import com.wangmai.common.runnable.HasTypeRunnable;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ContextContainer;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.common.utils.WMResources;
import com.wangmai.common.view.CustomVideoView2;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;


public class WMRewardViewGroup extends WMBaseViewGroup implements MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnPreparedListener, WMAdActListener, com.wangmai.ad.dex.allmodules.pdexh.pdexa, View.OnClickListener, View.OnTouchListener, MediaPlayer.OnInfoListener {
    private static String O = "WMRewardViewGroup";
    private String A;
    private String B;
    private int C;
    private Handler D;
    private String E;
    private volatile boolean F;
    int G;
    List<ApiBean.InteractiveObj> H;
    String I;
    private boolean J;
    private com.wangmai.ad.dex.allmodules.pdexh.pdexg K;
    private com.wangmai.ad.dex.allmodules.pdexh.pdexb L;
    private volatile boolean M;
    private Runnable N;
    private ImageView a;
    private TextView b;
    private boolean c;
    private e d;
    private pdex09 e;
    private pdex09 f;
    private boolean g;
    private boolean h;
    private boolean i;
    private long j;
    private boolean k;
    private com.wangmai.ad.dex.allmodules.pdexe.pdexd l;
    private long m;
    private boolean n;
    private boolean o;
    private int p;
    private String pdex01;
    private Map<String, String> pdex02;
    private Map<String, String> pdex03;
    private List<ProgressTrackingBean> pdex04;
    RelativeLayout pdex05;
    private View pdex06;
    private RelativeLayout pdex07;
    private CustomVideoView2 pdex08;
    private ProgressBar pdex09;
    private ImageView pdex10;
    private TextView pdex11;
    private TextView pdex12;
    private ImageView pdex13;
    private LinearLayout pdex14;
    private ImageView pdex15;
    private TextView pdex16;
    private TextView pdex17;
    private RelativeLayout pdex18;
    private TextView pdex19;
    private TextView pdex20;
    private AudioManager pdexb;
    private Context pdexc;
    private Context pdexd;
    private com.wangmai.ad.dex.allmodules.pdexh.pdexf pdexe;
    private final Handler pdexf;
    private ApiBean pdexg;
    private int pdexh;
    public boolean pdexi;
    private boolean pdexj;
    private int pdexk;
    private int pdexl;
    private int pdexm;
    private boolean pdexn;
    private int pdexo;
    private int pdexp;
    private int pdexq;
    private long pdexr;
    private String pdexs;
    private int pdext;
    private String pdexu;
    private String pdexv;
    private String pdexw;
    int pdexx;
    int pdexy;
    private List<Integer> pdexz;
    private boolean q;
    private String r;
    private boolean s;
    private volatile Bitmap t;
    private volatile String u;
    private String v;
    private boolean w;
    private com.wangmai.ad.dex.allmodules.utils.j.pdexh x;
    private pdexx y;
    private int z;

    class pdexa extends WebViewClient {
        final /* synthetic */ WebView pdexa;

        pdexa(WebView webView) {
            this.pdexa = webView;
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            com.wangmai.pdexf.pdexf.pdexe(WMRewardViewGroup.O, "onPageFinished cost " + Utils.getCostTime(WMRewardViewGroup.this.m));
            WMRewardViewGroup.this.i = true;
            if (WMRewardViewGroup.this.l == null) {
                com.wangmai.pdexf.pdexf.pdexe(WMRewardViewGroup.O, "nativeBridge is null");
                return;
            }
            com.wangmai.ad.dex.allmodules.pdexe.pdexd.pdexb pdexbVar = new com.wangmai.ad.dex.allmodules.pdexe.pdexd.pdexb();
            if (TextUtils.isEmpty(WMRewardViewGroup.this.pdexu)) {
                WMRewardViewGroup.this.pdexu = ConstantInfo.Config.MM_AD_LOGO_DEFAULT_URL;
            }
            pdexbVar.pdexb(WMRewardViewGroup.this.pdexu);
            pdexbVar.pdexc(WMRewardViewGroup.this.pdexv);
            pdexbVar.pdexa(WMRewardViewGroup.this.pdexw);
            pdexbVar.pdexa((int) (WMRewardViewGroup.this.pdexr / 1000));
            WMRewardViewGroup.this.l.pdexa(this.pdexa, pdexbVar);
        }
    }

    class pdexc implements VisibilityUtils.ViewVisibilityChangeListener {
        final /* synthetic */ WebView pdexa;

        pdexc(WebView webView) {
            this.pdexa = webView;
        }

        public void invisible() {
            WMRewardViewGroup.this.h = false;
            if (WMRewardViewGroup.this.k) {
                WMRewardViewGroup.this.j = Utils.getElapsedRealTime();
                com.wangmai.pdexf.pdexf.pdexe(WMRewardViewGroup.O, "start doing reward task rewardTaskBeginTime " + WMRewardViewGroup.this.j);
            }
        }

        public /* synthetic */ void pdexa() {
            WMRewardViewGroup.this.pdexb(new RewardS2sRepBean(false));
            WMRewardViewGroup.this.pdexe();
        }

        public /* synthetic */ void pdexb() {
            WMRewardViewGroup.this.pdexb(true);
        }

        public void visible() {
            if (WMRewardViewGroup.this.h) {
                com.wangmai.pdexf.pdexf.pdexe(WMRewardViewGroup.O, "reward task showing");
                return;
            }
            WMRewardViewGroup.this.h = true;
            if (!WMRewardViewGroup.this.i) {
                com.wangmai.pdexf.pdexf.pdexe(WMRewardViewGroup.O, "page not finished");
                return;
            }
            if (WMRewardViewGroup.this.k) {
                WMRewardViewGroup.this.k = false;
                long elapsedRealTime = Utils.getElapsedRealTime() - WMRewardViewGroup.this.j;
                WMRewardViewGroup.this.pdexr -= elapsedRealTime;
                int i = (int) (WMRewardViewGroup.this.pdexr / 1000);
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexe(WMRewardViewGroup.O, "rewardTask cost " + elapsedRealTime + ",remainTime=" + WMRewardViewGroup.this.pdexr);
                }
                if (WMRewardViewGroup.this.l != null) {
                    if (i > 0) {
                        com.wangmai.pdexf.pdexf.pdexe(WMRewardViewGroup.O, "updateRewardTime " + i);
                        WMRewardViewGroup.this.l.pdexb(this.pdexa, i);
                        return;
                    }
                    com.wangmai.pdexf.pdexf.pdexe(WMRewardViewGroup.O, "rewardSuccess");
                    WMRewardViewGroup.this.l.pdexa(this.pdexa, WMRewardViewGroup.this.C);
                    if (WMRewardViewGroup.this.C == 0) {
                        WMRewardViewGroup.this.pdexb(new RewardS2sRepBean(true));
                        return;
                    }
                    if (WMRewardViewGroup.this.M) {
                        return;
                    }
                    WMRewardViewGroup.this.M = true;
                    if (WMRewardViewGroup.this.D == null) {
                        WMRewardViewGroup.this.D = new Handler(Looper.getMainLooper());
                    }
                    WMRewardViewGroup.this.D.postDelayed(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexm
                        @Override // java.lang.Runnable
                        public final void run() {
                            WMRewardViewGroup.pdexc.this.pdexa();
                        }
                    }, 2900L);
                    WMRewardViewGroup.this.D.postDelayed(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexl
                        @Override // java.lang.Runnable
                        public final void run() {
                            WMRewardViewGroup.pdexc.this.pdexb();
                        }
                    }, 900L);
                }
            }
        }
    }

    class pdexd implements View.OnLongClickListener {
        pdexd() {
        }

        @Override // android.view.View.OnLongClickListener
        public boolean onLongClick(View view) {
            Context applicationContext = view.getContext().getApplicationContext();
            if (TextUtils.isEmpty(WMRewardViewGroup.this.v) || applicationContext == null) {
                return false;
            }
            Utils.setClip(applicationContext, WMRewardViewGroup.this.v);
            return false;
        }
    }

    class pdexe extends com.wangmai.pdexf.pdexd.pdexf {
        final /* synthetic */ ImageView pdexa;

        pdexe(WMRewardViewGroup wMRewardViewGroup, ImageView imageView) {
            this.pdexa = imageView;
        }

        @Override // com.wangmai.pdexf.pdexd.pdexf
        public void onLoadFail(String str) {
            super.onLoadFail(str);
            final ImageView imageView = this.pdexa;
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexn
                @Override // java.lang.Runnable
                public final void run() {
                    WMRewardViewGroup.pdexe.pdexa(imageView);
                }
            });
        }

        static /* synthetic */ void pdexa(ImageView imageView) {
            imageView.setImageDrawable(WMResources.resources.getDrawable(R.mipmap.wm_ad_logo));
            imageView.setVisibility(0);
        }
    }

    class pdexf implements VisibilityUtils.ViewVisibilityChangeListener {
        pdexf() {
        }

        public void invisible() {
            WMRewardViewGroup.this.s = false;
            if (WMRewardViewGroup.this.q) {
                com.wangmai.pdexf.pdexf.pdexe(WMRewardViewGroup.O, "skip pause due to reward dialog");
            } else {
                WMRewardViewGroup.this.pdexn();
                WMRewardViewGroup.this.pause();
            }
        }

        public void visible() {
            WMRewardViewGroup.this.s = true;
            com.wangmai.pdexf.pdexf.pdexe(WMRewardViewGroup.O, "visible rewardTaskDuration=" + WMRewardViewGroup.this.pdexq);
            if (WMRewardViewGroup.this.q) {
                com.wangmai.pdexf.pdexf.pdexe(WMRewardViewGroup.O, "skip resume due to reward dialog");
                return;
            }
            if (!WMRewardViewGroup.this.pdexn) {
                WMRewardViewGroup.this.pdexn = true;
                WMRewardViewGroup.this.pdex03();
                WMRewardViewGroup.this.pdexe.pdexa(WMRewardViewGroup.this.pdexd, WMRewardViewGroup.this.pdexq > 0);
            }
            WMRewardViewGroup.this.resume();
        }
    }

    class pdexg extends ClickableSpan {
        final /* synthetic */ ApiBean.DownloadAppInfo pdexa;

        pdexg(ApiBean.DownloadAppInfo downloadAppInfo) {
            this.pdexa = downloadAppInfo;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            pdex04.pdexb(WMRewardViewGroup.this.pdexd, this.pdexa.getPrivacy(), false, WMRewardViewGroup.this.pdex01, WMRewardViewGroup.this.pdex03);
        }
    }

    class pdexh extends ClickableSpan {
        final /* synthetic */ String pdexa;
        final /* synthetic */ String pdexb;

        pdexh(String str, String str2) {
            this.pdexa = str;
            this.pdexb = str2;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            if (!TextUtils.isEmpty(this.pdexa)) {
                pdex04.pdexb(WMRewardViewGroup.this.pdexd, this.pdexa, false, WMRewardViewGroup.this.pdex01, WMRewardViewGroup.this.pdex03);
                return;
            }
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append("<html>");
            stringBuffer.append("<head><style>body{margin:0;padding:50 15 30 15;font-size:38;color:#666666}div{font-size:50;padding-bottom:30;color:#333333;font-weight:bold}</style></head>");
            stringBuffer.append("<body>");
            stringBuffer.append("<center><div>功能介绍</div></center>");
            stringBuffer.append(this.pdexb);
            stringBuffer.append("</body></html>");
            pdex04.pdexb(WMRewardViewGroup.this.pdexd, "wmText://" + ((Object) stringBuffer), false, WMRewardViewGroup.this.pdex01, WMRewardViewGroup.this.pdex03);
        }
    }

    class pdexi extends ClickableSpan {
        final /* synthetic */ String pdexa;
        final /* synthetic */ List pdexb;

        pdexi(String str, List list) {
            this.pdexa = str;
            this.pdexb = list;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            if (!TextUtils.isEmpty(this.pdexa)) {
                pdex04.pdexb(WMRewardViewGroup.this.pdexd, this.pdexa, false, WMRewardViewGroup.this.pdex01, WMRewardViewGroup.this.pdex03);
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
            pdex04.pdexb(WMRewardViewGroup.this.pdexd, "wmText://" + ((Object) stringBuffer), false, WMRewardViewGroup.this.pdex01, WMRewardViewGroup.this.pdex03);
        }
    }

    class pdexj implements Runnable {
        final /* synthetic */ ProgressTrackingBean pdexa;

        pdexj(ProgressTrackingBean progressTrackingBean) {
            this.pdexa = progressTrackingBean;
        }

        @Override // java.lang.Runnable
        public void run() {
            WMRewardViewGroup.this.pdexa(this.pdexa);
        }
    }

    class pdexl implements Runnable {
        private int pdexa;

        pdexl() {
        }

        @Override // java.lang.Runnable
        public void run() {
            int duration;
            try {
                if (WMRewardViewGroup.this.pdex08 == null || !WMRewardViewGroup.this.pdex08.isPlaying() || (duration = WMRewardViewGroup.this.pdex08.getDuration()) <= 0) {
                    return;
                }
                WMRewardViewGroup.this.pdexk = WMRewardViewGroup.this.pdex08.getCurrentPosition();
                int i = (WMRewardViewGroup.this.pdexk * 1000) / duration;
                if (WMRewardViewGroup.this.pdexo != 0 && this.pdexa != i) {
                    this.pdexa = i;
                    WMRewardViewGroup.this.setProgressTrackingEvent(this.pdexa);
                }
                WMRewardViewGroup.this.pdexf.postDelayed(this, 1000L);
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe(WMRewardViewGroup.O, "reward update progress fail " + th);
            }
        }
    }

    public WMRewardViewGroup(Context context, String str, String str2, int i, ApiBean apiBean, boolean z, int i2, String str3, String str4, int i3, com.wangmai.ad.dex.allmodules.pdexh.pdexf pdexfVar) {
        super(context);
        this.pdexf = new Handler(Looper.getMainLooper());
        this.pdexi = false;
        this.pdexl = 1;
        this.pdexn = false;
        this.c = false;
        this.g = false;
        this.h = false;
        this.i = false;
        this.k = false;
        this.n = false;
        this.o = false;
        this.p = 0;
        this.q = false;
        this.r = "激励已下发";
        this.s = false;
        this.F = false;
        this.G = 0;
        this.J = false;
        this.M = false;
        this.N = new pdexl();
        this.pdexd = context;
        this.pdexg = apiBean;
        this.v = str;
        this.E = str2;
        this.z = i;
        this.w = z;
        this.pdexl = i2;
        this.A = str3;
        this.B = str4;
        this.pdexm = i3;
        this.pdexe = pdexfVar;
        try {
            this.pdexb = (AudioManager) context.getSystemService("audio");
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(O, "getSystemService(Context.AUDIO_SERVICE) fail " + th);
        }
    }

    public void adOnActivityResult(int i, int i2, Intent intent) {
    }

    public void adOnConfigurationChanged(Configuration configuration) {
    }

    public boolean adOnKeyDown(int i, KeyEvent keyEvent) {
        if (i == 24) {
            CustomVideoView2 customVideoView2 = this.pdex08;
            if (customVideoView2 != null && customVideoView2.isVolumeOff()) {
                this.pdex08.setVolume(1);
            }
            if (this.pdexb != null) {
                com.wangmai.pdexf.pdexf.pdexa(O, "ADJUST RAISE");
                this.pdexb.adjustStreamVolume(3, 1, 4);
            }
            return true;
        }
        if (i != 25) {
            return i == 4;
        }
        CustomVideoView2 customVideoView3 = this.pdex08;
        if (customVideoView3 != null && customVideoView3.isVolumeOff()) {
            this.pdex08.setVolume(1);
        }
        if (this.pdexb != null) {
            com.wangmai.pdexf.pdexf.pdexa(O, "ADJUST LOWER");
            this.pdexb.adjustStreamVolume(3, -1, 4);
        }
        return true;
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexa
    public void destroy() {
        com.wangmai.pdexf.pdexf.pdexe(O, "destroy-pauseVideo");
        pdexp();
    }

    public Resources getAdResources() {
        return WMResources.resources;
    }

    void getOptimization() {
        if (this.pdexg.getOptimization() != null) {
            pdexu();
            this.pdexz = this.pdexg.getOptimization().getRcTypes();
            this.pdex01 = this.pdexg.getOptimization().getReplaceBundle();
            this.pdex02 = this.pdexg.getOptimization().getReplaceTrackHeader();
            this.pdex03 = this.pdexg.getOptimization().getReplaceLpHeader();
            if (this.pdexg.getOptimization().getCloseObj() != null) {
                this.pdexh = this.pdexg.getOptimization().getCloseObj().getCloseRand();
            }
        }
    }

    Context getPluginContext() {
        Context context = this.pdexc;
        if (context != null) {
            return context;
        }
        ContextThemeWrapper contextThemeWrapperPdexa = com.wangmai.pdexf.pdexb.pdexa(ContextContainer.getApplicationContext(), WMResources.resources);
        this.pdexc = contextThemeWrapperPdexa;
        return contextThemeWrapperPdexa;
    }

    private Map<String, View> getViewMap() {
        HashMap map = new HashMap();
        pdexx pdexxVar = this.y;
        if (pdexxVar != null) {
            View viewPdexb = pdexxVar.pdexb();
            View viewPdexa = this.y.pdexa();
            map.put("swipe", viewPdexb);
            map.put("shake", viewPdexa);
        }
        return map;
    }

    public void onAdCreate(Bundle bundle) {
    }

    public void onAdDestroy() {
        com.wangmai.pdexf.pdexf.pdexe(O, "onAdDestroy");
        com.wangmai.ad.dex.allmodules.pdexh.pdexf pdexfVar = this.pdexe;
        if (pdexfVar != null) {
            pdexfVar.pdexb();
        }
        Handler handler = this.D;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        removeAllViews();
        pdexr();
        pdexg();
        pdexf();
        pdexi();
        pdexj();
    }

    public void onAdPause() {
    }

    public void onAdRestart() {
    }

    public void onAdResume() {
    }

    public void onAdStart() {
    }

    public void onAdStop() {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        CustomVideoView2 customVideoView2;
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe(O, "onClick " + view);
        }
        int id = view.getId();
        if (id == R.id.wm_reward_root_view || id == R.id.wm_convert_rl || id == R.id.wm_convert_tv || id == R.id.wm_convert_tv2 || id == R.id.wm_iv_shake || id == R.id.wm_reward_video_parent || id == R.id.wm_reward_image || id == R.id.wm_ad_info_layout || id == R.id.wm_ad_icon || id == R.id.wm_ad_title || id == R.id.wm_ad_desc) {
            pdexa(pdex04.pdexb);
        }
        if (id == R.id.wm_tv_skip) {
            if (!this.pdexi) {
                int iNextInt = new Random().nextInt(100) + 1;
                int i = this.pdexh;
                if (i > 0 && iNextInt <= i) {
                    pdexa(pdex04.pdexh);
                    return;
                }
            }
            if (!this.o) {
                pdexw();
                return;
            } else {
                com.wangmai.pdexf.pdexf.pdexe(O, "countDownCompleted");
                pdexe();
                return;
            }
        }
        if (id == R.id.wm_reward_positive_bt) {
            pdexf();
            return;
        }
        if (id == R.id.wm_reward_negative_bt) {
            pdexf();
            pdexe();
            return;
        }
        if (id != R.id.wm_reward_volume_iv || (customVideoView2 = this.pdex08) == null) {
            return;
        }
        try {
            if (customVideoView2.isVolumeOff()) {
                com.wangmai.pdexf.pdexf.pdexe(O, "open volume");
                this.pdex08.setVolume(1);
                pdexa(true);
            } else {
                com.wangmai.pdexf.pdexf.pdexe(O, "close volume");
                this.pdex08.setVolume(0);
                pdexa(false);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(O, "volume click fail," + th);
        }
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        try {
            pdex05();
            if (mediaPlayer.isPlaying() || this.pdexe == null || this.n) {
                return;
            }
            this.n = true;
            this.pdexe.onVideoCompleted();
        } catch (Throwable th) {
            pdexa("reward MediaPlayer onCompletion fail ", th);
        }
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        String str;
        if (i2 == -1010) {
            str = "the media framework does not support the file";
        } else if (i2 == -1007) {
            str = "Bitstream is not conforming to the related coding standard or file spec";
        } else if (i2 != -1004) {
            str = i2 != -110 ? "UNKNOW" : "Some operation takes too long to complete, usually more than 3-5 seconds";
        } else {
            str = "file or network related operation errors";
        }
        this.pdex09.setVisibility(8);
        if (!this.J) {
            this.J = true;
            com.wangmai.ad.dex.allmodules.pdexh.pdexg pdexgVar = this.K;
            if (pdexgVar != null) {
                pdexgVar.pdexa();
            }
        }
        com.wangmai.pdexf.pdexf.pdexb(O, "reward MediaPlayer onError " + str, Integer.valueOf(i2));
        com.wangmai.ad.dex.allmodules.pdexh.pdexf pdexfVar = this.pdexe;
        if (pdexfVar != null) {
            pdexfVar.pdexa(str);
        }
        pdex05();
        return false;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        if (i == 3 && !this.J) {
            com.wangmai.pdexf.pdexf.pdexa(O, "IPA.MW REWARD 首帧已渲染");
            this.J = true;
            com.wangmai.ad.dex.allmodules.pdexh.pdexg pdexgVar = this.K;
            if (pdexgVar != null) {
                pdexgVar.pdexb();
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ConstantInfo.updateTouchEventPosition("reward ViewGroup onTouch", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        }
        com.wangmai.ad.dex.allmodules.utils.j.pdexh pdexhVar = this.x;
        if (pdexhVar != null) {
            pdexhVar.pdexa(motionEvent);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            int measuredWidth = getMeasuredWidth() * i5;
            childAt.layout(measuredWidth, 0, getMeasuredWidth() + measuredWidth, getMeasuredHeight());
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i, int i2) {
        int childCount = getChildCount();
        if (childCount == 0) {
            setMeasuredDimension(0, 0);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size2, 1073741824);
        for (int i3 = 0; i3 < childCount; i3++) {
            getChildAt(i3).measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        }
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public void onPrepared(MediaPlayer mediaPlayer) {
        try {
            this.pdexj = true;
            if (this.s) {
                pdex04();
                if (this.pdexk > 0) {
                    this.pdex08.seekTo(this.pdexk);
                }
                pdexc(this.pdexp);
                this.pdex08.startVideo();
            }
            this.pdex09.setVisibility(8);
        } catch (Throwable th) {
            com.wangmai.ad.dex.allmodules.pdexh.pdexf pdexfVar = this.pdexe;
            if (pdexfVar != null) {
                pdexfVar.pdexa("reward MediaPlayer onPrepared fail " + th);
            }
            pdexa("reward MediaPlayer onPrepared fail ", th);
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ConstantInfo.updateTouchEventPosition("reward ViewGroup onTouch", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        return false;
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexa
    public void pause() {
        com.wangmai.pdexf.pdexf.pdexa(O, "reward pause");
        try {
            pdexn();
            pdexo();
            pdexp();
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(O, "reward pause fail " + th);
        }
    }

    private void pdex05() {
        Runnable runnable;
        Handler handler = this.pdexf;
        if (handler == null || (runnable = this.N) == null) {
            return;
        }
        handler.removeCallbacks(runnable);
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexa
    public void resume() {
        com.wangmai.pdexf.pdexf.pdexa(O, "reward resume");
        pdext();
        pdexs();
        if (this.pdexj || this.G != 6) {
            String strTrim = this.pdex11.getText().toString().trim();
            if (TextUtils.isEmpty(strTrim) || (TextUtils.isDigitsOnly(strTrim) && Integer.parseInt(strTrim) > 0)) {
                e eVar = this.d;
                if (eVar != null) {
                    eVar.pdexf();
                } else {
                    pdexc(this.pdexp);
                }
            }
        }
    }

    private void setAdInfo(ApiBean.WxadBean wxadBean) {
        String[] strArrSplit;
        try {
            com.wangmai.pdexf.pdexf.pdexa(O, "setAdInfo");
            this.pdexv = wxadBean.getAd_title();
            this.pdexw = wxadBean.getDescription();
            this.pdexu = wxadBean.getIcon_src();
            if (!TextUtils.isEmpty(this.pdexu) && this.pdexu.contains(";") && (strArrSplit = this.pdexu.split(";")) != null && strArrSplit.length > 0) {
                this.pdexu = strArrSplit[0];
            }
            if (this.pdex16 != null && !TextUtils.isEmpty(this.pdexv)) {
                this.pdex16.setVisibility(0);
                this.pdex16.setText(this.pdexv + "");
            }
            if (this.pdex17 != null && !TextUtils.isEmpty(this.pdexw)) {
                this.pdex17.setVisibility(0);
                this.pdex17.setText(this.pdexw + "");
            }
            if (this.pdex15 != null && !TextUtils.isEmpty(this.pdexu)) {
                com.wangmai.pdexf.pdexd.pdexa(1, this.pdexu, this.pdex15);
            }
            ApiBean.DownloadAppInfo download_app_info = wxadBean.getDownload_app_info();
            if (download_app_info == null) {
                this.I = "打开";
            } else {
                this.I = "下载";
                setDownLoadInfo(download_app_info);
            }
        } catch (Throwable th) {
            pdexa("reward setAdInfo fail ", th);
        }
    }

    public void setDownLoadInfo(ApiBean.DownloadAppInfo downloadAppInfo) {
        SpannableString spannableString;
        SpannableString spannableString2;
        try {
            this.b.setVisibility(0);
            String app_name = downloadAppInfo.getApp_name();
            String version = downloadAppInfo.getVersion();
            String developer = downloadAppInfo.getDeveloper();
            String privacy = downloadAppInfo.getPrivacy();
            String desc_url = downloadAppInfo.getDesc_url();
            String desc = downloadAppInfo.getDesc();
            String permission_url = downloadAppInfo.getPermission_url();
            List<ApiBean.Permission> permissions_list_bean = downloadAppInfo.getPermissions_list_bean(this.pdexd);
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
                spannableString.setSpan(new pdexg(downloadAppInfo), 0, spannableString.length(), 17);
            }
            if (TextUtils.isEmpty(desc_url) && TextUtils.isEmpty(desc)) {
                spannableString2 = null;
            } else {
                spannableString2 = new SpannableString(" | 功能介绍>");
                spannableString2.setSpan(new pdexh(desc_url, desc), 0, spannableString.length(), 17);
            }
            if (!TextUtils.isEmpty(permission_url) || (permissions_list_bean != null && !permissions_list_bean.isEmpty())) {
                spannableString3 = new SpannableString(" | 应用权限>");
                spannableString3.setSpan(new pdexi(permission_url, permissions_list_bean), 0, spannableString3.length(), 17);
            }
            if (!TextUtils.isEmpty(stringBuffer.toString())) {
                this.b.setText(stringBuffer.toString());
            }
            if (spannableString != null) {
                this.b.append(spannableString);
            }
            if (spannableString2 != null) {
                this.b.append(spannableString2);
            }
            if (spannableString3 != null) {
                this.b.append(spannableString3);
            }
            this.b.setMovementMethod(LinkMovementMethod.getInstance());
        } catch (Throwable th) {
            pdexa("reward setDownLoadInfo fail ", th);
        }
    }

    public void setIDeepResultListener(com.wangmai.ad.dex.allmodules.pdexh.pdexb pdexbVar) {
        this.L = pdexbVar;
    }

    
    
    public void setProgressTrackingEvent(int i) {
        double d;
        double d2;
        try {
            if (this.pdex04 == null || this.pdex04.isEmpty()) {
                return;
            }
            for (int i2 = 0; i2 < this.pdex04.size(); i2++) {
                ProgressTrackingBean progressTrackingBean = this.pdex04.get(i2);
                if (progressTrackingBean != null) {
                    long millisec = progressTrackingBean.getMillisec();
                    DecimalFormat decimalFormat = new DecimalFormat("0.00");
                    if (millisec > 0) {
                        try {
                            d = Double.parseDouble(decimalFormat.format((this.pdexo * 1000) / millisec));
                        } catch (Throwable unused) {
                            d = 0.0d;
                        }
                    } else {
                        d = 0.0d;
                    }
                    try {
                        d2 = Double.parseDouble(decimalFormat.format(100.0f / i));
                    } catch (Throwable unused2) {
                        d2 = 0.0d;
                    }
                    if (millisec != 0) {
                        double d3 = d - d2;
                        if (d3 == 0.0d || (d3 > 0.01d && d3 < 0.02d)) {
                            setProgressTrackingUrl(progressTrackingBean);
                        } else {
                            double d4 = d2 - d;
                            if (d4 > 0.01d && d4 < 0.02d) {
                                setProgressTrackingUrl(progressTrackingBean);
                            }
                        }
                    } else if (!this.c) {
                        this.c = true;
                        setProgressTrackingUrl(progressTrackingBean);
                    }
                }
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(O, "reward setProgressTrackingEvent fail " + th);
        }
    }

    private void setProgressTrackingUrl(ProgressTrackingBean progressTrackingBean) {
        if (ThreadUtils.isUIThread("setProgressTrackingUrl")) {
            ThreadUtils.runOnThreadPool(new pdexj(progressTrackingBean));
        } else {
            pdexa(progressTrackingBean);
        }
    }

    public void setVideoPlayListener(com.wangmai.ad.dex.allmodules.pdexh.pdexg pdexgVar) {
        this.K = pdexgVar;
    }

    void setWebViewClient(WebView webView) {
        webView.setWebViewClient(new pdexa(webView));
    }

    void setWebViewVisibleListener(WebView webView) {
        VisibilityUtils.getInstance().addWindowFocusListener(webView, new pdexc(webView));
    }

    class pdexb implements com.wangmai.ad.dex.allmodules.pdexe.pdexd.pdexa {
        pdexb() {
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexe.pdexd.pdexa
        public void pdexa() {
            WMRewardViewGroup.this.k = true;
            WMRewardViewGroup.this.pdexa(pdex04.pdexb);
        }

        @Override // com.wangmai.ad.dex.allmodules.pdexe.pdexd.pdexa
        public void pdexa(String str) {
            WMRewardViewGroup wMRewardViewGroup = WMRewardViewGroup.this;
            wMRewardViewGroup.pdexr = wMRewardViewGroup.pdexq * 1000;
            WMRewardViewGroup.this.pdexg();
            if (com.wangmai.ad.dex.allmodules.pdexe.pdexd.pdexd.equals(str)) {
                WMRewardViewGroup.this.pdexe();
            }
        }
    }

    private void pdex01() {
        com.wangmai.ad.dex.allmodules.pdexh.pdexf pdexfVar = this.pdexe;
        if (pdexfVar != null) {
            pdexfVar.pdexa();
            pdex05();
            removeAllViewsInLayout();
            invalidate();
        }
    }

    private void pdex02() {
        ApiBean apiBean = this.pdexg;
        if (apiBean == null) {
            com.wangmai.pdexf.pdexf.pdexb(O, "reward load fail,apiBean is null");
            pdex01();
            return;
        }
        ApiBean.RespObj respObj = apiBean.getRespObj();
        ApiBean.WxadBean wxad = respObj.getWxad();
        if (respObj.getError_code() != 0 || wxad == null) {
            com.wangmai.pdexf.pdexf.pdexb(O, "reward render fail " + respObj.getError_code());
            pdex01();
            return;
        }
        this.G = wxad.getCreative_type();
        this.C = wxad.getCallbackCheckOnoff();
        pdexb(wxad);
        getOptimization();
        pdexv();
        setAdInfo(wxad);
        int i = this.G;
        if (i == 2 || i == 3) {
            pdexc(wxad);
        } else if (i == 6) {
            pdexd(wxad);
        } else {
            com.wangmai.pdexf.pdexf.pdexb(O, "reward unknown creative type");
            pdex01();
        }
    }

    
    public void pdex03() {
        try {
            pdex12.pdexc(this.pdexg.getRespObj().getWxad().getWin_notice_url(), 0, this.pdex01, this.pdex02);
        } catch (Throwable th) {
            pdexa("reward showReport fail ", th);
        }
    }

    private void pdex04() {
        Runnable runnable;
        Handler handler = this.pdexf;
        if (handler == null || (runnable = this.N) == null) {
            return;
        }
        handler.removeCallbacks(runnable);
        this.pdexf.post(this.N);
    }

    void pdexj() {
        CustomVideoView2 customVideoView2 = this.pdex08;
        if (customVideoView2 != null) {
            customVideoView2.destroy();
            this.pdex08 = null;
        }
        this.pdexb = null;
    }

    public void pdexk() {
        try {
            com.wangmai.pdexf.pdexf.pdexe(O, "initView");
            this.pdex06 = LayoutInflater.from(getPluginContext()).inflate(R.layout.wm_reward_layout, (ViewGroup) this, false);
            pdexa((ImageView) this.pdex06.findViewById(R.id.iv_mm_ad_logo));
            this.pdex05 = (RelativeLayout) this.pdex06.findViewById(R.id.wm_reward_root_view);
            this.pdex07 = (RelativeLayout) this.pdex06.findViewById(R.id.wm_reward_video_parent);
            this.pdex08 = this.pdex06.findViewById(R.id.wm_reward_video);
            this.pdex09 = (ProgressBar) this.pdex06.findViewById(R.id.wm_progress_loading);
            this.pdex10 = (ImageView) this.pdex06.findViewById(R.id.wm_reward_image);
            this.pdex11 = (TextView) this.pdex06.findViewById(R.id.wm_tv_countdown);
            this.pdex13 = (ImageView) this.pdex06.findViewById(R.id.wm_reward_volume_iv);
            this.pdex12 = (TextView) this.pdex06.findViewById(R.id.wm_tv_skip);
            this.pdex14 = (LinearLayout) this.pdex06.findViewById(R.id.wm_ad_info_layout);
            this.pdex15 = (ImageView) this.pdex06.findViewById(R.id.wm_ad_icon);
            this.pdex16 = (TextView) this.pdex06.findViewById(R.id.wm_ad_title);
            this.pdex17 = (TextView) this.pdex06.findViewById(R.id.wm_ad_desc);
            this.pdex18 = (RelativeLayout) this.pdex06.findViewById(R.id.wm_convert_rl);
            this.pdex19 = (TextView) this.pdex06.findViewById(R.id.wm_convert_tv);
            this.pdex20 = (TextView) this.pdex06.findViewById(R.id.wm_convert_tv2);
            this.a = (ImageView) this.pdex06.findViewById(R.id.wm_iv_shake);
            this.b = (TextView) this.pdex06.findViewById(R.id.wm_download_info_tv);
            pdexq();
            pdex02();
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(O, "reward initView fail " + Log.getStackTraceString(th));
        }
    }

    public /* synthetic */ void pdexl() {
        if (this.J) {
            return;
        }
        this.J = true;
        com.wangmai.ad.dex.allmodules.pdexh.pdexg pdexgVar = this.K;
        if (pdexgVar != null) {
            pdexgVar.pdexa();
            this.pdexe.pdexa();
        }
    }

    void pdexm() {
        try {
            ApiBean.Video video = this.pdexg.getRespObj().getWxad().getVideo();
            if (video == null || video.getExt() == null) {
                return;
            }
            this.pdexe.pdexa(video.getExt().getEndimgurl(), video.getExt().getEndiconurl(), video.getExt().getEnddesc(), video.getExt().getEndtitle(), video.getExt().getEndbuttonurl(), this.pdexg);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(O, "video ext fail " + Log.getStackTraceString(th));
        }
    }

    void pdexn() {
        e eVar = this.d;
        if (eVar != null) {
            eVar.pdexe();
        }
    }

    void pdexo() {
        com.wangmai.ad.dex.allmodules.utils.j.pdexh pdexhVar = this.x;
        if (pdexhVar != null) {
            pdexhVar.pause();
        }
    }

    void pdexp() {
        CustomVideoView2 customVideoView2 = this.pdex08;
        if (customVideoView2 == null || !customVideoView2.isPlaying()) {
            return;
        }
        this.pdexk = this.pdex08.getCurrentPosition();
        this.pdex08.pause();
    }

    void pdexq() {
        VisibilityUtils.getInstance().addVisibleChangedListener(this, new pdexf());
    }

    void pdexr() {
        com.wangmai.pdexf.pdexf.pdexe(O, "releaseCountDownTimer");
        e eVar = this.d;
        if (eVar != null) {
            eVar.pdexa();
            this.d = null;
        }
    }

    void pdexs() {
        com.wangmai.ad.dex.allmodules.utils.j.pdexh pdexhVar = this.x;
        if (pdexhVar != null) {
            pdexhVar.resume();
        }
    }

    public void pdext() {
        try {
            if (this.n || !this.pdexj || this.pdex08 == null || this.pdex08.isPlaying()) {
                return;
            }
            com.wangmai.pdexf.pdexf.pdexa(O, "reward resumeVideo " + this.pdexk);
            if (this.pdex08 != null) {
                this.pdex08.setVisibility(0);
                this.pdex08.startVideo();
                pdex04();
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(O, "reward resumeVideo fail " + th);
        }
    }

    public void pdexu() {
        try {
            if (this.pdexg.getOptimization() != null) {
                this.H = this.pdexg.getOptimization().getInteractiveObjs();
            }
            this.y = new pdexx(this.pdex14);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(O, "popupAd setInteractionType fail " + Log.getStackTraceString(th));
        }
    }

    void pdexv() {
        TextView textView = this.pdex12;
        if (textView != null) {
            textView.setOnClickListener(this);
        }
        ImageView imageView = this.pdex13;
        if (imageView != null) {
            imageView.setOnClickListener(this);
        }
        RelativeLayout relativeLayout = this.pdex18;
        if (relativeLayout != null) {
            relativeLayout.setOnClickListener(this);
            this.pdex18.setOnTouchListener(this);
        }
        TextView textView2 = this.pdex19;
        if (textView2 != null) {
            textView2.setOnClickListener(this);
            this.pdex19.setOnTouchListener(this);
        }
        TextView textView3 = this.pdex20;
        if (textView3 != null) {
            textView3.setOnClickListener(this);
            this.pdex20.setOnTouchListener(this);
        }
        ImageView imageView2 = this.a;
        if (imageView2 != null) {
            imageView2.setOnClickListener(this);
            this.a.setOnTouchListener(this);
        }
        RelativeLayout relativeLayout2 = this.pdex05;
        if (relativeLayout2 != null) {
            relativeLayout2.setOnTouchListener(this);
            this.pdex05.setClickable(true);
        }
        RelativeLayout relativeLayout3 = this.pdex07;
        if (relativeLayout3 != null) {
            relativeLayout3.setOnTouchListener(this);
            this.pdex07.setClickable(true);
        }
        ImageView imageView3 = this.pdex10;
        if (imageView3 != null) {
            imageView3.setOnTouchListener(this);
            this.pdex10.setClickable(true);
        }
        LinearLayout linearLayout = this.pdex14;
        if (linearLayout != null) {
            linearLayout.setOnTouchListener(this);
            this.pdex14.setClickable(true);
        }
        ImageView imageView4 = this.pdex15;
        if (imageView4 != null) {
            imageView4.setOnTouchListener(this);
            this.pdex15.setClickable(true);
        }
        if (this.pdex15 != null) {
            this.pdex16.setOnTouchListener(this);
            this.pdex16.setClickable(true);
        }
        TextView textView4 = this.pdex17;
        if (textView4 != null) {
            textView4.setOnTouchListener(this);
            this.pdex17.setClickable(true);
        }
        if (this.pdext == 1) {
            RelativeLayout relativeLayout4 = this.pdex05;
            if (relativeLayout4 != null) {
                relativeLayout4.setOnClickListener(this);
            }
            RelativeLayout relativeLayout5 = this.pdex07;
            if (relativeLayout5 != null) {
                relativeLayout5.setOnClickListener(this);
            }
            ImageView imageView5 = this.pdex10;
            if (imageView5 != null) {
                imageView5.setOnClickListener(this);
            }
            LinearLayout linearLayout2 = this.pdex14;
            if (linearLayout2 != null) {
                linearLayout2.setOnClickListener(this);
            }
            ImageView imageView6 = this.pdex15;
            if (imageView6 != null) {
                imageView6.setOnClickListener(this);
            }
            TextView textView5 = this.pdex16;
            if (textView5 != null) {
                textView5.setOnClickListener(this);
            }
            TextView textView6 = this.pdex17;
            if (textView6 != null) {
                textView6.setOnClickListener(this);
            }
        }
    }

    void pdexw() {
        try {
            this.f = new pdex09((Activity) WMDexAdHelper.gac().get(), R.style.wm_transparent_dialog, pdexc());
            this.f.setCancelable(false);
            this.f.show();
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(O, "showRewardRetainDialog fail " + Log.getStackTraceString(th));
        }
    }

    void pdexx() {
        if (this.pdexq <= 0) {
            com.wangmai.pdexf.pdexf.pdexe(O, "reward task not enabled");
            return;
        }
        this.q = true;
        pause();
        View viewPdexd = pdexd();
        if (viewPdexd == null || viewPdexd == null) {
            return;
        }
        this.e = new pdex09((Activity) WMDexAdHelper.gac().get(), R.style.wm_transparent_dialog, viewPdexd);
        this.e.setCancelable(false);
        this.e.show();
    }

    private void pdexz() {
        try {
            pdex04.pdexa("", false, this.pdexd, ConstantInfo.downX, ConstantInfo.downY, ConstantInfo.upX, ConstantInfo.upY, this.pdexg, (com.wangmai.ad.dex.allmodules.pdexh.pdexa) this, this.pdexl, this.pdexm, this.L);
        } catch (Throwable th) {
            pdexa("reward clickLoadPage fail ", th);
        }
    }

    void pdexc(ApiBean.WxadBean wxadBean) {
        com.wangmai.pdexf.pdexf.pdexe(O, "renderImage");
        pdexa(wxadBean);
        if (TextUtils.isEmpty(wxadBean.getImage_src())) {
            com.wangmai.pdexf.pdexf.pdexb(O, "reward render fail,image src is null");
        } else if (this.t != null) {
            this.pdex10.setImageBitmap(this.t);
            this.pdex10.setVisibility(0);
            pdexa();
            pdexc(this.pdexp);
        }
    }

    void pdexd(ApiBean.WxadBean wxadBean) {
        com.wangmai.pdexf.pdexf.pdexe(O, "renderVideo");
        if (this.pdex08 != null) {
            com.wangmai.pdexf.pdexf.pdexe(O, "renderVideo isMuted" + this.w);
            this.pdex08.setVolumeOff(this.w);
            com.wangmai.pdexf.pdexf.pdexe(O, "设置音量按键");
        }
        pdexa(!this.w);
        pdexa(wxadBean);
        ApiBean.Video video = wxadBean.getVideo();
        if (TextUtils.isEmpty(video.getV_url())) {
            com.wangmai.pdexf.pdexf.pdexb(O, "reward render fail,videoUrl is null");
            pdex01();
            return;
        }
        this.pdexo = video.getDuration();
        if (video.getV_tracking() != null && video.getV_tracking().getV_progress_tracking_event() != null && video.getV_tracking().getV_progress_tracking_event().size() > 0) {
            this.pdex04 = video.getV_tracking().getV_progress_tracking_event();
        }
        pdexa(this.u);
    }

    void pdexe() {
        com.wangmai.ad.dex.allmodules.pdexh.pdexf pdexfVar = this.pdexe;
        if (pdexfVar != null) {
            pdexfVar.onAdClose();
        }
    }

    void pdexf() {
        pdex09 pdex09Var = this.f;
        if (pdex09Var != null) {
            pdex09Var.dismiss();
            this.f = null;
        }
    }

    void pdexg() {
        pdex09 pdex09Var = this.e;
        if (pdex09Var != null) {
            pdex09Var.dismiss();
            this.e = null;
        }
        com.wangmai.ad.dex.allmodules.pdexe.pdexd pdexdVar = this.l;
        if (pdexdVar != null) {
            pdexdVar.pdexa();
            this.l = null;
        }
        if (this.q) {
            pdext();
            pdexs();
            e eVar = this.d;
            if (eVar != null && !this.o) {
                eVar.pdexf();
            }
            this.q = false;
        }
    }

    void pdexh() {
        if (this.x == null) {
            this.x = new com.wangmai.ad.dex.allmodules.utils.j.pdexh(this.H, getViewMap(), new com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexb() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexs
                @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexb
                public final void pdexa(String str, float f) {
                    WMRewardViewGroup.this.pdexa(str, f);
                }
            });
            pdexx pdexxVar = this.y;
            if (pdexxVar != null) {
                pdexxVar.pdexa(this.x.pdexd(), this.x.pdexe(), this.I);
            }
            this.x.pdexc();
            this.x.start();
        }
    }

    void pdexi() {
        com.wangmai.ad.dex.allmodules.utils.j.pdexh pdexhVar = this.x;
        if (pdexhVar != null) {
            pdexhVar.pdexa(true);
            this.x = null;
        }
    }

    void pdexb(ApiBean.WxadBean wxadBean) {
        this.pdexp = wxadBean.getRvsd();
        if (this.pdexp <= 0) {
            com.wangmai.pdexf.pdexf.pdexe(O, "rvsd invalid");
            this.pdexp = 20;
        }
        this.pdexq = wxadBean.getRtdd();
        this.pdext = wxadBean.getRacr();
        this.pdexs = wxadBean.getRvhu();
        this.pdexr = this.pdexq * 1000;
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe(O, "rewardCountDownDuration=" + this.pdexp);
            com.wangmai.pdexf.pdexf.pdexe(O, "rewardTaskDuration=" + this.pdexq);
            com.wangmai.pdexf.pdexf.pdexe(O, "rewardClickAreaType=" + this.pdext);
            com.wangmai.pdexf.pdexf.pdexe(O, "rewardTaskTemplateUrl=" + this.pdexs);
            com.wangmai.pdexf.pdexf.pdexe(O, "rewardTaskRemainDuration=" + this.pdexr);
        }
    }

    public void pdexa(Bitmap bitmap, String str) {
        this.t = bitmap;
        this.u = str;
    }

    void pdexa(ImageView imageView) {
        if (this.z != 0) {
            this.pdex06.findViewById(R.id.layout_ad_logo).setOnLongClickListener(new pdexd());
        }
        if (!TextUtils.isEmpty(ConstantInfo.Config.adLogoUrl)) {
            com.wangmai.pdexf.pdexd.pdexb(1, ConstantInfo.Config.adLogoUrl, imageView, new pdexe(this, imageView));
        } else {
            imageView.setImageDrawable(WMResources.resources.getDrawable(R.mipmap.wm_ad_logo));
            imageView.setVisibility(0);
        }
    }

    private void pdexc(int i) {
        int i2 = i * 1000;
        com.wangmai.pdexf.pdexf.pdexe(O, "reward startCountDown " + i2);
        if (this.d == null) {
            this.d = new e(i2, 1000L, new pdexk());
        }
        e eVar = this.d;
        if (eVar != null) {
            eVar.pdexf();
        } else {
            com.wangmai.pdexf.pdexf.pdexe(O, "reward start fail,WMCountDownTimer is null ");
        }
    }

    class pdexk implements e.pdexb {
        pdexk() {
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.e.pdexb
        public void onFinish() {
            com.wangmai.pdexf.pdexf.pdexe(WMRewardViewGroup.O, "reward timer onFinish");
            try {
                if (WMRewardViewGroup.this.pdexe != null) {
                    WMRewardViewGroup.this.pdexm();
                }
                WMRewardViewGroup.this.pdexr();
            } catch (Throwable th) {
                WMRewardViewGroup.this.pdexa("reward timer onFinish fail ", th);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.e.pdexb
        public void pdexa(long j) {
            int i = (int) (j / 1000);
            if (!WMRewardViewGroup.this.g && WMRewardViewGroup.this.pdexp - i >= 1) {
                WMRewardViewGroup.this.g = true;
                ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexo
                    @Override // java.lang.Runnable
                    public final void run() {
                        WMRewardViewGroup.pdexk.this.pdexa();
                    }
                });
            }
            if (WMRewardViewGroup.this.C == 1 && i <= 2 && !WMRewardViewGroup.this.M) {
                WMRewardViewGroup.this.M = true;
                WMRewardViewGroup.this.pdexb(false);
            }
            if (i > 0) {
                if (WMRewardViewGroup.this.pdex11 != null) {
                    WMRewardViewGroup.this.pdex11.setText(String.valueOf(i));
                    return;
                }
                return;
            }
            WMRewardViewGroup.this.o = true;
            if (WMRewardViewGroup.this.pdex11 != null) {
                WMRewardViewGroup.this.pdex11.setText(WMRewardViewGroup.this.r);
                WMRewardViewGroup.this.pdex11.setTextColor(Color.parseColor("#FFC107"));
            }
            if (WMRewardViewGroup.this.pdexe != null) {
                WMRewardViewGroup wMRewardViewGroup = WMRewardViewGroup.this;
                wMRewardViewGroup.pdexb(new RewardS2sRepBean(wMRewardViewGroup.C != 1));
            }
        }

        public /* synthetic */ void pdexa() {
            WMRewardViewGroup.this.pdexx();
        }
    }

    public /* synthetic */ void pdexa(String str, float f) {
        if (this.pdexi) {
            return;
        }
        this.p = (int) f;
        byte b = -1;
        int iHashCode = str.hashCode();
        if (iHashCode != 109399814) {
            if (iHashCode == 109854522 && str.equals("swipe")) {
                b = 0;
            }
        } else if (str.equals("shake")) {
            b = 1;
        }
        if (b == 0) {
            pdexa(pdex04.pdexf);
        } else {
            if (b != 1) {
                return;
            }
            pdexa(pdex04.pdexg);
        }
    }

    
    
    public void pdexa(RewardS2sRepBean rewardS2sRepBean) {
        if (this.pdexe != null) {
            Bundle bundle = new Bundle();
            boolean z = rewardS2sRepBean.isValid;
            int i = rewardS2sRepBean.code;
            String str = rewardS2sRepBean.msg;
            bundle.putInt("RewardCodeKey", i);
            bundle.putString("RewardMsgKey", str);
            this.pdexe.pdexa(z, bundle);
        }
    }

    boolean pdexb(int i) {
        if (this.pdexz == null) {
            this.pdexz = new ArrayList();
        }
        if (this.pdexz.isEmpty()) {
            this.pdexz.add(Integer.valueOf(pdex04.pdexb));
        }
        return this.pdexz.contains(Integer.valueOf(i));
    }

    View pdexd() {
        try {
            if (this.pdexg.getRespObj().getWxad() == null) {
                com.wangmai.pdexf.pdexf.pdexe(O, "buildRewardTaskWebView fail,wxadBean is null");
                return null;
            }
            if (TextUtils.isEmpty(this.pdexs)) {
                com.wangmai.pdexf.pdexf.pdexe(O, "reward task template invalid");
                return null;
            }
            View viewInflate = LayoutInflater.from(getPluginContext()).inflate(R.layout.wm_reward_task, (ViewGroup) null, false);
            WebView webView = (WebView) viewInflate.findViewById(R.id.wm_reward_task_webview);
            webView.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexq
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return WMRewardViewGroup.pdexa(view);
                }
            });
            webView.getSettings().setJavaScriptEnabled(true);
            webView.setBackgroundColor(0);
            setWebViewClient(webView);
            pdexb();
            webView.addJavascriptInterface(this.l, "AndroidInterface");
            this.m = Utils.getElapsedRealTime();
            webView.loadUrl(this.pdexs);
            setWebViewVisibleListener(webView);
            return viewInflate;
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(O, "buildRewardTaskWebView fail " + Log.getStackTraceString(th));
            return null;
        }
    }

    private void pdexa(String str) {
        try {
            this.pdex08.setOnCompletionListener(this);
            this.pdex08.setOnErrorListener(this);
            this.pdex08.setOnPreparedListener(this);
            this.pdex08.setOnInfoListener(this);
            this.pdex08.setVideoPath(str);
            this.pdex08.setDataSourseErrorListener(new CustomVideoView2.DataSourseErrorListener() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexr
                public final void onDataSourseErrorListener() {
                    WMRewardViewGroup.this.pdexl();
                }
            });
            this.pdex07.setVisibility(0);
            pdexa();
        } catch (Throwable th) {
            com.wangmai.ad.dex.allmodules.pdexh.pdexf pdexfVar = this.pdexe;
            if (pdexfVar != null) {
                pdexfVar.pdexa("reward prepareVideo fail " + th);
            }
            pdexa("reward prepareVideo fail,videoUrl=" + str, th);
        }
    }

    
    public void pdexb(final boolean z) {
        com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(ContextContainer.getApplicationContext(), O, this.v, this.E, this.A, this.B, new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdext
            public final void run(Object obj) {
                WMRewardViewGroup.this.pdexa(z, (RewardS2sRepBean) obj);
            }
        });
    }

    void pdexb() {
        this.l = new com.wangmai.ad.dex.allmodules.pdexe.pdexd(new pdexb());
    }

    
    public synchronized void pdexb(final RewardS2sRepBean rewardS2sRepBean) {
        if (this.F) {
            return;
        }
        this.F = true;
        if (ThreadUtils.isUIThread("callBackRewardVerify")) {
            pdexa(rewardS2sRepBean);
        } else {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexp
                @Override // java.lang.Runnable
                public final void run() {
                    WMRewardViewGroup.this.pdexa(rewardS2sRepBean);
                }
            });
        }
    }

    View pdexc() {
        View viewInflate = LayoutInflater.from(getPluginContext()).inflate(R.layout.wm_reward_retain_layout, (ViewGroup) null, false);
        ImageView imageView = (ImageView) viewInflate.findViewById(R.id.wm_reward_gift_icon);
        ((TextView) viewInflate.findViewById(R.id.wm_reward_duration_tv)).setText("再看" + ((Object) this.pdex11.getText()) + "s可领取奖励");
        viewInflate.findViewById(R.id.wm_reward_positive_bt).setOnClickListener(this);
        viewInflate.findViewById(R.id.wm_reward_negative_bt).setOnClickListener(this);
        com.wangmai.pdexf.pdexd.pdexa(1, ConstantInfo.Config.MM_REWARD_GIFT_ICON, imageView);
        return viewInflate;
    }

    void pdexa(ApiBean.WxadBean wxadBean) {
        this.pdexx = wxadBean.getMaterial_width();
        this.pdexy = wxadBean.getMaterial_height();
        int windowWidth = DeviceUtils.getWindowWidth(this.pdexd);
        int windowHeight = DeviceUtils.getWindowHeight(this.pdexd);
        double d = this.pdexx;
        Double.isNaN(d);
        double d2 = this.pdexy;
        Double.isNaN(d2);
        double d3 = (d * 1.0d) / d2;
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe(O, "originSize " + this.pdexx + " x " + this.pdexy + ",ratio=" + d3 + ",windowSize " + windowWidth + " x " + windowHeight);
        }
        int creative_type = wxadBean.getCreative_type();
        RelativeLayout.LayoutParams layoutParams = null;
        if (creative_type == 2 || creative_type == 3) {
            layoutParams = (RelativeLayout.LayoutParams) this.pdex10.getLayoutParams();
        } else if (creative_type == 6) {
            layoutParams = (RelativeLayout.LayoutParams) this.pdex07.getLayoutParams();
        }
        if (d3 >= 1.0d) {
            com.wangmai.pdexf.pdexf.pdexe(O, "horizontal");
            this.pdexx = windowWidth;
            double d4 = this.pdexx;
            Double.isNaN(d4);
            this.pdexy = (int) (d4 / d3);
            if (layoutParams != null) {
                layoutParams.topMargin = windowHeight / 4;
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexe(O, "horizontal topMargin " + layoutParams.topMargin);
                }
            }
        } else {
            com.wangmai.pdexf.pdexf.pdexe(O, "vertical");
            this.pdexy = windowHeight;
            double d5 = this.pdexy;
            Double.isNaN(d5);
            this.pdexx = (int) (d5 * d3);
        }
        if (layoutParams != null) {
            layoutParams.width = this.pdexx;
            layoutParams.height = this.pdexy;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe(O, "vertical layoutParamsSize " + layoutParams.width + " x " + layoutParams.height + ",marginTop=" + layoutParams.topMargin);
            }
        }
    }

    void pdexa() {
        addView(this.pdex06);
        invalidate();
        pdexh();
    }

    public synchronized void pdexa(int i) {
        try {
            com.wangmai.pdexf.pdexf.pdexa(O, "reward doClick", Integer.valueOf(i));
            this.pdexi = true;
            pdexi();
            if (this.pdexe != null) {
                try {
                    this.pdexe.pdexa(i);
                } catch (Throwable th) {
                    pdexa("reward onAdBarClick fail", th);
                }
            }
            pdexa(i, this.p);
        } catch (Throwable th2) {
            pdexa("reward doClick fail clickType=" + i, th2);
        }
    }

    private void pdexa(int i, int i2) {
        try {
            try {
                pdex12.pdexc(this.pdexg.getRespObj().getWxad().getClick_url(), i, ConstantInfo.downX, ConstantInfo.downY, ConstantInfo.upX, ConstantInfo.upY, i2, pdexb(i), this.pdex01, this.pdex02);
            } catch (Throwable th) {
                pdexa("reward clickUpEventReport fail " + i, th);
            }
            pdexz();
        } catch (Throwable th2) {
            pdexa("reward openLinkAddress fail clickType=" + i, th2);
        }
    }

    void pdexa(ProgressTrackingBean progressTrackingBean) {
        try {
            List<String> url = progressTrackingBean.getUrl();
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexa(O, "reward doSetProgressTrackingUrl " + GsonUtils.getInstance().toJson(url));
            }
            pdex12.pdexc(url, 0, this.pdex01, this.pdex02);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(O, "reward setProgressTrackingUrl fail " + th);
        }
    }

    public /* synthetic */ void pdexa(boolean z, RewardS2sRepBean rewardS2sRepBean) {
        com.wangmai.pdexf.pdexf.pdexe(O, "rewardS2sRepBean" + rewardS2sRepBean.isValid + " " + rewardS2sRepBean.code + " " + rewardS2sRepBean.msg);
        pdexb(rewardS2sRepBean);
        if (z) {
            pdexe();
        }
    }

    static /* synthetic */ boolean pdexa(View view) {
        com.wangmai.pdexf.pdexf.pdexe(O, "consume webView onLongClick");
        return true;
    }

    void pdexa(boolean z) {
        ImageView imageView = this.pdex13;
        if (imageView != null) {
            if (z) {
                imageView.setBackgroundResource(R.mipmap.wm_native_volume_on);
            } else {
                imageView.setBackgroundResource(R.mipmap.wm_native_volume_off);
            }
            this.pdex13.setVisibility(0);
        }
    }

    
    public void pdexa(String str, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        if (th != null) {
            sb.append(th);
        }
        com.wangmai.pdexf.pdexf.pdexe(O, sb.toString());
        ReportUtils.exReport(this.pdexd, 910000, "旺脉预算加载失败", sb.toString());
    }
}
