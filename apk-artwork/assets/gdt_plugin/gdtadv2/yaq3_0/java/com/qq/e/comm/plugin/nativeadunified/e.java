package com.qq.e.comm.plugin.nativeadunified;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.qq.e.ads.cfg.VideoOption;
import com.qq.e.ads.nativ.CustomizeVideo;
import com.qq.e.ads.nativ.MediaView;
import com.qq.e.ads.nativ.NativeADEventListener;
import com.qq.e.ads.nativ.NativeADMediaListener;
import com.qq.e.ads.nativ.NativeUnifiedADAppMiitInfo;
import com.qq.e.ads.nativ.NativeUnifiedADData;
import com.qq.e.ads.nativ.NativeUnifiedADDataAdapter;
import com.qq.e.ads.nativ.VideoPreloadListener;
import com.qq.e.ads.nativ.widget.NativeAdContainer;
import com.qq.e.ads.nativ.widget.ViewStatusListener;
import com.qq.e.comm.adevent.ADEvent;
import com.qq.e.comm.adevent.ADEventListener;
import com.qq.e.comm.adevent.ADListener;
import com.qq.e.comm.compliance.DownloadConfirmListener;
import com.qq.e.comm.listeners.NegativeFeedbackListener;
import com.qq.e.comm.plugin.a40;
import com.qq.e.comm.plugin.ad;
import com.qq.e.comm.plugin.apkmanager.ApkDownloadTask;
import com.qq.e.comm.plugin.apkmanager.l;
import com.qq.e.comm.plugin.aq;
import com.qq.e.comm.plugin.b;
import com.qq.e.comm.plugin.b10;
import com.qq.e.comm.plugin.b5;
import com.qq.e.comm.plugin.bd;
import com.qq.e.comm.plugin.bl;
import com.qq.e.comm.plugin.c0;
import com.qq.e.comm.plugin.c40;
import com.qq.e.comm.plugin.callback.biz.ARCallback;
import com.qq.e.comm.plugin.callback.biz.DialogStateCallback;
import com.qq.e.comm.plugin.cd;
import com.qq.e.comm.plugin.cl;
import com.qq.e.comm.plugin.d3;
import com.qq.e.comm.plugin.d50;
import com.qq.e.comm.plugin.e2;
import com.qq.e.comm.plugin.e5;
import com.qq.e.comm.plugin.f40;
import com.qq.e.comm.plugin.f5;
import com.qq.e.comm.plugin.fb;
import com.qq.e.comm.plugin.fr;
import com.qq.e.comm.plugin.gb;
import com.qq.e.comm.plugin.gu;
import com.qq.e.comm.plugin.h10;
import com.qq.e.comm.plugin.i40;
import com.qq.e.comm.plugin.i6;
import com.qq.e.comm.plugin.j3;
import com.qq.e.comm.plugin.j7;
import com.qq.e.comm.plugin.ja;
import com.qq.e.comm.plugin.jp;
import com.qq.e.comm.plugin.jr;
import com.qq.e.comm.plugin.k;
import com.qq.e.comm.plugin.kp;
import com.qq.e.comm.plugin.ku;
import com.qq.e.comm.plugin.l3;
import com.qq.e.comm.plugin.lj;
import com.qq.e.comm.plugin.lx;
import com.qq.e.comm.plugin.m;
import com.qq.e.comm.plugin.mm;
import com.qq.e.comm.plugin.nr;
import com.qq.e.comm.plugin.ns;
import com.qq.e.comm.plugin.or;
import com.qq.e.comm.plugin.os;
import com.qq.e.comm.plugin.q1;
import com.qq.e.comm.plugin.qm$h$;
import com.qq.e.comm.plugin.r1;
import com.qq.e.comm.plugin.r5;
import com.qq.e.comm.plugin.rg;
import com.qq.e.comm.plugin.ro;
import com.qq.e.comm.plugin.so;
import com.qq.e.comm.plugin.to;
import com.qq.e.comm.plugin.u2;
import com.qq.e.comm.plugin.ui;
import com.qq.e.comm.plugin.uy;
import com.qq.e.comm.plugin.v20;
import com.qq.e.comm.plugin.v5;
import com.qq.e.comm.plugin.vx;
import com.qq.e.comm.plugin.w5;
import com.qq.e.comm.plugin.wd;
import com.qq.e.comm.plugin.x5;
import com.qq.e.comm.plugin.xc;
import com.qq.e.comm.plugin.xo;
import com.qq.e.comm.plugin.y1;
import com.qq.e.comm.plugin.y8;
import com.qq.e.comm.plugin.yq;
import com.qq.e.comm.plugin.yu;
import com.qq.e.comm.plugin.z30;
import com.qq.e.comm.plugin.zr;
import com.qq.e.comm.plugin.zt;
import com.qq.e.comm.util.GDTLogger;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;



class e implements NativeUnifiedADData, m, rg.d, ADEventListener, i40, os, bl {
    private final d A0;
    private static final String B0 = "com.qq.e.comm.plugin.nativeadunified.e";
    private volatile boolean B;
    private static final boolean C0;
    boolean C;
    private final boolean D;
    private final boolean E;
    private List<String> F;
    private volatile String H;
    private long J;
    private long K;
    private volatile int L;
    private volatile boolean M;
    private final w5 N;
    private ADListener P;
    ImageView Q;
    private String R;
    private final f5 T;
    private long U;
    private c W;
    private boolean X;
    private List<ImageView> Z;
    long a0;
    private final f a;
    long b0;
    private final JSONObject b;
    private boolean c0;
    private Context c;
    private String d0;
    private final fr d;
    private String e0;
    ViewGroup e;
    private long f0;
    private boolean f;
    private final int g0;
    private boolean g;
    private uy h0;
    private long i0;
    MediaView i;
    private final boolean j0;
    cl j;
    private boolean k0;
    private boolean l0;
    private boolean m0;
    or m;
    private boolean n0;
    private long o0;
    private long o;
    private final int p0;
    private int p;
    private final boolean t0;
    private final boolean u0;
    private boolean u;
    private final boolean v0;
    private boolean v;
    private final int w0;
    private boolean w;
    private y1 y0;
    private String z0;
    private int h = 0;
    private jp n = jp.a;
    private int q = 1;
    int r = 1;
    int s = 1;
    private int t = 1;
    private int x = k.a();
    private boolean y = false;
    private boolean z = false;
    private boolean A = false;
    private volatile c40 G = c40.a;
    private AtomicBoolean I = new AtomicBoolean(false);
    private final ns O = new ns();
    private final w S = new w(this, Looper.getMainLooper());
    private boolean V = false;
    private boolean Y = false;
    private long q0 = 0;
    private float r0 = 0.0f;
    private boolean s0 = false;
    private List<g> x0 = new ArrayList();

