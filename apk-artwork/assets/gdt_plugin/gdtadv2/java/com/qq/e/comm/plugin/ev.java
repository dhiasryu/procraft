package com.qq.e.comm.plugin;

import android.text.TextUtils;
import android.util.Pair;
import com.tencent.qqlive.modules.vb.tquic.impl.TnetConfig;
import com.tencent.qqlive.modules.vb.tquic.impl.TnetQuicRequest;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.URL;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;



public class ev implements an {
    private aw b;
    private TnetQuicRequest c;
    private URL d;
    private fv e;
    private boolean f;
    private TnetConfig g;
    private volatile String l;
    private volatile boolean m;
    private int a = 10;
    private final CountDownLatch h = new CountDownLatch(1);
    private int i = 0;
    private int j = 0;
    private final AtomicBoolean k = new AtomicBoolean(false);

    
    static /* synthetic */ class b {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[aw.a.values().length];
            a = iArr;
            try {
                iArr[aw.a.POST.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[aw.a.GET.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    
    class a extends TnetQuicRequest.Callback {
        final /* synthetic */ long a;

        @Override // com.tencent.qqlive.modules.vb.tquic.impl.TnetQuicRequest.Callback
        public void onHeaderRecv(String str) throws Exception {
        }

        @Override // com.tencent.qqlive.modules.vb.tquic.impl.TnetQuicRequest.Callback
        public void onNetworkLinked() throws Exception {
        }

        a(long j) {
            this.a = j;
        }

        @Override // com.tencent.qqlive.modules.vb.tquic.impl.TnetQuicRequest.Callback
        public void onConnect(int i) throws Exception {
            ev.this.e = null;
            ev.this.f = false;
            ev.this.c();
            if (b.a[ev.this.b.o().ordinal()] != 1) {
                ev.this.c.sendRequest(new byte[0], 0, true);
                return;
            }
            byte[] bArrC = ev.this.b.c();
            if (bArrC == null || bArrC.length <= 0) {
                ev.this.b();
            } else {
                ev.this.c.sendRequest(bArrC, bArrC.length, true);
            }
        }

        @Override // com.tencent.qqlive.modules.vb.tquic.impl.TnetQuicRequest.Callback
        public void onDataRecv(byte[] bArr) throws Exception {
            if (ev.this.e == null) {
                ev evVar = ev.this;
                evVar.e = new fv(evVar.b.j());
            }
            try {
                ev.this.e.a(bArr);
            } catch (Exception e) {
                e.toString();
                if (as.a(ev.this.e.a())) {
                    ev.this.a(this.a, 7);
                } else {
                    ev.this.a(this.a, 2);
                }
                ev.this.b();
            }
        }

        @Override // com.tencent.qqlive.modules.vb.tquic.impl.TnetQuicRequest.Callback
        public void onComplete(int i) throws Exception {
            if (i != 0) {
                ev.this.a(this.a, i + 40);
            } else {
                ev evVar = ev.this;
                evVar.f = evVar.e.e();
                if (!ev.this.f) {
                    ev.this.a(this.a, 3);
                }
            }
            ev.this.b();
        }

        @Override // com.tencent.qqlive.modules.vb.tquic.impl.TnetQuicRequest.Callback
        public void onClose(int i, String str) throws Exception {
            ev.this.b();
        }
    }

    private void c(String str) {
        if (this.m) {
            aj.b().b(str);
        }
    }

    private boolean b(an.a aVar) {
        s20.h hVarM;
        return (aVar == null || aVar.a() == null || (hVarM = aVar.a().m()) == null || hVarM == s20.h.AD_REQ || this.j > 1) ? false : true;
    }

    private void d() {
        aw awVar = this.b;
        if (awVar == null) {
            return;
        }
        s20.h hVarM = awVar.m();
        if ((hVarM == s20.h.CLICK_CGI_REQ || hVarM == s20.h.EXPOSURE_CGI_REQ) && a()) {
            t20.a(9130080, this.i);
        }
    }

    private boolean a() {
        return this.i > 0;
    }

    
    public void c() {
        aw awVar = this.b;
        if (awVar == null || this.c == null || this.d == null) {
            return;
        }
        for (Map.Entry<String, String> entry : awVar.q().entrySet()) {
            this.c.addHeaders(entry.getKey(), entry.getValue());
        }
        this.c.addHeaders(r30.b(), r30.a());
        this.c.addHeaders("Accept-Encoding", "gzip");
        if (this.d.getPath() != null) {
            String path = this.d.getPath();
            if (this.d.getQuery() != null) {
                path = this.d.getPath() + "?" + this.d.getQuery();
            }
            this.c.addHeaders(":path", path);
        }
    }

    private InetAddress b(String str) throws Exception {
        InetAddress inetAddress;
        InetAddress[] allByName = InetAddress.getAllByName(str);
        int length = allByName.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                inetAddress = null;
                break;
            }
            inetAddress = allByName[i];
            if (inetAddress instanceof Inet4Address) {
                break;
            }
            i++;
        }
        return (inetAddress != null || allByName.length <= 0) ? inetAddress : allByName[0];
    }

    private void a(String str) {
        if (this.m) {
            aj.b().a(str);
        }
    }

    private hw c(an.a aVar) {
        hw hwVarA = null;
        if (aVar != null && aVar.a() != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                d();
                hwVarA = aVar.a(this.b);
            } catch (Exception unused) {
            }
            if (a(aVar.a(), hwVarA)) {
                b(jCurrentTimeMillis);
            } else {
                a(jCurrentTimeMillis, 0);
            }
        }
        return hwVarA;
    }

    private void b(aw awVar) {
        if (awVar != null) {
            s20.h hVarM = awVar.m();
            int i = s20.a().c() ? 1 : 2;
            this.j = s20.a().b(hVarM, awVar.l());
            this.i = (i * 10000) + (this.j * 1000) + ((s20.a().b(hVarM) ? 1 : 0) * 100) + ((hVarM == null ? 0 : hVarM.b()) * 10);
        }
    }

    private void a(boolean z) {
        if (this.c == null || !this.k.compareAndSet(true, false)) {
            return;
        }
        if (r1.d().f().a("rdtc", 0) > 0) {
            this.c.destroy();
        } else {
            if (!z || r1.d().f().a("irdtc", 0) <= 0) {
                return;
            }
            this.c.destroy();
        }
    }

    
    public void b() {
        if (this.h.getCount() > 0) {
            this.h.countDown();
        }
    }

    private Pair<Integer, Integer> a(aw awVar) {
        if (this.j > 1 && awVar != null && awVar.m() != s20.h.AD_REQ) {
            if (this.j < 4 && awVar.m() == s20.h.CLICK_CGI_REQ && awVar.l() == e2.SPLASH.d()) {
                int iG = awVar.g() > 0 ? awVar.g() : 30000;
                return new Pair<>(Integer.valueOf(iG), Integer.valueOf(iG + (awVar.b() > 0 ? awVar.b() : 30000)));
            }
            return new Pair<>(Integer.valueOf(this.j * 1000), Integer.valueOf(this.j * 2000));
        }
        return new Pair<>(4000, 8000);
    }

    
    @Override // com.qq.e.comm.plugin.an
    public hw a(an.a aVar) throws Exception {
        InetAddress inetAddressB;
        fv fvVar;
        aw awVarA = aVar.a();
        this.b = awVarA;
        b(awVarA);
        if (b(aVar)) {
            return c(aVar);
        }
        d();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map<String, String> mapP = this.b.p();
        if (this.g == null && mapP != null && !TextUtils.isEmpty(mapP.get("NET_STRATEGY"))) {
            String str = jh.e;
            Pair<Integer, Integer> pairA = jh.c().a(mapP.get("NET_STRATEGY"));
            if (((Integer) pairA.first).intValue() > 0 && ((Integer) pairA.second).intValue() > 0) {
                qm$h$$ExternalSyntheticBackport0.m(pairA);
                this.g = new TnetConfig.Builder().setConnectTimeoutMillis(((Integer) pairA.first).intValue()).setTotalTimeoutMillis(((Integer) pairA.second).intValue()).build();
                this.a = ((Integer) pairA.second).intValue() + 1000;
                mapP.put("CURRENT_NET", String.valueOf(jh.c().b()));
                qm$h$$ExternalSyntheticBackport0.m(mapP);
            }
        }
        if (this.g == null) {
            Pair<Integer, Integer> pairA2 = a(this.b);
            this.g = new TnetConfig.Builder().setConnectTimeoutMillis(((Integer) pairA2.first).intValue()).setTotalTimeoutMillis(((Integer) pairA2.second).intValue()).build();
            this.a = ((Integer) pairA2.second).intValue() + 2000;
        }
        if (mapP != null) {
            this.l = mapP.get("IAS_REQ_TYPE");
        }
        String strA = wr.a(this.b.h(), 1);
        if (TextUtils.isEmpty(this.l)) {
            inetAddressB = null;
        } else {
            Pair<Boolean, String> pairA3 = aj.b().a(strA, this.l);
            if (!((Boolean) pairA3.first).booleanValue() || TextUtils.equals(strA, (CharSequence) pairA3.second)) {
                inetAddressB = null;
            } else {
                this.m = true;
                try {
                    URL url = new URL((String) pairA3.second);
                    this.d = url;
                    inetAddressB = b(url.getHost());
                } catch (Exception unused) {
                    this.d = new URL(strA);
                    inetAddressB = null;
                }
            }
        }
        if (this.d == null) {
            String strA2 = s20.a().a(this.b.m(), strA);
            if (!TextUtils.isEmpty(strA2)) {
                this.d = new URL(strA2);
            } else {
                this.d = new URL(strA);
            }
        }
        this.d.toString();
        this.c = new TnetQuicRequest(new a(jCurrentTimeMillis), this.g, 0);
        this.k.set(true);
        if (inetAddressB == null) {
            inetAddressB = b(this.d.getHost());
        }
        inetAddressB.toString();
        this.c.connect(this.d.toString(), inetAddressB.getHostAddress());
        boolean zAwait = this.h.await(this.a, TimeUnit.SECONDS);
        if (zAwait && (fvVar = this.e) != null && this.f) {
            fvVar.c();
            s20.a().a(this.b.m());
            b(jCurrentTimeMillis);
            a(true);
            a(this.l);
            return this.e;
        }
        if (!zAwait) {
            a(jCurrentTimeMillis, 1);
        } else if (this.e == null) {
            a(jCurrentTimeMillis, 5);
        } else if (!this.f) {
            a(jCurrentTimeMillis, 6);
        }
        a(false);
        hw hwVarA = aVar.a(this.b);
        if (a(this.b, hwVarA)) {
            s20.a().a(this.b.m(), this.i);
            a(jCurrentTimeMillis);
            c(this.l);
        }
        return hwVarA;
    }

    private void b(long j) {
        aw awVar = this.b;
        if (awVar == null) {
            return;
        }
        s20.h hVarM = awVar.m();
        if (hVarM == s20.h.AD_REQ) {
            t20.a(9130019);
        } else if ((hVarM == s20.h.CLICK_CGI_REQ || hVarM == s20.h.EXPOSURE_CGI_REQ) && a()) {
            t20.a(9130081, this.i, (int) (System.currentTimeMillis() - j));
        }
    }

    private boolean a(aw awVar, hw hwVar) {
        if (awVar == null || hwVar == null) {
            return false;
        }
        int iA = hwVar.a();
        if (iA == 200 || iA == 204) {
            return true;
        }
        s20.h hVarM = awVar.m();
        return hVarM != null && hVarM == s20.h.CLICK_CGI_REQ && as.a(iA) && !awVar.j();
    }

    private void a(long j) {
        aw awVar = this.b;
        if (awVar == null) {
            return;
        }
        s20.h hVarM = awVar.m();
        if (hVarM == s20.h.AD_REQ) {
            t20.a(9130017);
            return;
        }
        if ((hVarM == s20.h.CLICK_CGI_REQ || hVarM == s20.h.EXPOSURE_CGI_REQ) && a()) {
            ja jaVar = new ja();
            jaVar.a("data", this.b.e());
            t20.a(9130083, this.i, (int) (System.currentTimeMillis() - j), jaVar);
        }
    }

    
    public void a(long j, int i) {
        aw awVar = this.b;
        if (awVar == null) {
            return;
        }
        s20.h hVarM = awVar.m();
        if (hVarM == s20.h.AD_REQ) {
            t20.b(9130016, i);
            return;
        }
        if ((hVarM == s20.h.CLICK_CGI_REQ || hVarM == s20.h.EXPOSURE_CGI_REQ) && a()) {
            ja jaVar = new ja();
            jaVar.a("data", this.b.e());
            t20.a(9130082, this.i + i, (int) (System.currentTimeMillis() - j), jaVar);
        }
    }
}
