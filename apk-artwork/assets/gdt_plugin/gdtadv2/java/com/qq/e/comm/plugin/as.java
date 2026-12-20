package com.qq.e.comm.plugin;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.ServiceState;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Pair;
import java.io.IOException;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.regex.Pattern;
import yaq.pro;




public class as {
    private static final boolean a;
    private static volatile boolean b;
    private static volatile int c;
    private static volatile String d;
    private static volatile String e;
    private static volatile Pattern f;
    private static volatile Pattern g;
    private static final boolean h;
    private static long i;
    private static volatile zr j;
    private static volatile Network k;
    private static volatile ConnectivityManager l;
    private static volatile int m;
    private static final boolean n;
    private static final CopyOnWriteArrayList<b> o;
    public static final /* synthetic */ int p = 0;

    
    public interface b {
        void a();
    }

    static {
        a = Build.VERSION.SDK_INT < 24;
        b = false;
        c = 2;
        d = "";
        e = "";
        f = Pattern.compile(e, 2);
        g = Pattern.compile(d, 2);
        h = r1.d().f().a("gaape", 0) == 1;
        i = 0L;
        j = zr.UNKNOWN;
        m = 0;
        n = r1.d().f().a("gnwsl", 0) == 1;
        o = new CopyOnWriteArrayList<>();
    }

    public static boolean a(int i2) {
        return i2 == 302 || i2 == 301 || i2 == 303;
    }

    public static void a(HttpURLConnection httpURLConnection, URL url) {
        pro.getVresult(89, 1, httpURLConnection, url);
    }

    private static boolean a(URL url) {
        return pro.getZresult(90, 1, url);
    }

    public static Pair<HttpURLConnection, Boolean> b(HttpURLConnection httpURLConnection, URL url) {
        return (Pair) pro.getobjresult(91, 1, httpURLConnection, url);
    }

    public static int d() {
        if (a) {
            return 0;
        }
        return m;
    }

    private static int e() {
        if (l == null || a) {
            return 0;
        }
        try {
            if (l != null) {
                Network activeNetwork = k;
                if (activeNetwork == null) {
                    activeNetwork = l.getActiveNetwork();
                }
                NetworkCapabilities networkCapabilities = l.getNetworkCapabilities(activeNetwork);
                if (networkCapabilities != null && networkCapabilities.hasCapability(16)) {
                    return 1;
                }
            }
        } catch (Throwable unused) {
        }
        return 2;
    }

    public static zr f() {
        return a ? g() : j;
    }

