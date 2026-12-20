package com.qq.e.comm.plugin;

import android.app.Activity;
import com.qq.e.ads.cfg.VideoOption;
import com.qq.e.ads.rewardvideo.ServerSideVerificationOptions;
import com.qq.e.comm.adevent.ADEvent;
import com.qq.e.comm.adevent.ADListener;
import com.qq.e.comm.compliance.DownloadConfirmListener;
import com.qq.e.comm.constants.LoadAdParams;
import com.qq.e.comm.pi.UIADI;
import com.qq.e.mediation.interfaces.BaseInterstitialAd;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;



public class k30 extends s4<BaseInterstitialAd> implements UIADI {
    private static String D;
    private Set<BaseInterstitialAd> A;
    private gt B;
    private e2 C;
    private ADListener t;
    private BaseInterstitialAd u;
    private Activity v;
    private boolean w;
    private VideoOption x;
    private int y;
    private int z;

    public String getApkInfoUrl() {
        return null;
    }

    public void setDownloadConfirmListener(DownloadConfirmListener downloadConfirmListener) {
    }

    public void setLoadAdParams(LoadAdParams loadAdParams) {
    }

    public k30(Activity activity, String str, String str2, ADListener aDListener) {
        super(activity, str2);
        this.x = null;
        this.y = -1;
        this.z = -1;
        this.A = new HashSet();
        this.B = new gt();
        this.t = aDListener;
        this.v = activity;
        D = str2;
    }

    
    class a implements ADListener {
        final /* synthetic */ int a;
        final /* synthetic */ long b;
        final /* synthetic */ BaseInterstitialAd c;

        a(int i, long j, BaseInterstitialAd baseInterstitialAd) {
            this.a = i;
            this.b = j;
            this.c = baseInterstitialAd;
        }

        public void onADEvent(ADEvent aDEvent) {
            if (aDEvent == null) {
            }
            int type = aDEvent.getType();
            if (type == 201) {
                if (k30.this.u == this.c) {
                    if (k30.this.t != null) {
                        k30.this.t.onADEvent(aDEvent);
                        return;
                    }
                    return;
                }
                k30.this.A.add(this.c);
                return;
            }
            switch (type) {
                case 100:
                    k30 k30Var = k30.this;
                    k30Var.a(k30Var.C, this.a, this.b, this.c);
                    k30.this.f(this.c);
                    break;
                case 101:
                    k30 k30Var2 = k30.this;
                    k30Var2.a(k30Var2.C, this.a, this.b, this.c);
                    k30.this.a(this.c, aDEvent);
                    break;
                case 102:
                    k30.this.f(this.c, 70462);
                    if (k30.this.t != null) {
                        k30.this.t.onADEvent(aDEvent);
                    }
                    break;
                case 103:
                    k30.this.d(this.c, 70432);
                    if (k30.this.t != null) {
                        k30.this.t.onADEvent(aDEvent);
                    }
                    break;
                case 104:
                    k30.this.e(this.c, 70472);
                    if (k30.this.t != null) {
                        k30.this.t.onADEvent(aDEvent);
                    }
                    break;
                case 105:
                    k30.this.c(this.c, 70442);
                    if (k30.this.t != null) {
                        k30.this.t.onADEvent(aDEvent);
                    }
                    break;
                case 106:
                    k30.this.B.b();
                    if (k30.this.t != null) {
                        k30.this.t.onADEvent(aDEvent);
                    }
                    break;
                default:
                    switch (type) {
                        case 401:
                        case 402:
                        case 403:
                        case 404:
                        case 405:
                        case 406:
                            yv.a(aDEvent, k30.D, e2.UNIFIED_INTERSTITIAL, this.c);
                            break;
                        case 407:
                            yv.a(this.c, 1143007);
                            break;
                        default:
                            if (k30.this.t != null) {
                                k30.this.t.onADEvent(aDEvent);
                            }
                            break;
                    }
                    break;
            }
        }
    }

    private void q() {
        ADListener aDListener = this.t;
        if (aDListener != null) {
            aDListener.onADEvent(new ADEvent(100, new Object[0]));
        }
    }

    private void o() {
        ADListener aDListener = this.t;
        if (aDListener != null) {
            aDListener.onADEvent(new ADEvent(101, new Object[]{5004}));
        }
    }

    public void show() {
        if (this.w) {
            return;
        }
        this.B.a(this.v);
        BaseInterstitialAd baseInterstitialAd = this.u;
        if (baseInterstitialAd != null) {
            yq.ch.ri.b(baseInterstitialAd, null);
        }
        this.w = true;
    }

    public void showFullScreenAD(Activity activity) {
        this.B.a(activity);
        BaseInterstitialAd baseInterstitialAd = this.u;
        if (baseInterstitialAd != null) {
            yq.ch.ri.a(baseInterstitialAd, activity);
        }
    }

    
    @Override // com.qq.e.comm.plugin.s4
    