    static {
        C0 = r1.d().f().a("uctl", 0) == 1;
    }

    private File A() {
        if (!TextUtils.isEmpty(this.z0)) {
            File file = new File(this.z0);
            if (file.exists()) {
                return file;
            }
        }
        File fileA = f40.a(this.d);
        if (fileA != null) {
            this.z0 = fileA.getAbsolutePath();
        }
        return fileA;
    }

    private void B() {
        if (this.j == null && !or.a(t()) && this.d.o1() && this.d.p0() != null && this.m == null) {
            this.m = new or(this.d, this.W, this.T);
        }
    }

    private void C() {
        if (r1.d().f().a("nusupsak", t(), 0) == 0) {
            return;
        }
        this.i0 = aq.a(t());
        this.h0 = new uy(aq.f(this.d), aq.e(this.d));
    }

    private boolean D() {
        return this.x == 1 || zr.e == r1.d().c().p();
    }

    private boolean E() {
        return this.v0 || this.u0;
    }

    private boolean F() {
        return k.a(this.f0);
    }

    private boolean G() {
        fr frVar = this.d;
        if (frVar == null || TextUtils.isEmpty(frVar.y())) {
            return false;
        }
        int iA = r1.d().f().a("nalca", this.e0, 0);
        if (iA > 10000) {
            iA = b.c().a(this.d.x0(), String.valueOf(iA), 0);
        }
        return iA == 1;
    }

    boolean H() {
        return this.d.C1();
    }

    private boolean I() {
        File fileA = A();
        if (fileA == null) {
            return false;
        }
        this.o = (int) (fileA.length() >> 10);
        return true;
    }

    private boolean J() {
        int i = this.g0;
        if (i <= 0) {
            return false;
        }
        return ((Boolean) d50.a(this.e, i).first).booleanValue();
    }

    
    public boolean K() {
        return d50.b(this.c, this.e, cd.a(e2.h, this.e0), this.D);
    }

    private void L() {
        if (this.G == c40.a && H()) {
            h();
            cl clVar = this.j;
            if (clVar != null) {
                clVar.h();
            }
            h(false);
        }
    }

    private void M() {
        View view;
        if (this.X || (view = this.i) == null) {
            return;
        }
        this.X = i.a(this.T, new View[]{view});
    }

    private void N() {
        if (!H()) {
            GDTLogger.e("preloadVideo调用视频，请确认是否是视频广告");
            return;
        }
        this.u = true;
        if (I()) {
            b(212, new Object[0]);
        } else if (this.G == c40.a) {
            h(true);
        }
    }

    String O() {
        return a(new i6(this.d));
    }

    
    public void P() {
        i(true);
    }

    private void Q() {
        if (this.X) {
            return;
        }
        M();
        a(this.Z);
    }

    
    public void R() {
        so soVar = new so(this.c, this.d);
        soVar.a(new c(this));
        DialogStateCallback dialogStateCallbackB = x5.b(this.d.s0(), DialogStateCallback.class);
        soVar.a(new d(this, dialogStateCallbackB));
        dialogStateCallbackB.j().b(1);
        soVar.j();
    }

    
    public void S() {
        if (!this.m0) {
            this.m0 = true;
            this.S.sendEmptyMessage(3);
        }
        if (this.f) {
            return;
        }
        this.S.sendEmptyMessage(1);
    }

    private void T() {
        if (this.h0 == null) {
            return;
        }
        this.r0 = aq.b();
        this.h0.a(new l(this));
        this.h0.start();
    }

    protected void U() {
        this.S.removeMessages(1);
        this.S.removeMessages(3);
        this.m0 = false;
        l(false);
        cl clVar = this.j;
        if (clVar == null || this.n != jp.b) {
            return;
        }
        clVar.pause();
        a(jp.c);
    }

    private void V();

    private void W() {
        o();
        a(206, new Object[0]);
    }

    public void b(boolean z) {
    }

    public void bindAdToCustomVideo(ViewGroup viewGroup, Context context, List<View> list, List<View> list2) {
        if (!this.j0) {
            i.a(this.T, 9004, "");
            return;
        }
        if (a(context, viewGroup)) {
            return;
        }
        this.d.h(2);
        this.d.f(0);
        this.T.c(0);
        this.c = context;
        this.W = new c(this, this.d, context, this.T);
        b(viewGroup);
        a(list, list2, true);
        u2.a().a(this.e, this.d);
        T();
        V();
    }

    public void bindAdToView(Context context, NativeAdContainer nativeAdContainer, FrameLayout.LayoutParams layoutParams, List<View> list) {
        bindAdToView(context, nativeAdContainer, layoutParams, list, null);
    }

