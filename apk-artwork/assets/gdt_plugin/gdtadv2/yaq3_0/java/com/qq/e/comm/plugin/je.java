package com.qq.e.comm.plugin;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.qq.e.ads.cfg.VideoOption;
import com.qq.e.ads.rewardvideo.ServerSideVerificationOptions;
import com.qq.e.comm.adevent.ADEvent;
import com.qq.e.comm.adevent.ADListener;
import com.qq.e.comm.compliance.DownloadConfirmListener;
import com.qq.e.comm.constants.LoadAdParams;
import com.qq.e.comm.pi.RVADI;
import com.qq.e.comm.plugin.adview.video.VideoCallback;
import com.qq.e.comm.plugin.callback.biz.DynamicAdCallback;
import com.qq.e.comm.plugin.fs.FSCallback;
import com.qq.e.comm.util.GDTLogger;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;



public class je implements RVADI, wd.b, os {
    private static final String A;
    private static final xk<pw> B;
    public static volatile int C;
    private final String a;
    private final Context b;
    private final String c;
    private final String d;
    private final mb e;
    private final j f;
    private final ADListener g;
    private final int h;
    private final ho i;
    private LoadAdParams j;
    private pw m;
    private volatile boolean n;
    private volatile boolean o;
    private long p;
    private rw q;
    private boolean r;
    private ServerSideVerificationOptions s;
    private f5 t;
    private String u;
    private long v;
    private g1<pw> w;
    private final Map<String, Boolean> x;
    private final ns y;
    private String z;

    static {
        q8.a().b(e2.g);
        A = "je";
        B = new k();
        C = -1;
    }

    
    public void a(String str, int i);

    protected w1 d();

    public String getAdNetWorkName() {
        return null;
    }

    public boolean k() {
        return false;
    }

    public je(Context context, String str, String str2, mb mbVar, String str3, ADListener aDListener) {
        this.j = null;
        this.n = false;
        this.o = false;
        this.q = rw.a;
        this.r = true;
        this.t = new f5();
        this.x = new ConcurrentHashMap();
        this.y = new ns();
        this.b = context;
        this.c = str2;
        this.d = str3;
        this.t.c(str2);
        f5 f5Var = this.t;
        e2 e2Var = e2.g;
        f5Var.a(e2Var);
        this.e = mbVar;
        this.h = dx.a(str2);
        this.g = aDListener;
        this.a = str;
        this.i = new ho(str2);
        this.f = new j(e2Var, str2);
        r();
    }

    private void r() {
        int iA = xc.a("skrvpdv", this.c, 6, (ku) null);
        e2 e2Var = e2.g;
        int iA2 = xc.a("skrvp", e2Var.c(), this.c, iA);
        String str = g1.o;
        g1<pw> g1VarA = g1.a(this.c, this.t, e2Var);
        this.w = g1VarA;
        g1VarA.a(b(iA2)).a(iA2).b(xc.a("apitp", e2Var.c(), this.c, 400)).a(new u(this, this.a, this.c, this.d, this.e, B));
    }

    public void loadAD() {
        this.i.b();
        a((String) null, 0);
    }

    public je(Context context, String str, String str2, String str3, ADListener aDListener) {
        this(context, str, str2, mb.c, str3, aDListener);
    }

    private int n() {
        return this.w != null ? 3 : 0;
    }

    private boolean f(pw pwVar) {
        return pwVar.p0() != null && pwVar.p0().F() && xc.a("unflp", pwVar.y0(), 0) <= 0;
    }

    private boolean f() {
        return r1.d().f().a("rvaulap", 1) == 1;
    }

    private void g() {
        int iE = dx.e(this.m);
        String strV0 = this.m.V0();
        if (iE < 0 || TextUtils.isEmpty(strV0)) {
            return;
        }
        xo.a(new q(this, strV0), iE);
    }

    public void showAD() {
        a(r1.d().a(), true);
    }

    private boolean c(pw pwVar) {
        String strV0 = pwVar.V0();
        if (!TextUtils.isEmpty(strV0)) {
            String strA = ui.a().a(strV0);
            if (!TextUtils.isEmpty(strA) && v5.a(pwVar.K())) {
                e();
                return false;
            }
            if (f40.a(pwVar) == null) {
                pwVar.S0();
                me.a().a(strV0, strA, new r(this, strV0, pwVar), pwVar, true);
            } else {
                pwVar.S0();
                e();
            }
            b(pwVar);
            return true;
        }
        e();
        return true;
    }

