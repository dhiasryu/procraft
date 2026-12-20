package com.qq.e.comm.plugin;

import android.net.Network;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import java.io.BufferedOutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Map;



public class ew implements an {
    private boolean a = false;

    
    static /* synthetic */ class a {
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

    
    
    @Override // com.qq.e.comm.plugin.an
    public hw a(an.a aVar) throws Exception {
        HttpURLConnection httpURLConnection;
        boolean zBooleanValue;
        Pair<HttpURLConnection, Boolean> pairB;
        aw awVarA = aVar.a();
        URL url = new URL(wr.a(awVarA.h(), 1));
        if (a(awVarA)) {
            String str = jh.e;
            Network networkD = jh.c().d();
            if (networkD == null || Build.VERSION.SDK_INT < 21) {
                httpURLConnection = null;
            } else {
                httpURLConnection = (HttpURLConnection) networkD.openConnection(url);
                this.a = true;
            }
        } else {
            httpURLConnection = null;
        }
        if (httpURLConnection == null) {
            httpURLConnection = (HttpURLConnection) url.openConnection();
            if (!awVarA.k() || (pairB = as.b(httpURLConnection, url)) == null) {
                zBooleanValue = false;
            } else {
                httpURLConnection = (HttpURLConnection) pairB.first;
                zBooleanValue = ((Boolean) pairB.second).booleanValue();
                if (httpURLConnection == null) {
                    return null;
                }
            }
        } else {
            zBooleanValue = false;
        }
        HttpURLConnection httpURLConnectionA = a(awVarA, httpURLConnection);
        pr.c cVarA = new pr.c(bw.b(awVarA)).a();
        try {
            HttpURLConnection httpURLConnectionA2 = a(awVarA, url, httpURLConnectionA);
            hw hwVarA = awVarA.a(httpURLConnectionA2);
            pr.a().a(cVarA.a(true));
            if (!zBooleanValue && !this.a) {
                as.a(httpURLConnectionA2, url);
            }
            if (hwVarA != null && this.a) {
                String str2 = jh.e;
                hwVarA.a();
            }
            return hwVarA;
        } catch (Exception e) {
            pr.a().a(cVarA.a(false));
            throw e;
        }
    }

    private boolean a(aw awVar) {
        Map<String, String> mapP;
        boolean z = false;
        if (awVar == null || (mapP = awVar.p()) == null || TextUtils.isEmpty(mapP.get("NET_STRATEGY")) || TextUtils.isEmpty(mapP.get("CURRENT_NET"))) {
            return false;
        }
        try {
            String str = mapP.get("NET_STRATEGY");
            int i = Integer.parseInt(mapP.get("CURRENT_NET"));
            if (!TextUtils.equals(str, "1") || i == 2) {
                return false;
            }
            z = true;
            String str2 = jh.e;
            return true;
        } catch (Exception unused) {
            return z;
        }
    }

    private HttpURLConnection a(aw awVar, HttpURLConnection httpURLConnection) {
        for (Map.Entry<String, String> entry : awVar.q().entrySet()) {
            httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
        }
        httpURLConnection.setRequestProperty(r30.b(), r30.a());
        if (awVar.g() > 0) {
            httpURLConnection.setConnectTimeout(awVar.g());
        } else {
            httpURLConnection.setConnectTimeout(30000);
        }
        if (awVar.b() > 0) {
            httpURLConnection.setReadTimeout(awVar.b());
        } else {
            httpURLConnection.setReadTimeout(30000);
        }
        return httpURLConnection;
    }

    private HttpURLConnection a(aw awVar, URL url, HttpURLConnection httpURLConnection) throws Exception {
        int i = a.a[awVar.o().ordinal()];
        if (i != 1) {
            if (i != 2) {
                return httpURLConnection;
            }
            url.toString();
            boolean zJ = awVar.j();
            httpURLConnection.setInstanceFollowRedirects(zJ);
            if (!zJ) {
                return httpURLConnection;
            }
            if (this.a) {
                return as.a(httpURLConnection, jh.c().d());
            }
            return as.a(httpURLConnection);
        }
        httpURLConnection.setDoOutput(true);
        if (!awVar.j()) {
            httpURLConnection.setInstanceFollowRedirects(false);
        }
        if (awVar.d()) {
            httpURLConnection.setChunkedStreamingMode(0);
        }
        byte[] bArrC = awVar.c();
        if (bArrC == null || bArrC.length <= 0) {
            return httpURLConnection;
        }
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
        bufferedOutputStream.write(bArrC);
        bufferedOutputStream.flush();
        bufferedOutputStream.close();
        return httpURLConnection;
    }
}