    public void bindCTAViews(List<View> list) {
        if (list == null || list.size() <= 0) {
            return;
        }
        for (int i = 0; i < list.size(); i++) {
            View view = list.get(i);
            if (view != null) {
                view.setOnClickListener(new b(this, this.d));
                if (this.j0) {
                    view.setOnTouchListener(new h(this.e));
                } else if (E()) {
                    g gVar = new g(this.d, this.w0, this);
                    this.x0.add(gVar);
                    view.setOnTouchListener(gVar);
                } else if (C0) {
                    view.setOnTouchListener(null);
                }
            }
        }
    }

    public void bindImageViews(List<ImageView> list, byte[] bArr) {
        b10.a(1060025, this.T);
        if (list == null || list.isEmpty()) {
            GDTLogger.e("传入的ImageView列表为空");
            b10.a(1060024, this.T);
        } else {
            this.Z = list;
            a(list, e5.a(bArr));
        }
    }

    public void bindMediaView(MediaView mediaView, VideoOption videoOption, NativeADMediaListener nativeADMediaListener) {
        cl clVar;
        boolean z = this.C;
        boolean z2 = false;
        this.C = false;
        if (this.u && this.G == c40.b) {
            s();
        }
        if (mediaView == null) {
            GDTLogger.e("bindMediaView发生错误，MediaView为空");
            i.a(this.T, 4001, "mediaView == null");
            return;
        }
        if (mediaView.getVisibility() != 0) {
            GDTLogger.e("bindMediaView发生错误，MediaView不可见");
            i.a(this.T, 4001, "mediaView inVisible");
            return;
        }
        int i = Build.VERSION.SDK_INT;
        if (i < 16) {
            GDTLogger.e("bindMediaView发生错误，不支持4.1以下手机");
            i.a(this.T, 4001, "sdk version = " + i);
            return;
        }
        if (getAdPatternType() != 2) {
            GDTLogger.e("bindMediaView发生错误，该广告不是视频广告");
            i.a(this.T, 4001, "no video");
            return;
        }
        if (!a((View) this.e, (View) mediaView)) {
            GDTLogger.e("bindMediaView发生错误，MediaView未在container中");
            i.a(this.T, 4001, "MediaView is not in container");
            return;
        }
        if (this.B) {
            GDTLogger.e("bindMediaView发生错误，当前对象已销毁");
            i.a(this.T, 9003, "");
            return;
        }
        if (F()) {
            GDTLogger.e("bindMediaView发生错误，广告已过期");
            i.a(this.T, 5012, "");
            return;
        }
        if (!z) {
            i.h(this.T);
            i.a(this.T, nativeADMediaListener != null);
            fr frVar = this.d;
            if (frVar != null) {
                frVar.h(1);
            }
            if (this.m != null) {
                b10.a(1060037, this.T, 8);
            }
        }
        this.C = true;
        this.i = mediaView;
        setVideoOption(videoOption);
        a(videoOption);
        setVolumeOn(this.v);
        if (I()) {
            this.G = c40.d;
            z2 = true;
        } else {
            this.G = c40.a;
        }
        if (D() && !this.E) {
            if (z2) {
                this.S.post(new v(this));
            } else {
                L();
            }
            if (this.n == jp.b && (clVar = this.j) != null && !clVar.isPlaying()) {
                a(jp.c);
            }
        }
        if (this.E) {
            r();
        }
    }

    public void c() {
    }

    public void destroy() {
        ViewParent parent;
        x5.c(this.d.s0(), ARCallback.class);
        this.B = true;
        this.A0.a();
        uy uyVar = this.h0;
        if (uyVar != null) {
            uyVar.stop();
        }
        this.S.removeCallbacksAndMessages(null);
        wd.a().a(this.d.y());
        if (this.x0.size() > 0) {
            Iterator<g> it = this.x0.iterator();
            while (it.hasNext()) {
                it.next().d();
            }
            this.x0.clear();
        }
        w5 w5Var = this.N;
        cl clVar = this.j;
        w5Var.a(clVar == null ? null : clVar.b());
        cl clVar2 = this.j;
        if (clVar2 != null) {
            clVar2.destroy();
            this.j = null;
        }
        MediaView mediaView = this.i;
        if (mediaView != null) {
            mediaView.removeAllViews();
            this.i = null;
        }
        ImageView imageView = this.Q;
        if (imageView != null && (parent = imageView.getParent()) != null) {
            ((ViewGroup) parent).removeView(imageView);
        }
        this.c = null;
        u2.a().b(this.e);
        if (this.a0 > 0) {
            i.c(this.T, System.currentTimeMillis() - this.a0);
        }
        or orVar = this.m;
        if (orVar != null) {
            orVar.a();
            this.m = null;
        }
    }

    public boolean equalsAdData(NativeUnifiedADData nativeUnifiedADData) {
        if (nativeUnifiedADData == null || !(nativeUnifiedADData instanceof NativeUnifiedADDataAdapter)) {
            return false;
        }
        NativeUnifiedADData adData = ((NativeUnifiedADDataAdapter) nativeUnifiedADData).getAdData();
        if (!(adData instanceof e)) {
            return false;
        }
        e eVar = (e) adData;
        if (w() == null) {
            return eVar.w() == null;
        }
        return w().equals(eVar.w());
    }

    public int getAdPatternType() {
        if (this.E) {
            return 2;
        }
        return this.d.J1();
    }

    public String getApkInfoUrl() {
        fr frVar = this.d;
        if (frVar != null) {
            return frVar.p();
        }
        return null;
    }

    public NativeUnifiedADAppMiitInfo getAppMiitInfo() {
        l3 l3VarO;
        i.d(this.T);
        fr frVar = this.d;
        if (frVar == null || (l3VarO = frVar.o()) == null) {
            return null;
        }
        return new a().a(l3VarO);
    }

    public double getAppPrice() {
        return this.d.K1();
    }

    public int getAppScore() {
        return this.d.L1();
    }

    public int getAppStatus() {
        return this.d.M1();
    }