    public BaseInterstitialAd b(tr trVar) {
        if (trVar == null) {
            return null;
        }
        try {
            return v7.a(trVar.e(), this.v, trVar.b(), trVar.p(), trVar.j());
        } catch (Exception unused) {
            a(70452, trVar);
            return null;
        }
    }

    public void close() {
        this.B.b();
        BaseInterstitialAd baseInterstitialAd = this.u;
        if (baseInterstitialAd != null) {
            baseInterstitialAd.close();
        }
    }

    public void loadAd() {
        this.C = e2.UNIFIED_INTERSTITIAL;
        k();
        this.w = false;
    }

    public void loadFullScreenAD() {
        this.C = e2.UNIFIED_INTERSTITIAL_FULLSCREEN;
        k();
    }

    public void destroy() {
        BaseInterstitialAd baseInterstitialAd = this.u;
        if (baseInterstitialAd != null) {
            baseInterstitialAd.destory();
        }
    }

    public int getECPM() {
        BaseInterstitialAd baseInterstitialAd = this.u;
        if (baseInterstitialAd != null) {
            return baseInterstitialAd.getECPM();
        }
        return -1;
    }

    public Map<String, Object> getExtraInfo() {
        BaseInterstitialAd baseInterstitialAd = this.u;
        if (baseInterstitialAd != null) {
            return c(baseInterstitialAd);
        }
        return new HashMap();
    }

    public void setVideoOption(VideoOption videoOption) {
        this.x = videoOption;
    }

    public void setMinVideoDuration(int i) {
        this.y = i;
    }

    public void setMaxVideoDuration(int i) {
        this.z = i;
    }

    public int getAdPatternType() {
        BaseInterstitialAd baseInterstitialAd = this.u;
        if (baseInterstitialAd == null) {
            return 0;
        }
        baseInterstitialAd.getAdPatternType();
        return 0;
    }

    public String getAdNetWorkName() {
        return i();
    }

    public boolean isValid() {
        BaseInterstitialAd baseInterstitialAd = this.u;
        if (baseInterstitialAd != null) {
            return baseInterstitialAd.isValid();
        }
        return false;
    }

    public int getVideoDuration() {
        BaseInterstitialAd baseInterstitialAd = this.u;
        if (baseInterstitialAd != null) {
            return baseInterstitialAd.getVideoDuration();
        }
        return 0;
    }

    
    @Override // com.qq.e.comm.plugin.s4
    
    public String d(BaseInterstitialAd baseInterstitialAd) {
        if (c()) {
            return baseInterstitialAd.getReqId();
        }
        return null;
    }

    public void setServerSideVerificationOptions(ServerSideVerificationOptions serverSideVerificationOptions) {
        BaseInterstitialAd baseInterstitialAd = this.u;
        if (baseInterstitialAd != null) {
            baseInterstitialAd.setServerSideVerificationOptions(serverSideVerificationOptions);
        }
    }

    
    @Override // com.qq.e.comm.plugin.s4
    public int a(BaseInterstitialAd baseInterstitialAd) {
        return baseInterstitialAd.getECPM();
    }

    
    @Override // com.qq.e.comm.plugin.s4
    
    public void e(BaseInterstitialAd baseInterstitialAd) {
        ADListener aDListener;
        a(this.C);
        this.u = baseInterstitialAd;
        if (baseInterstitialAd != null) {
            q();
            if (!this.A.contains(this.u) || (aDListener = this.t) == null) {
                return;
            }
            aDListener.onADEvent(new ADEvent(201, new Object[0]));
            return;
        }
        o();
    }

    
    @Override // com.qq.e.comm.plugin.s4
    
    public void b(BaseInterstitialAd baseInterstitialAd, int i) {
        baseInterstitialAd.setAdListener(new a(i, System.currentTimeMillis(), baseInterstitialAd));
        int i2 = this.y;
        if (i2 > 0) {
            baseInterstitialAd.setMinVideoDuration(i2);
        }
        int i3 = this.z;
        if (i3 > 0) {
            baseInterstitialAd.setMaxVideoDuration(i3);
        }
        VideoOption videoOption = this.x;
        if (videoOption != null) {
            baseInterstitialAd.setVideoOption(videoOption);
        }
        if (this.C == e2.UNIFIED_INTERSTITIAL_FULLSCREEN) {
            yq.ch.ri.a(baseInterstitialAd);
        } else {
            yq.ch.ri.b(baseInterstitialAd);
        }
    }

    public void show(Activity activity) {
        if (this.w) {
            return;
        }
        this.B.a(activity);
        BaseInterstitialAd baseInterstitialAd = this.u;
        if (baseInterstitialAd != null) {
            yq.ch.ri.b(baseInterstitialAd, activity);
        }
        this.w = true;
    }

    
    @Override // com.qq.e.comm.plugin.s4
    
    public void b(BaseInterstitialAd baseInterstitialAd, int i, String str) {
        baseInterstitialAd.setPayload(str);
        b(baseInterstitialAd, i);
    }
}
