package com.qq.e.comm.plugin;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkInfo;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.InetAddress;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Exchanger;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;



class fw implements Runnable {
    private final String b;
    private List<String> c;
    private final b d;
    private final int f;
    private int a = 0;
    private boolean g = false;
    private final ConnectivityManager e = (ConnectivityManager) r1.d().a().getSystemService("connectivity");

    
    interface b {
        void a(JSONObject jSONObject);
    }

    fw(String str, b bVar) {
        this.b = str;
        this.d = bVar;
        a();
        this.f = r1.d().f().a("cnrt", 5000);
    }

    private JSONObject a(String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            this.a = 1;
        }
        switch (this.a) {
            case 0:
                str2 = "切换网络通道成功";
                break;
            case 1:
                str2 = "网络错误";
                break;
            case 2:
                str2 = "移动网络未连接";
                break;
            case 3:
                str2 = "无切换网络通道权限";
                break;
            case 4:
                str2 = "切换网络通道超时";
                break;
            case 5:
                str2 = "切换网络通道失败";
                break;
            case 6:
                str2 = "域名不在白名单:" + this.b;
                break;
            default:
                str2 = "";
                break;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("response", str);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt("code", Integer.valueOf(this.a));
            jSONObject2.putOpt("msg", str2);
            jSONObject.putOpt("extra", jSONObject2);
        } catch (JSONException e) {
            e.getMessage();
        }
        ja jaVar = new ja();
        if (!TextUtils.isEmpty(str2)) {
            jaVar.a("msg", str2);
        }
        b10.b(1130009, null, Integer.valueOf(this.a), jaVar);
        return jSONObject;
    }

    private JSONObject b(String str) {
        try {
            URL url = new URL(str);
            if (this.e == null) {
                this.a = 5;
                return a(a(url, true));
            }
            String host = url.getHost();
            if (!this.g && !this.c.contains(host)) {
                this.a = 6;
                return a(a(url, true));
            }
            if (!b()) {
                this.a = 2;
                return a(a(url, true));
            }
            if (Build.VERSION.SDK_INT >= 21) {
                return a(url);
            }
            return b(url);
        } catch (MalformedURLException unused) {
            this.a = 1;
            return a("");
        }
    }

    
    class a extends ConnectivityManager.NetworkCallback {
        final /* synthetic */ Exchanger a;

        a(Exchanger exchanger) {
            this.a = exchanger;
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onAvailable(Network network) {
            try {
                this.a.exchange(network, fw.this.f, TimeUnit.MILLISECONDS);
            } catch (Exception e) {
                e.getMessage();
            }
            super.onAvailable(network);
        }
    }

    private boolean c() {
        int i = this.f / 25;
        for (int i2 = 0; i2 < 25; i2++) {
            NetworkInfo networkInfo = this.e.getNetworkInfo(5);
            if (networkInfo == null) {
                break;
            }
            if (networkInfo.getState() == NetworkInfo.State.CONNECTED) {
                return true;
            }
            SystemClock.sleep(i);
        }
        return false;
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONObject jSONObjectB = b(this.b);
        b bVar = this.d;
        if (bVar != null) {
            bVar.a(jSONObjectB);
        }
    }

    private JSONObject b(URL url) {
        String strA;
        if (!b(0, "enableHIPRI")) {
            this.a = 5;
            strA = a(url, true);
        } else if (!c()) {
            this.a = 4;
            strA = a(url, true);
        } else {
            strA = a(url, false);
        }
        return a(strA);
    }

    private boolean b() {
        Object objA = mv.a((Object) this.e, mv.a(ConnectivityManager.class, "getMobileDataEnabled", true, new Class[0]), true, new Object[0]);
        if (objA instanceof Boolean) {
            return ((Boolean) objA).booleanValue();
        }
        return true;
    }

    private void a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    private HttpURLConnection b(URL url, Network network, boolean z) throws IOException {
        if (z) {
            return (HttpURLConnection) url.openConnection();
        }
        if (network != null) {
            return (HttpURLConnection) network.openConnection(url);
        }
        if (Build.VERSION.SDK_INT < 21) {
            this.a = a(5, url.getHost()) ? this.a : 5;
            return (HttpURLConnection) url.openConnection();
        }
        return (HttpURLConnection) url.openConnection();
    }

    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    private String a(URL url, Network network, boolean z) throws Throwable {
        Throwable th;
        Exception e;
        Exception e2;
        ByteArrayOutputStream byteArrayOutputStream;
        ?? r5;
        try {
            try {
                url = b(url, network, z);
                try {
                    url.setRequestMethod("GET");
                    url.setConnectTimeout(10000);
                    url.setReadTimeout(10000);
                    url.setRequestProperty(r30.b(), r30.a());
                    url = a(url, network, z);
                    if (url != 0 && url.getResponseCode() == 200) {
                        network = url.getInputStream();
                        try {
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                byte[] bArr = new byte[4096];
                                while (true) {
                                    int i = network.read(bArr);
                                    if (i == -1) {
                                        break;
                                    }
                                    byteArrayOutputStream.write(bArr, 0, i);
                                }
                                byteArrayOutputStream.flush();
                                String contentEncoding = url.getContentEncoding();
                                if (TextUtils.isEmpty(contentEncoding)) {
                                    contentEncoding = "UTF-8";
                                }
                                String string = byteArrayOutputStream.toString(contentEncoding);
                                a(network);
                                a(byteArrayOutputStream);
                                url.disconnect();
                                return string;
                            } catch (Exception e3) {
                                e2 = e3;
                            }
                        } catch (Exception e4) {
                            e = e4;
                            e2 = e;
                            byteArrayOutputStream = null;
                        } catch (Throwable th2) {
                            th = th2;
                            z = 0;
                            a(network);
                            a(z);
                            if (url != 0) {
                                url.disconnect();
                            }
                            throw th;
                        }
                    } else {
                        a(null);
                        a(null);
                        r5 = url;
                        if (url == 0) {
                            return "";
                        }
                        r5.disconnect();
                        return "";
                    }
                } catch (Exception e5) {
                    e = e5;
                    network = 0;
                } catch (Throwable th3) {
                    z = 0;
                    th = th3;
                    network = 0;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Exception e6) {
            e = e6;
            url = 0;
            network = 0;
        } catch (Throwable th5) {
            network = 0;
            z = 0;
            th = th5;
            url = 0;
        }
        e2 = e;
        byteArrayOutputStream = null;
        e2.getMessage();
        a(network);
        a(byteArrayOutputStream);
        r5 = url;
        if (url == 0) {
            return "";
        }
        r5.disconnect();
        return "";
    }

    private boolean b(int i, String str) {
        Object objA = mv.a((Object) this.e, mv.a(ConnectivityManager.class, "startUsingNetworkFeature", true, Integer.TYPE, String.class), true, Integer.valueOf(i), str);
        return (objA instanceof Integer) && ((Integer) objA).intValue() != -1;
    }

    private String a(URL url, boolean z) {
        return a(url, (Network) null, z);
    }

    private HttpURLConnection a(HttpURLConnection httpURLConnection, Network network, boolean z) throws IOException {
        if (httpURLConnection == null) {
            return null;
        }
        int connectTimeout = httpURLConnection.getConnectTimeout();
        int readTimeout = httpURLConnection.getReadTimeout();
        Map<String, List<String>> requestProperties = httpURLConnection.getRequestProperties();
        for (int i = 0; i < 5; i++) {
            httpURLConnection.connect();
            try {
                int responseCode = httpURLConnection.getResponseCode();
                if (responseCode != 302 && responseCode != 301 && responseCode != 303) {
                    break;
                }
                String headerField = httpURLConnection.getHeaderField("location");
                httpURLConnection.disconnect();
                httpURLConnection = b(new URL(headerField), network, z);
                httpURLConnection.setConnectTimeout(connectTimeout);
                httpURLConnection.setReadTimeout(readTimeout);
                if (requestProperties != null) {
                    for (Map.Entry<String, List<String>> entry : requestProperties.entrySet()) {
                        String key = entry.getKey();
                        List<String> value = entry.getValue();
                        if (value != null && !value.isEmpty()) {
                            Iterator<String> it = value.iterator();
                            while (it.hasNext()) {
                                httpURLConnection.addRequestProperty(key, it.next());
                            }
                        }
                    }
                }
            } catch (IndexOutOfBoundsException e) {
                throw new IOException(e.getMessage());
            }
        }
        return httpURLConnection;
    }

    private boolean a(int i, String str) {
        InetAddress byName;
        try {
            byName = InetAddress.getByName(str);
        } catch (Exception unused) {
            byName = null;
        }
        if (byName != null) {
            return a(i, byName);
        }
        return false;
    }

    private boolean a(int i, InetAddress inetAddress) {
        Object objA = mv.a((Object) this.e, mv.a(ConnectivityManager.class, "requestRouteToHostAddress", true, Integer.TYPE, InetAddress.class), true, Integer.valueOf(i), inetAddress);
        if (objA instanceof Boolean) {
            return ((Boolean) objA).booleanValue();
        }
        return false;
    }

    private void a() {
        String strB = r1.d().f().b("cnrhw", "*");
        try {
            if (!TextUtils.isEmpty(strB)) {
                if ("*".equals(strB)) {
                    this.g = true;
                } else {
                    String[] strArrSplit = strB.split(",");
                    if (strArrSplit != null) {
                        this.c = Arrays.asList(strArrSplit);
                    }
                }
            }
        } catch (Exception unused) {
        }
        if (this.c == null) {
            this.c = new ArrayList();
        }
    }

    private JSONObject a(URL url) {
        NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addCapability(12).addTransportType(0).build();
        Exchanger exchanger = new Exchanger();
        a aVar = new a(exchanger);
        Network network = null;
        try {
            this.e.requestNetwork(networkRequestBuild, aVar);
            network = (Network) exchanger.exchange(null, this.f, TimeUnit.MILLISECONDS);
        } catch (SecurityException unused) {
            this.a = 3;
        } catch (Exception e) {
            e.getMessage();
        }
        if (network == null && this.a == 0) {
            this.a = 4;
        }
        JSONObject jSONObjectA = a(a(url, network, false));
        this.e.unregisterNetworkCallback(aVar);
        return jSONObjectA;
    }
}