    public String getButtonText() {
        b10.a(1060026, this.T);
        if (!this.d.k1()) {
            return this.d.C();
        }
        int iM1 = this.d.M1();
        if (iM1 == 1) {
            return this.d.q().e();
        }
        if (iM1 != 4) {
            if (iM1 == 8) {
                return this.d.q().a();
            }
            if (iM1 == 32) {
                return this.d.q().b();
            }
            if (iM1 != 128) {
                return this.d.C();
            }
        }
        return this.d.q().c() + " " + this.h + "%";
    }

    public String getCTAText() {
        return this.d.N1();
    }

    public CustomizeVideo getCustomizeVideo() {
        if (this.j0) {
            return new f(this);
        }
        return null;
    }

    public String getDesc() {
        return this.d.H();
    }

    public long getDownloadCount() {
        return this.d.O1();
    }

    public int getECPM() {
        kp.b().a(this.e0, this.d.k());
        return this.d.M();
    }

    public String getECPMLevel() {
        kp.b().a(this.e0, this.d.k());
        return TextUtils.isEmpty(this.R) ? this.d.g1() : this.R;
    }

    public Map<String, Object> getExtraInfo() {
        Map<String, Object> mapV = this.d.V();
        this.A0.a(mapV);
        return mapV;
    }

    public String getIconUrl() {
        return c0.e().d(this.d.d0());
    }

    public List<String> getImgList() {
        if (this.F == null) {
            if (this.E) {
                this.F = new ArrayList();
            } else {
                this.F = new ArrayList(this.d.P1());
            }
        }
        return this.F;
    }

    public String getImgUrl() {
        return c0.e().d(this.d.c0());
    }

    public int getPictureHeight() {
        return this.d.v0();
    }

    public int getPictureWidth() {
        return this.d.w0();
    }

    public int getProgress() {
        return this.h;
    }

    public String getTitle() {
        return this.d.R0();
    }

    public int getVideoCurrentPosition() {
        cl clVar = this.j;
        if (clVar != null) {
            return clVar.getCurrentPosition();
        }
        GDTLogger.e("getVideoCurrentPosition调用失败，请确定是否是视频广告");
        return -1;
    }

    public int getVideoDuration() {
        return this.E ? this.p0 : this.d.W0() * 1000;
    }

    public boolean isAppAd() {
        return this.d.k1();
    }

    public boolean isValid() {
        return !F();
    }

    public boolean isWeChatCanvasAd() {
        return this.d.E1();
    }

    public void negativeFeedback() {
        if (TextUtils.isEmpty(this.d.q0())) {
            return;
        }
        zt.a(this.d.q0());
    }

    public void onVideoPause() {
        a(204, new Object[0]);
        if (!this.V) {
            o();
        }
        this.V = false;
    }

    public void onVideoReady() {
        cl clVar;
        this.q = 0;
        if (this.i != null && (clVar = this.j) != null) {
            this.p = clVar.getDuration();
        }
        a(210, Integer.valueOf(this.p));
    }

    public void onVideoResume() {
        this.t = 2;
        a(203, new Object[0]);
        this.S.sendEmptyMessage(8);
    }

    public void onVideoStart() {
        M();
        if (!this.f) {
            q();
        }
        this.M = true;
        a(202, new Object[0]);
        if (this.U > 0) {
            a40.b(System.currentTimeMillis() - this.U, (int) this.o, this.d.V0(), this.T);
            i.a(true, this.T, 0);
            this.U = -1L;
        }
        S();
        this.S.sendEmptyMessage(8);
        if (!TextUtils.isEmpty(this.H)) {
            i.a(this.T, this.L, this.K, this.J);
        }
        if (this.a0 > 0 && !this.c0) {
            i.d(this.T, System.currentTimeMillis() - this.a0);
            this.c0 = true;
        }
        cl clVar = this.j;
        if (clVar != null) {
            clVar.m();
            this.j.n();
        }
        this.N.g();
    }

    public void onVideoStop() {
        o();
        a(205, new Object[0]);
    }

    public void pauseAppDownload() {
        ApkDownloadTask apkDownloadTaskC;
        if (isAppAd() && h10.e(getAppStatus()) && (apkDownloadTaskC = l.e().c(u().o().e())) != null) {
            j3.b(4001004, apkDownloadTaskC, 1, 103);
            l.e().a(apkDownloadTaskC);
        }
    }

    public void pauseVideo() {
        e(true);
    }

    public void preloadVideo(VideoPreloadListener videoPreloadListener) {
        if (H()) {
            b(212, new Object[0]);
        } else {
            GDTLogger.e("preloadVideo调用失败，请确定是否是视频广告");
        }
    }

    public void resume() {
    }

    public void resumeAppDownload() {
        if (isAppAd() && h10.b(getAppStatus())) {
            String strE = u().o().e();
            ApkDownloadTask apkDownloadTaskC = l.e().c(strE);
            if (apkDownloadTaskC != null) {
                apkDownloadTaskC.a(u());
                v20 v20VarA = j3.a(strE);
                ((j7) v20VarA).a = false;
                ((j7) v20VarA).b = 2;
                j3.b(4001005, apkDownloadTaskC, 1, 103);
            }
            l.e().b(apkDownloadTaskC);
        }
    }

    public void resumeVideo() {
        g(true);
    }

    public void sendLossNotification(int i, int i2, String str) {
        b5.a(i, i2, str, this.e0, this.d, this.T, this);
    }

    public void sendWinNotification(int i) {
        b5.a(i, this.d, this.e0, this.T, this);
    }

    public void setAdListener(ADListener aDListener) {
        this.P = aDListener;
    }

    public void setBidECPM(int i) {
        try {
            this.d0 = b5.a(i);
        } catch (lx.d unused) {
        }
    }