    private static zr g() {
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) r1.d().a().getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo == null) {
                return zr.UNKNOWN;
            }
            int type = activeNetworkInfo.getType();
            if (type != 0) {
                return type != 1 ? zr.UNKNOWN : zr.WIFI;
            }
            return b(connectivityManager);
        } catch (Exception unused) {
        }
    }

    public static boolean i() {
        NetworkInfo activeNetworkInfo;
        int iE;
        if (n && (iE = e()) != 0) {
            return iE == 1;
        }
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) r1.d().a().getSystemService("connectivity");
            return connectivityManager != null && (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) != null && activeNetworkInfo.isConnected() && activeNetworkInfo.getState() == NetworkInfo.State.CONNECTED;
        } catch (Throwable unused) {
            return false;
        }
    }

    private static void j() {
        if (o.isEmpty()) {
            return;
        }
        int i2 = 0;
        while (true) {
            CopyOnWriteArrayList<b> copyOnWriteArrayList = o;
            if (i2 >= copyOnWriteArrayList.size()) {
                return;
            }
            b bVar = copyOnWriteArrayList.get(i2);
            if (bVar != null) {
                bVar.a();
            }
            i2++;
        }
    }

    
    public static void c(zr zrVar) {
        if (zrVar == j) {
            return;
        }
        if (b(zrVar)) {
            pr.a().d();
        } else {
            pr.a().e();
        }
        j = zrVar;
    }

    public static String c() {
        int subtype;
        Context contextA = r1.d().a();
        try {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) contextA.getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo != null && activeNetworkInfo.getType() == 0) {
                try {
                    subtype = ((TelephonyManager) contextA.getSystemService("phone")).getNetworkType();
                } catch (Exception unused) {
                    subtype = 0;
                }
                if (subtype == 0) {
                    subtype = activeNetworkInfo.getSubtype();
                }
                if (subtype == 13 && Build.VERSION.SDK_INT >= 29 && r1.d().f().a("nsa5g", 1) == 1) {
                    return String.valueOf(a(contextA, subtype));
                }
                return "" + subtype;
            }
        } catch (Exception unused2) {
        }
        return null;
    }

    
    class a extends ConnectivityManager.NetworkCallback {
        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLost(Network network) {
            as.c(zr.UNKNOWN);
            pr.a().a(true);
            int i = as.p;
            zr unused = as.j;
            Network unused2 = as.k = null;
            as.b((NetworkCapabilities) null);
        }

        a() {
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
            if (networkCapabilities == null) {
                as.c(zr.UNKNOWN);
            } else if (networkCapabilities.hasTransport(0)) {
                as.c(as.b(as.l));
                Network unused = as.k = network;
            } else {
                pr.a().a(networkCapabilities);
            }
            as.b(networkCapabilities);
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onAvailable(Network network) {
            NetworkCapabilities networkCapabilities;
            try {
                networkCapabilities = as.l.getNetworkCapabilities(network);
            } catch (Throwable unused) {
                networkCapabilities = null;
            }
            if (networkCapabilities == null) {
                as.c(zr.UNKNOWN);
            } else if (networkCapabilities.hasTransport(1)) {
                as.c(zr.WIFI);
            } else if (networkCapabilities.hasTransport(0)) {
                as.c(as.b(as.l));
            }
            pr.a().a(false);
            int i = as.p;
            zr unused2 = as.j;
            Network unused3 = as.k = network;
            as.b(networkCapabilities);
        }
    }

    public static HttpURLConnection a(HttpURLConnection httpURLConnection) throws IOException {
        return a(httpURLConnection, (Network) null);
    }

    private static int h() {
        if (Build.VERSION.SDK_INT >= 24) {
            return SubscriptionManager.getDefaultDataSubscriptionId();
        }
        return -1;
    }

    
    public static zr b(ConnectivityManager connectivityManager) {
        int subtype;
        qa qaVarC = r1.d().c();
        if (qaVarC == null || !qaVarC.v()) {
            subtype = 0;
        } else {
            try {
                subtype = ((TelephonyManager) r1.d().a().getSystemService("phone")).getNetworkType();
            } catch (Exception unused) {
                subtype = 0;
            }
        }
        if (subtype == 0) {
            try {
                NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                if (activeNetworkInfo != null) {
                    subtype = activeNetworkInfo.getSubtype();
                }
            } catch (Throwable unused2) {
            }
        }
        switch (subtype) {
            case 1:
            case 2:
            case 16:
                return zr.NET_2G;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 14:
            case 17:
                return zr.NET_3G;
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
                return zr.NET_4G;
            default:
                return zr.UNKNOWN;
        }
    }

    public static boolean b(zr zrVar) {
        return (zrVar == zr.WIFI || zrVar == zr.UNKNOWN) ? false : true;
    }

    public static HttpURLConnection a(HttpURLConnection httpURLConnection, Network network) throws IOException {
        if (httpURLConnection == null) {
            return null;
        }
        int iA = r1.d().f().a("httpRedirectMax", 3);
        int connectTimeout = httpURLConnection.getConnectTimeout();
        int readTimeout = httpURLConnection.getReadTimeout();
        Map<String, List<String>> requestProperties = httpURLConnection.getRequestProperties();
        int i2 = 0;
        HttpURLConnection httpURLConnection2 = httpURLConnection;
        while (i2 < iA) {
            httpURLConnection2.connect();
            try {
                if (!a(httpURLConnection2.getResponseCode())) {
                    break;
                }
                String headerField = httpURLConnection2.getHeaderField("location");
                httpURLConnection2.disconnect();
                String strA = wr.a(headerField, 4);
                if (network != null && Build.VERSION.SDK_INT >= 21) {
                    httpURLConnection2 = (HttpURLConnection) network.openConnection(new URL(strA));
                } else {
                    httpURLConnection2 = (HttpURLConnection) new URL(strA).openConnection();
                }
                httpURLConnection2.setConnectTimeout(connectTimeout);
                httpURLConnection2.setReadTimeout(readTimeout);
                if (requestProperties != null) {
                    for (Map.Entry<String, List<String>> entry : requestProperties.entrySet()) {
                        String key = entry.getKey();
                        List<String> value = entry.getValue();
                        if (value != null && !value.isEmpty()) {
                            Iterator<String> it = value.iterator();
                            while (it.hasNext()) {
                                httpURLConnection2.addRequestProperty(key, it.next());
                            }
                        }
                    }
                }
                i2++;
            } catch (IndexOutOfBoundsException e2) {
                throw new IOException(e2.getMessage());
            }
        }
        if (i2 != iA) {
            if (i2 > 0) {
                ja jaVar = new ja();
                jaVar.a("http_from", httpURLConnection.getURL().toString());
                jaVar.a("http_to", httpURLConnection2.getURL().toString());
                b10.a(100342, null, Integer.valueOf(i2), jaVar);
            }
            return httpURLConnection2;
        }
        b10.a(100322, null, Integer.valueOf(iA));
        throw new IOException("HttpURLConnection exceed max redirect " + iA + " " + httpURLConnection2.getURL());
    }

    
    public static void b(NetworkCapabilities networkCapabilities) {
        if (networkCapabilities != null && networkCapabilities.hasCapability(16)) {
            if (m != 1) {
                m = 1;
                j();
                return;
            }
            return;
        }
        m = 2;
    }

    public static void b(b bVar) {
        if (a || bVar == null) {
            return;
        }
        o.remove(bVar);
    }

    private static boolean a(String str) {
        return !TextUtils.isEmpty(str) && (str.contains("nrState=NOT_RESTRICTED") || str.contains("nrState=CONNECTED"));
    }

    public static void a(Context context) {
        if (a) {
            return;
        }
        try {
            l = (ConnectivityManager) context.getSystemService("connectivity");
            if (l == null) {
                return;
            }
            l.registerDefaultNetworkCallback(new a());
            c(g());
            m = e();
        } catch (Exception unused) {
            c(zr.UNKNOWN);
        }
    }

    private static int a(Context context, int i2) {
        ServiceState serviceState;
        ServiceState serviceState2;
        if (!r1.d().c().v()) {
            return i2;
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            int iH = h();
            if (iH == -1) {
                serviceState2 = telephonyManager.getServiceState();
            } else {
                try {
                    Method declaredMethod = TelephonyManager.class.getDeclaredMethod("getServiceStateForSubscriber", Integer.TYPE);
                    declaredMethod.setAccessible(true);
                    serviceState = (ServiceState) declaredMethod.invoke(telephonyManager, Integer.valueOf(iH));
                } catch (Throwable th) {
                    th.printStackTrace();
                    serviceState = null;
                }
                if (serviceState == null) {
                    serviceState2 = telephonyManager.getServiceState();
                }
                if (serviceState == null && a(serviceState.toString())) {
                    return 10013;
                }
            }
            serviceState = serviceState2;
            return serviceState == null ? i2 : i2;
        } catch (Throwable th2) {
            th2.printStackTrace();
            return i2;
        }
    }

    public static void a(b bVar) {
        if (a || bVar == null) {
            return;
        }
        CopyOnWriteArrayList<b> copyOnWriteArrayList = o;
        if (copyOnWriteArrayList.contains(bVar)) {
            return;
        }
        copyOnWriteArrayList.add(bVar);
        if (m == 1) {
            bVar.a();
        }
    }
}