    private void u() {
        int i;
        pw pwVar = this.m;
        if (pwVar == null) {
            return;
        }
        boolean zS1 = pwVar.s1();
        if (zS1) {
            i = 1;
        } else {
            i = System.currentTimeMillis() - this.v > ((long) r1.d().f().a("skrvltstg", this.m.y0(), 60000)) ? 2 : 0;
        }
        boolean z = !TextUtils.isEmpty(this.d);
        b10.a(1020053, this.t, Integer.valueOf(i), Integer.valueOf(((z ? 2 : 1) * 100) + n()), (ja) null);
        ax.a(this.t, zS1, z);
    }

    @Deprecated
    public long getExpireTimestamp() {
        return this.p;
    }

    private boolean t() {
        return k.a(this.p);
    }

    public boolean isValid() {
        return (hasShown() || t()) ? false : true;
    }

    public boolean hasShown() {
        return this.n;
    }

    public int getECPM() {
        kp.b().a(this.c, e2.g);
        pw pwVar = this.m;
        if (pwVar == null) {
            return -1;
        }
        return pwVar.M();
    }

    public void sendWinNotification(int i) {
        b5.a(i, this.m, this.c, this.t, this);
    }

    public void sendLossNotification(int i, int i2, String str) {
        b5.a(i, i2, str, this.c, this.m, this.t, this);
    }

    public void setBidECPM(int i) {
        pw pwVar = this.m;
        if (pwVar != null) {
            b5.a(pwVar.y0(), i);
        }
    }

    public Map<String, Object> getExtraInfo() {
        pw pwVar = this.m;
        if (pwVar != null) {
            return pwVar.V();
        }
        return new HashMap();
    }

    public int q() {
        pw pwVar = this.m;
        if (pwVar == null) {
            return -1;
        }
        return pwVar.z0();
    }

    public String getECPMLevel() {
        kp.b().a(this.c, e2.g);
        pw pwVar = this.m;
        if (pwVar == null) {
            return null;
        }
        return pwVar.g1();
    }

    public int o() {
        pw pwVar = this.m;
        if (pwVar == null) {
            return -1;
        }
        return pwVar.o0();
    }

    public boolean s() {
        pw pwVar = this.m;
        return pwVar != null && pwVar.l1();
    }

    
    public void e() {
        if (this.m == null || this.o) {
            return;
        }
        this.o = true;
        a(this.m.S0(), 10005, (Object) null);
    }

    public void setVolumeOn(boolean z) {
        this.r = z;
    }

    public void setLoadAdParams(LoadAdParams loadAdParams) {
        this.j = loadAdParams;
        this.z = b5.a(loadAdParams);
    }

    public int getVideoDuration() {
        pw pwVar = this.m;
        if (pwVar == null) {
            return 0;
        }
        return pwVar.W0() * 1000;
    }

    public int getRewardAdType() {
        return this.q == rw.b ? 1 : 0;
    }

    public void setServerSideVerificationOptions(ServerSideVerificationOptions serverSideVerificationOptions) {
        this.s = serverSideVerificationOptions;
    }

    
    public void b(pw pwVar) {
        String strD0 = pwVar.d0();
        mm.a().a(strD0, new s(this), v5.b("vcri") + pwVar.k().e());
    }

    public String getApkInfoUrl() {
        pw pwVar = this.m;
        if (pwVar != null) {
            return pwVar.p();
        }
        return null;
    }

    public void setDownloadConfirmListener(DownloadConfirmListener downloadConfirmListener) {
        pw pwVar = this.m;
        if (pwVar != null && downloadConfirmListener != null) {
            String strK0 = pwVar.k0();
            qm$h$.ExternalSyntheticBackport0.m(downloadConfirmListener);
            d3.b().a(strK0, downloadConfirmListener);
            return;
        }
        GDTLogger.e("setDownloadConfirmListener调用错误，广告数据或listener为空");
    }