    public void setDownloadConfirmListener(DownloadConfirmListener downloadConfirmListener) {
        fr frVar = this.d;
        if (frVar == null || downloadConfirmListener == null) {
            GDTLogger.e("setDownloadConfirmListener错误广告数据或listener为空");
            return;
        }
        String strK0 = frVar.k0();
        qm$h$.ExternalSyntheticBackport0.m(downloadConfirmListener);
        d3.b().a(strK0, downloadConfirmListener);
    }

    public void setNativeAdEventListener(NativeADEventListener nativeADEventListener) {
    }

    public void setNegativeFeedbackListener(NegativeFeedbackListener negativeFeedbackListener) {
    }

    public void setVideoMute(boolean z) {
        if (this.j != null) {
            setVolumeOn(z);
            this.v = z;
        } else {
            GDTLogger.e("setVideoMute调用失败，请确定是否是视频广告");
        }
        this.w = true;
    }

    private void setVideoOption(VideoOption videoOption) {
        vx vxVarF = r1.d().f();
        if (vxVarF != null) {
            String strC = vxVarF.c("shouldMuteVideo");
            if (TextUtils.isEmpty(strC)) {
                c(videoOption);
            } else {
                this.v = "1".equals(strC);
            }
            String strC2 = vxVarF.c("videoAutoPlayPolicy", t());
            if (TextUtils.isEmpty(strC2)) {
                d(videoOption);
            } else {
                try {
                    this.x = Integer.parseInt(strC2);
                } catch (Exception e) {
                    e.getMessage();
                }
            }
        } else {
            c(videoOption);
            d(videoOption);
        }
        int i = this.x;
        if (i < 0 || i > 2) {
            this.x = k.a();
        }
        if (videoOption != null) {
            this.A = videoOption.isEnableUserControl();
        }
    }

    private void setVolumeOn(boolean z) {
        cl clVar;
        if (this.i == null || (clVar = this.j) == null) {
            return;
        }
        if (z) {
            clVar.a();
        } else {
            clVar.c();
        }
    }

    public void startVideo() {
        g(true);
    }

    public void stopVideo() {
        jp jpVar;
        cl clVar = this.j;
        if (clVar == null || !((jpVar = this.n) == jp.b || jpVar == jp.f || jpVar == jp.d)) {
            GDTLogger.e("stopVideo调用失败，请确定是否是视频广告");
            return;
        }
        clVar.stop();
        this.S.postDelayed(new m(this), 100L);
        a(jp.g);
    }

    int x() {
        cl clVar = this.j;
        if (clVar != null) {
            return clVar.getCurrentPosition();
        }
        return 0;
    }

    public String y() {
        return this.d.W();
    }

    public String z() {
        return this.d.e1();
    }

    public void bindAdToView(Context context, NativeAdContainer nativeAdContainer, FrameLayout.LayoutParams layoutParams, List<View> list, List<View> list2) {
        if (a(context, (ViewGroup) nativeAdContainer)) {
            return;
        }
        this.c = context;
        this.W = new c(this, this.d, context, this.T);
        B();
        a(nativeAdContainer);
        a(layoutParams);
        a(list, list2, false);
        u2.a().a(this.e, this.d);
        T();
        if (getAdPatternType() != 2) {
            V();
        }
        if (this.d.p0() != null || H()) {
            return;
        }
        b10.a(1060034, this.T, Integer.valueOf(a((ViewGroup) nativeAdContainer) ? 1 : 0));
    }

    
    public void j(boolean z) {
        if (this.E && this.f && this.n0) {
            long j = this.o0 + 200;
            this.o0 = j;
            int i = this.p0;
            if (j >= i && j < i + 200) {
                a(206, new Object[0]);
            }
        }
        this.n0 = z;
    }

    private void k(boolean z) {
        cl clVar = this.j;
        if (clVar != null) {
            clVar.a(z);
        }
    }

    
    public void l(boolean z) {
        ViewGroup viewGroup;
        if (z || !this.f || this.g || m() || (viewGroup = this.e) == null || !viewGroup.hasWindowFocus()) {
            return;
        }
        b10.a(1402004, this.T);
        this.g = true;
    }

    
    public boolean m() {
        return d50.b(this.c, this.e, cd.a(this.e0), this.D);
    }

    private boolean n() {
        return (this.x == 0 && zr.e == r1.d().c().p()) || this.x == 1 || this.y || this.z;
    }

    
    public void o() {
        f(false);
    }

    void q() {
        MediaView mediaView = this.i;
        if (mediaView == null) {
            GDTLogger.e("未绑定MediaView组件，不上报广告曝光！");
        } else if (mediaView.getGlobalVisibleRect(new Rect())) {
            a((View) this.e);
        } else {
            GDTLogger.e("MediaView不可见，不上报广告曝光！");
        }
    }

    void r() {
        if (this.k0) {
            return;
        }
        this.k0 = true;
        Object[] objArr = new Object[1];
        cl clVar = this.j;
        objArr[0] = Integer.valueOf(clVar == null ? -1 : clVar.getDuration());
        a(201, objArr);
    }

    
    public void s() {
        if (this.l0) {
            return;
        }
        this.l0 = true;
        a(211, new Object[0]);
    }

    public void sendLossNotification(Map<String, Object> map) {
        b5.a(map, this.e0, this.d, this.T, this);
    }

    public void sendWinNotification(Map<String, Object> map) {
        b5.a(map, this.d, this.e0, this.T, this);
    }

    String t() {
        return this.a.e();
    }

    private ImageView v() {
        for (int i = 0; i < this.e.getChildCount(); i++) {
            to childAt = this.e.getChildAt(i);
            if (childAt instanceof to) {
                return childAt;
            }
        }
        return null;
    }

    private String w() {
        return this.d.g();
    }

    public boolean e() {
        return this.A;
    }

    private void d(VideoOption videoOption) {
        if (videoOption != null) {
            this.x = videoOption.getAutoPlayPolicy();
        }
    }

    private void e(boolean z) {
        cl clVar = this.j;
        if (clVar == null) {
            GDTLogger.e("pauseVideo调用失败，请确定是否是视频广告");
        } else if (clVar.isPlaying()) {
            this.j.pause();
            this.j.b(false);
            a(jp.f);
        }
    }

    private void g(boolean z) {
        if (this.j != null && K()) {
            if (this.j.isPlaying()) {
                return;
            }
            if (z) {
                this.z = true;
                if (!I() && (TextUtils.isEmpty(this.H) || !this.I.get())) {
                    L();
                    return;
                }
            }
            this.r = 0;
            d();
            return;
        }
        GDTLogger.e("startVideo调用失败，请确定是否是视频广告并且视频容器可见");
    }

    public boolean k() {
        return this.B;
    }

    public void d() {
        File fileA = A();
        String absolutePath = fileA != null ? fileA.getAbsolutePath() : null;
        if (absolutePath == null && TextUtils.isEmpty(this.H)) {
            GDTLogger.e("播放视频失败，视频播放文件不存在");
            return;
        }
        a(jp.b);
        if (this.j != null) {
            this.S.post(new i(this));
            if (TextUtils.isEmpty(this.j.g()) || !this.M) {
                if (TextUtils.isEmpty(absolutePath)) {
                    this.j.setDataSource(this.H);
                } else {
                    this.N.h();
                    this.j.setDataSource(absolutePath);
                }
            }
            if (this.U == 0) {
                this.U = System.currentTimeMillis();
            }
            this.j.play();
        }
    }

    public void bindImageViews(List<ImageView> list, int i) {
        b10.a(1060025, this.T);
        if (list != null && !list.isEmpty()) {
            this.Z = list;
            a(list, e5.a(this.c, i));
        } else {
            GDTLogger.e("传入的ImageView列表为空");
            b10.a(1060024, this.T);
        }
    }

    
    public void d(boolean z) {
        if (H()) {
            if (this.G == c40.d || !TextUtils.isEmpty(this.H)) {
                int i = o.a[this.n.ordinal()];
                if (i == 1) {
                    if (z) {
                        this.r = 1;
                        d();
                        return;
                    }
                    return;
                }
                if (i == 2 && !z) {
                    a(jp.c);
                    cl clVar = this.j;
                    if (clVar != null) {
                        clVar.pause();
                    }
                }
            }
        }
    }

    void f(boolean z) {
        if (this.i == null) {
            return;
        }
        int iX = this.q == 0 ? x() : 0;
        int i = this.q;
        ad.a(this.r, this.s, this.t, z ? 3 : i, iX, i == 0 ? this.p : 0, this.d, null);
    }

    public void h(boolean z) {
        double dC;
        double dK = this.d.K();
        if (TextUtils.isEmpty(this.H)) {
            dC = 1.0d;
        } else if (z) {
            if (v5.a(dK)) {
                return;
            }
            this.N.h();
            dC = 1.0d;
        } else {
            dC = this.N.c();
        }
        a(z, dC);
    }

    private void c(VideoOption videoOption) {
        if (this.w) {
            return;
        }
        if (videoOption != null) {
            this.v = videoOption.getAutoPlayMuted();
        } else {
            this.v = true;
        }
    }

    
    public void c(boolean z) {
        uy uyVar = this.h0;
        if (uyVar == null) {
            return;
        }
        if (z) {
            uyVar.resume();
        } else if (uyVar.pause()) {
            this.h0.reset();
        }
    }

    public void f() {
        this.y = true;
        if (!I()) {
            L();
            return;
        }
        cl clVar = this.j;
        if (clVar != null) {
            if (clVar.isPlaying()) {
                e(false);
            } else {
                g(false);
            }
            a(208, new Object[0]);
            return;
        }
        GDTLogger.e("VideoView未初始化完成，无法播放或暂停");
    }

    private void h() {
        cl clVar = this.j;
        if (clVar == null) {
            return;
        }
        clVar.e();
    }

    e(fr frVar, f fVar, JSONObject jSONObject) {
        this.e0 = fVar.e();
        this.d = frVar;
        this.f0 = k.b(frVar);
        yq yqVarP0 = frVar.p0();
        frVar.f(0);
        this.a = fVar;
        vx vxVarF = r1.d().f();
        this.D = vxVarF.a("nativeCheckWindowFocus", 1) == 1;
        this.j0 = xc.a("nucve", frVar.y0(), 0, frVar.x0()) == 1;
        boolean z = !H() && ((vxVarF.a("nunrcfg", this.e0, 3) & 2) == 2) && yqVarP0 != null && (frVar.J1() != 3 || (vxVarF.a("skutie", frVar.y0(), 0) == 1));
        this.E = z;
        if (z) {
            frVar.S1();
        }
        this.T = f5.a(frVar);
        l.e().a(frVar.R1(), this);
        w5 w5Var = new w5(frVar, this);
        this.N = w5Var;
        if (w5Var.f()) {
            this.H = ui.a().c(frVar.V0(), frVar.k().c);
        } else {
            this.H = ui.a().a(frVar.V0());
        }
        if (TextUtils.isEmpty(this.H)) {
            w5Var.h();
        }
        if (H() && vxVarF.a("nativeUnifiedPreloadVideo", 1) == 1) {
            N();
        }
        C();
        this.g0 = r1.d().f().a("ecvcr", this.e0, 0);
        this.p0 = vxVarF.a("dptvd", this.e0, 5000);
        this.t0 = xc.a("nuaac", this.e0, 0, (ku) null) == 1;
        this.u0 = xc.a("nuoac", this.e0, 0, (ku) null) == 1;
        this.v0 = frVar.J0() > 0;
        this.w0 = y8.c(frVar);
        this.b = jSONObject;
        d dVar = new d(frVar);
        this.A0 = dVar;
        dVar.a(new k(this));
    }