    public void a(Context context, boolean z) {
        w1 w1VarD;
        ax.b(this.t);
        int i = 0;
        if (this.m == null || this.w == null) {
            w1VarD = null;
        } else {
            w1VarD = d();
            this.w.a(this.m, w1VarD, this.f, (qo.f) null, this.t);
            for (int i2 = 0; i2 < this.m.U(); i2++) {
                this.w.a(this.m.b(i2), w1VarD, this.f, (qo.f) null, this.t);
            }
        }
        if (this.m == null) {
            i = 4014;
        } else if (this.n) {
            i = 4015;
        } else if (t()) {
            i = 5012;
        }
        if (i != 0) {
            a(i);
            ax.a(this.t, i);
            return;
        }
        this.n = true;
        if (this.w != null) {
            if (w1VarD == null) {
                w1VarD = d();
            }
            this.w.b(w1VarD, this.f, this.t);
        }
        if (this.q != rw.b) {
            b(this.m, context, z);
        } else {
            a(this.m, context, z);
        }
        u();
    }

    protected boolean b(int i) {
        return TextUtils.isEmpty(this.d) && i > 0;
    }

    public String[] m() {
        String[] strArr = new String[1];
        pw pwVar = this.m;
        strArr[0] = pwVar == null ? "" : pwVar.e1();
        return strArr;
    }

    public String[] h() {
        String[] strArr = new String[1];
        pw pwVar = this.m;
        strArr[0] = pwVar == null ? "" : pwVar.W();
        return strArr;
    }

    public ns i() {
        return this.y;
    }

    
    public pw e(pw pwVar) {
        if (!TextUtils.isEmpty(pwVar.V0())) {
            int iB1 = pwVar.b1();
            int iX0 = pwVar.X0();
            int iW0 = pwVar.W0();
            int iA = xc.a("rewardVideoServerMaxDuration", pwVar.y0(), 301);
            if (iB1 <= 0 || iX0 <= 0 || iW0 <= 0 || (iA > 0 && iW0 >= iA)) {
                go.a(5040, this.t, 1, new ja().a("width", Integer.valueOf(iB1)).a("height", Integer.valueOf(iX0)).a("du", Integer.valueOf(iW0)));
                return null;
            }
        }
        f5 f5VarA = f5.a(pwVar);
        this.t = f5VarA;
        go.b(f5VarA, 1);
        a(pwVar);
        return pwVar;
    }

    public void showAD(Activity activity) {
        if (activity == null) {
            GDTLogger.e("传入参数错误：showAD传入参数activity为空");
            a(4001);
        } else {
            a((Context) activity, false);
        }
    }

    
    public void c(int i) {
        if (this.i.a()) {
            a((String) null, 1);
        } else {
            a(i);
        }
    }

    
    public void a(int i) {
        a((h4) null, i);
    }

    private void d(pw pwVar) {
        x5.b(pwVar.s0(), DynamicAdCallback.class).loadAd().a(new l(this, this));
    }

    private void g(pw pwVar) {
        FSCallback fSCallbackB = x5.b(pwVar.s0(), FSCallback.class);
        fSCallbackB.M().a(new t(this, this));
        fSCallbackB.k().a(new a(this, this));
        fSCallbackB.Q().a(new b(this, this));
        fSCallbackB.u().a(new c(this, this));
        fSCallbackB.P().a(new d(this, this, pwVar));
        fSCallbackB.C().a(new e(this, this));
        fSCallbackB.onComplainSuccess().a(new f(this, this));
    }

    public void sendWinNotification(Map<String, Object> map) {
        b5.a(map, this.m, this.c, this.t, this);
    }

    public void sendLossNotification(Map<String, Object> map) {
        b5.a(map, this.c, this.m, this.t, this, this.z);
    }

    public void a(pw pwVar, boolean z) {
        qm$h$.ExternalSyntheticBackport0.m(pwVar);
        String strV0 = pwVar.V0();
        if (C == 1) {
            if ((pwVar.p0() != null && pwVar.p0().x()) || f(pwVar)) {
                this.q = rw.b;
            } else {
                this.q = rw.a;
            }
        } else if ((TextUtils.isEmpty(strV0) && pwVar.p0() == null) || f(pwVar)) {
            this.q = rw.b;
        } else {
            this.q = rw.a;
        }
        pwVar.a(this.q);
        this.m = pwVar;
        this.p = k.b(pwVar);
        this.n = false;
        this.o = false;
        this.v = System.currentTimeMillis();
        wd.a().b(this.m.S0(), this);
        if (this.q == rw.a) {
            this.m.f(3);
            this.t.c(3);
        }
        if (this.q == rw.b && dx.d(this.m.y0())) {
            xw.a(this.b, this.m);
        }
        hd.a(this.m.y0(), new VideoOption.Builder().setAutoPlayMuted(!this.r).setDetailPageMuted(false).setAutoPlayPolicy(1).build());
        if (c(this.m)) {
            g();
        }
        b5.d(this.c, this);
        xo.a(new p(this));
    }