    private cl b(VideoOption videoOption) {
        or orVar = this.m;
        if (orVar != null) {
            orVar.a(true);
            nr nrVarB = this.m.b();
            if (nrVarB != null) {
                fr frVar = this.d;
                if (frVar != null) {
                    frVar.h(4);
                }
                return nrVarB;
            }
        }
        g gVar = E() ? new g(this.d, this.w0, this) : null;
        if (gVar != null) {
            this.x0.add(gVar);
        }
        fr frVar2 = this.d;
        return jr.a(this.c, frVar2, this, videoOption, this, new e(this, frVar2, this.N.f()), new c(this, this.d, this.c, this.T), gVar, this.i, this.b);
    }

    private void b(ViewGroup viewGroup) {
        this.e = viewGroup;
        viewGroup.setTag(2131755009, Integer.valueOf(hashCode()));
        this.e.addOnAttachStateChangeListener(new q(this));
        S();
    }

    void b(int i, Object... objArr) {
        ADListener aDListener = this.P;
        if (aDListener != null) {
            aDListener.onADEvent(new ADEvent(i, objArr));
        }
    }

    public fr u() {
        return this.d;
    }

    public void a(jp jpVar) {
        qm$h$.ExternalSyntheticBackport0.m(this.n);
        qm$h$.ExternalSyntheticBackport0.m(jpVar);
        this.n = jpVar;
    }

    public ns i() {
        return this.O;
    }

    
    public void i(boolean z) {
        if (this.B) {
            return;
        }
        if (!n()) {
            cl clVar = this.j;
            if (clVar != null && z) {
                clVar.j();
            }
            r1.d().c().p().c();
            return;
        }
        if (this.q == 0) {
            return;
        }
        jp jpVar = this.n;
        if (jpVar != jp.e && jpVar != jp.d && jpVar != jp.f && jpVar != jp.g) {
            a(jp.c);
        }
        r();
        if (K()) {
            this.q = 0;
            d();
        } else {
            S();
        }
    }

    public void a(lj ljVar, double d) {
        a(false, d);
    }

    
    public void a(fr frVar) {
        if (frVar == null) {
            return;
        }
        b10.a(9200025, f5.a(frVar), Integer.valueOf(frVar.Q1()), Integer.valueOf(H() ? 1 : 2), (ja) null);
    }

    
    public boolean a(float[] fArr, long j) {
        Object tag;
        uy uyVar = this.h0;
        if (uyVar == null) {
            return false;
        }
        uyVar.reset();
        if (this.W == null || (tag = this.e.getTag(2131755009)) == null || !(tag instanceof Integer) || ((Integer) tag).intValue() != hashCode() || aq.a(this.i0) || !K() || J()) {
            return false;
        }
        z30.a();
        i6 i6Var = new i6(this.d);
        i6Var.i = fArr;
        i6Var.p = j;
        i6Var.s = this.y0;
        this.W.b(i6Var);
        aq.d();
        return true;
    }

    public void a(String str, int i, int i2, long j) {
        fr frVar = this.d;
        if (frVar != null) {
            frVar.g(i);
            if (this.d.o() != null) {
                this.d.o().c(i);
                this.d.o().a(i2);
            }
        }
        this.h = i2;
        a(111, new Object[0]);
    }

    private boolean a(ViewGroup viewGroup) {
        int childCount;
        if (viewGroup != null && (childCount = viewGroup.getChildCount()) > 0) {
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof MediaView) {
                    return true;
                }
                if ((childAt instanceof ViewGroup) && a((ViewGroup) childAt)) {
                    return true;
                }
            }
        }
        return false;
    }

    private boolean a(Context context, ViewGroup viewGroup) {
        if (this.W == null) {
            i.g(this.T);
        }
        kp.b().b(this.a.e(), e2.h);
        if (viewGroup == null) {
            GDTLogger.e("bindAdToView发生错误，NativeAdContainer为空");
            if (this.W == null) {
                i.a(this.T, 4001, "container == null");
            }
            return true;
        }
        if (context == null) {
            GDTLogger.e("bindAdToView发生错误，Context为空");
            if (this.W == null) {
                i.a(this.T, 4001, "context == null");
            }
            return true;
        }
        if (this.B) {
            GDTLogger.e("NativeUnifiedADData has been destroyed");
            if (this.W == null) {
                i.a(this.T, 9003, "");
            }
            return true;
        }
        if (F()) {
            GDTLogger.e("bindAdToView发生错误，广告已过期");
            i.a(this.T, 5012, "");
            return true;
        }
        if (H() || this.W != null) {
            return false;
        }
        i.h(this.T);
        return false;
    }

    private void a(List<ImageView> list, Bitmap bitmap) {
        StringBuilder sb;
        String str;
        int size = list.size();
        int adPatternType = getAdPatternType();
        if (adPatternType == 4 || adPatternType == 1) {
            if (size > 1) {
                b10.b(1060022, this.T, Integer.valueOf(size));
                GDTLogger.e("只有一张图片但是传入了 " + size + "个ImageView，只有第一个ImageView会展示图片");
            }
            mm.a().a(this.d.c0(), list.get(0), new r(this, list), bitmap);
            return;
        }
        if (adPatternType == 3) {
            int size2 = this.d.P1().size();
            int iMin = Math.min(size2, size);
            if (size2 != size) {
                b10.b(1060023, this.T, Integer.valueOf(size));
                if (size2 > size) {
                    sb = new StringBuilder("只有前");
                    sb.append(iMin);
                    str = "个图片能正确展示";
                } else {
                    sb = new StringBuilder("只有前");
                    sb.append(iMin);
                    str = "个ImageView会展示图片";
                }
                sb.append(str);
                GDTLogger.e("图片个数与ImageView个数不符，图片个数为 " + size2 + "，而传入的ImageView个数为 " + size + "，" + sb.toString());
            }
            AtomicInteger atomicInteger = new AtomicInteger(iMin);
            for (int i = 0; i < iMin; i++) {
                mm.a().a((String) this.d.P1().get(i), list.get(i), new s(this, atomicInteger, list), bitmap);
            }
        }
    }

    
    public void a(List<ImageView> list) {
        if (this.X || !this.Y || list == null || list.size() <= 0) {
            return;
        }
        xo.a(new t(this, list));
    }

    private void a(List<View> list, List<View> list2, boolean z) {
        boolean z2 = this.t0;
        if (list != null && list.size() > 0) {
            for (View view : list) {
                a(view, new c(this, this.d, this.c, this.T), z);
                if (this.e == view) {
                    z2 = false;
                }
            }
        }
        if (z2) {
            a(this.e, new c(this, this.d, this.c, this.T), z);
        }
        if (list2 == null || list2.size() <= 0) {
            return;
        }
        Iterator<View> it = list2.iterator();
        while (it.hasNext()) {
            a(it.next(), new c(this, this.d, this.c, this.T, true), z);
        }
    }

    private void a(View view, c cVar, boolean z) {
        if (view == null) {
            return;
        }
        view.setOnClickListener(cVar);
        if (z) {
            view.setOnTouchListener(new h(this.e));
            return;
        }
        if (E()) {
            g gVar = new g(this.d, this.w0, this);
            this.x0.add(gVar);
            view.setOnTouchListener(gVar);
        } else if (C0) {
            view.setOnTouchListener(null);
        }
    }

    private void a(NativeAdContainer nativeAdContainer) {
        NativeAdContainer nativeAdContainer2 = this.e;
        if (nativeAdContainer2 instanceof NativeAdContainer) {
            nativeAdContainer2.setViewStatusListener((ViewStatusListener) null);
        }
        this.e = nativeAdContainer;
        nativeAdContainer.setTag(2131755009, Integer.valueOf(hashCode()));
        nativeAdContainer.setViewStatusListener(new u(this, nativeAdContainer));
    }

    private void a(FrameLayout.LayoutParams layoutParams) {
        if (layoutParams == null) {
            layoutParams = new FrameLayout.LayoutParams(q1.b(), q1.a());
            layoutParams.gravity = 8388693;
            int iA = yu.a(this.c, 4);
            layoutParams.rightMargin = iA;
            layoutParams.bottomMargin = iA;
        }
        ImageView imageViewV = v();
        this.Q = imageViewV;
        if (imageViewV == null) {
            to toVar = new to(this.c);
            this.Q = toVar;
            this.e.addView((View) toVar, (ViewGroup.LayoutParams) layoutParams);
        } else {
            imageViewV.setLayoutParams(layoutParams);
            this.Q.bringToFront();
        }
        if (G()) {
            q1.a(this.Q, true);
            this.Q.setOnClickListener(new a(this));
        } else {
            q1.a(this.Q, false);
            this.Q.setOnClickListener(new c(this, this.d, this.c, this.T));
        }
        if (ro.b().f()) {
            this.Q.setOnTouchListener(new b(this, ro.b().c(), true));
        }
    }

    boolean a(View view, View view2) {
        if (view2 != null && view != null) {
            if (view == view2) {
                return true;
            }
            for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
                if (parent == view) {
                    return true;
                }
            }
        }
        return false;
    }

    private void a(VideoOption videoOption) {
        boolean z = this.j == null;
        this.i.removeAllViews();
        if (this.j == null) {
            this.j = b(videoOption);
        }
        this.j.a(this.i);
        if (!this.j.d()) {
            V();
        }
        if (z) {
            a(jp.a);
            a(209, new Object[0]);
        }
    }

    private void a(boolean z, double d) {
        File fileO = gu.o();
        if (fileO == null) {
            a(107, 5002);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strV0 = this.d.V0();
        fb.a().a(new gb.b().a(d).d(strV0).a(f40.b(strV0)).a(fileO).d(TextUtils.isEmpty(this.H)).c(this.N.b()).a(this.T).a(), new g(this, jCurrentTimeMillis, z, strV0));
        if (this.I.get() && this.C && !TextUtils.isEmpty(this.H)) {
            this.S.post(new h(this));
        }
    }

    void a(View view) {
        Q();
        if (this.f) {
            return;
        }
        or orVar = this.m;
        if (orVar != null) {
            orVar.f(this.e);
        }
        this.a.a(this.d);
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.a0 = jCurrentTimeMillis;
        i.a(this.T, jCurrentTimeMillis - this.a.r);
        view.post(new j(this));
        a(103, new Object[0]);
        if (this.E) {
            a(202, new Object[0]);
        }
        this.f = true;
        bd.a(this.T);
    }

    String a(i6 i6Var) {
        u2 u2VarA = u2.a();
        r5 r5VarD = u2VarA.d(this.e);
        if (r5VarD != null) {
            r5VarD.a(i6Var);
        }
        return u2VarA.a(this.e);
    }

    public void a() {
        W();
        this.t = 3;
        a(jp.e);
        k(true);
    }

    public void a(int i, Exception exc) {
        this.q = 2;
        a(207, 5003);
        o();
        i.a(false, this.T, i);
        if (!TextUtils.isEmpty(this.H)) {
            i.b(this.T, this.L, this.K, this.J);
        }
        k(false);
        this.N.e();
    }

    public void a(boolean z) {
        qm$h$.ExternalSyntheticBackport0.m(this.n);
        if (!z) {
            this.r = 0;
        }
        a(z ? jp.d : jp.b);
        if (this.A) {
            f();
            return;
        }
        if (!z && !I()) {
            L();
        }
        this.W.b();
    }

    public void a(String str) {
        this.R = str;
    }

    void a(int i, Object... objArr) {
        this.S.post(new n(this, i, objArr));
    }
}