    private void b(pw pwVar, Context context, boolean z) {
        zm.a(pwVar.s0(), ud.class).a(this);
        g(pwVar);
        d(pwVar);
        h(pwVar);
        pd.a(context, (h4) pwVar, z);
    }

    private void h(pw pwVar) {
        VideoCallback videoCallbackB = x5.b(pwVar.s0(), VideoCallback.class);
        videoCallbackB.K().a(new g(this, this, pwVar));
        videoCallbackB.Z().a(new h(this, this));
        videoCallbackB.b().a(new i(this, this));
        videoCallbackB.q().a(new j(this, this));
    }

    private void a(pw pwVar, Context context, boolean z) {
        Intent intent = new Intent();
        intent.setClassName(context, wx.d());
        intent.putExtra("gdt_activity_delegate_name", "rewardPage");
        intent.putExtra("appid", pwVar.n());
        intent.putExtra("clickStartTime", System.currentTimeMillis());
        intent.putExtra("objectId", pwVar.s0());
        zm.a(pwVar.s0(), ud.class).a(pwVar);
        if (z) {
            intent.addFlags(268435456);
        }
        try {
            context.startActivity(intent);
            zm.a(pwVar.s0(), ud.class).a(this);
        } catch (Exception unused) {
        }
    }

    public void a(String str, int i, Object obj) {
        pw pwVar = this.m;
        if (pwVar == null || !str.equals(pwVar.S0())) {
            return;
        }
        switch (i) {
            case 10000:
                this.g.onADEvent(new ADEvent(100, new Object[0]));
                break;
            case 10001:
                this.g.onADEvent(new ADEvent(102, new Object[0]));
                break;
            case 10002:
                this.g.onADEvent(new ADEvent(103, new Object[0]));
                bd.a(this.t);
                break;
            case 10003:
                this.g.onADEvent(new ADEvent(105, new Object[0]));
                break;
            case 10004:
                this.g.onADEvent(new ADEvent(106, new Object[0]));
                break;
            case 10005:
                this.g.onADEvent(new ADEvent(201, new Object[0]));
                break;
            default:
                switch (i) {
                    case 10012:
                        this.g.onADEvent(new ADEvent(206, new Object[0]));
                        break;
                    case 10013:
                    case 10015:
                        this.g.onADEvent(new ADEvent(107, new Object[]{obj}));
                        break;
                    case 10014:
                        if (obj instanceof wd.c) {
                            wd.c cVar = (wd.c) obj;
                            this.g.onADEvent(new ADEvent(104, new Object[]{dx.b(cVar.a)}));
                            pw pwVar2 = this.m;
                            if (pwVar2 != null) {
                                dx.a(pwVar2, cVar.b, this.s);
                            }
                            break;
                        }
                        break;
                    case 10016:
                        this.g.onADEvent(new ADEvent(304, new Object[0]));
                        break;
                }
                break;
        }
    }

    public void a(String str) {
        this.u = str;
    }

    
    public void a(eo eoVar) {
        xo.a(new n(this, eoVar));
    }

    
    public void a(h4 h4Var, int i) {
        xo.a(new o(this, i, h4Var));
    }

    private void a(pw pwVar) {
        xc.c cVarD = xc.d();
        e2 e2Var = e2.g;
        cVarD.a(pwVar, e2Var.c(), "skrvp", 6).a(pwVar, e2Var.c(), "apitp", 400).a(pwVar, "rewardVideoServerMaxDuration", 301).a(pwVar, "sksrvmd", 0).a(pwVar, "rewardLoadAdCount", 1).a(pwVar, "rewardVideoLoadRetryTimes", 2).a();
    }
}
