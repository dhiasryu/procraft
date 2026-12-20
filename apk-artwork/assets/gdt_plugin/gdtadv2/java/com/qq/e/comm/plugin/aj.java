package com.qq.e.comm.plugin;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;



public class aj {
    private volatile List<String> b;
    private volatile List<String> c;
    private volatile JSONObject d;
    private volatile long k;
    private static final String n = "kg";
    private static volatile aj o;
    private final AtomicBoolean a = new AtomicBoolean(false);
    private final int e = r1.d().f().a("iehdc", 2);
    private final AtomicInteger f = new AtomicInteger(0);
    private final AtomicInteger g = new AtomicInteger(0);
    private final AtomicInteger h = new AtomicInteger(0);
    private int i = 0;
    private int j = 0;
    private final Runnable l = new a();
    private volatile int m = -1;

    private aj() {
    }

    
    
    
    
    
    
    
    
    
    public void g() throws Throwable {
        BufferedReader bufferedReader;
        HttpURLConnection httpURLConnection;
        BufferedOutputStream bufferedOutputStream;
        BufferedReader bufferedReader2;
        BufferedReader bufferedReader3;
        BufferedOutputStream bufferedOutputStream2;
        HttpURLConnection httpURLConnection2;
        BufferedReader bufferedReader4;
        BufferedReader bufferedReader5;
        String str;
        String str2;
        ja jaVar;
        int i;
        int i2;
        ja jaVar2 = null;
        if (this.b != null && !this.b.isEmpty() && this.d != null && !f() && kg.d().n()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long jE = kg.d().e();
            int iG = kg.d().g();
            try {
                try {
                    try {
                        JSONArray jSONArray = new JSONArray();
                        String strOptString = this.d.optString("mi", "");
                        String strOptString2 = this.d.optString("c", "");
                        String strOptString3 = this.d.optString("v", "");
                        try {
                            if (!TextUtils.isEmpty(strOptString)) {
                                jSONArray.put(strOptString);
                            }
                            if (!TextUtils.isEmpty(strOptString2)) {
                                jSONArray.put(strOptString2);
                            }
                            if (!TextUtils.isEmpty(strOptString3)) {
                                jSONArray.put(strOptString3);
                            }
                            if (jSONArray.length() == 0) {
                                this.a.set(false);
                                return;
                            }
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.putOpt("domains", jSONArray);
                            httpURLConnection = (HttpURLConnection) new URL("https://sdk.e.qq.com/open/v1.1/dns/resolve").openConnection();
                            try {
                                httpURLConnection.setConnectTimeout(this.i);
                                httpURLConnection.setReadTimeout(this.j);
                                httpURLConnection.setDoOutput(true);
                                httpURLConnection.setRequestMethod("POST");
                                byte[] bArrC = lx.c(jSONObject.toString().getBytes("UTF-8"));
                                if (bArrC.length > 0) {
                                    try {
                                        bufferedOutputStream2 = new BufferedOutputStream(httpURLConnection.getOutputStream());
                                        try {
                                            bufferedOutputStream2.write(bArrC);
                                            bufferedOutputStream2.flush();
                                            bufferedOutputStream = bufferedOutputStream2;
                                        } catch (Exception e) {
                                            e = e;
                                            bufferedOutputStream = bufferedOutputStream2;
                                            bufferedReader2 = null;
                                        } catch (Throwable th) {
                                            th = th;
                                            bufferedReader3 = null;
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                        bufferedReader = null;
                                        bufferedOutputStream = null;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        bufferedReader = null;
                                        bufferedOutputStream = null;
                                        bufferedReader3 = bufferedReader;
                                        bufferedOutputStream2 = bufferedOutputStream;
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        if (bufferedReader3 != null) {
                                            try {
                                                bufferedReader3.close();
                                            } catch (Exception unused) {
                                            }
                                        }
                                        if (bufferedOutputStream2 != null) {
                                            try {
                                                bufferedOutputStream2.close();
                                            } catch (Exception unused2) {
                                            }
                                        }
                                        this.a.set(false);
                                        throw th;
                                    }
                                } else {
                                    bufferedOutputStream = null;
                                }
                                try {
                                    int responseCode = httpURLConnection.getResponseCode();
                                    if (responseCode == 200) {
                                        BufferedReader bufferedReader6 = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream()));
                                        try {
                                            try {
                                                StringBuilder sb = new StringBuilder();
                                                while (true) {
                                                    String line = bufferedReader6.readLine();
                                                    if (line == null) {
                                                        break;
                                                    } else {
                                                        sb.append(line);
                                                    }
                                                    httpURLConnection = httpURLConnection;
                                                    bufferedReader3 = bufferedReader6;
                                                    bufferedOutputStream2 = bufferedOutputStream;
                                                    if (httpURLConnection != null) {
                                                        httpURLConnection.disconnect();
                                                    }
                                                    if (bufferedReader3 != null) {
                                                        bufferedReader3.close();
                                                    }
                                                    if (bufferedOutputStream2 != null) {
                                                        bufferedOutputStream2.close();
                                                    }
                                                    this.a.set(false);
                                                    throw th;
                                                }
                                                try {
                                                    if (TextUtils.isEmpty(sb.toString())) {
                                                        httpURLConnection2 = httpURLConnection;
                                                        bufferedReader5 = bufferedReader6;
                                                    } else {
                                                        try {
                                                            JSONObject jSONObject2 = new JSONObject(sb.toString());
                                                            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("unitResults");
                                                            JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("extra");
                                                            int iE = e(jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("ip") : "");
                                                            try {
                                                                if (jSONObjectOptJSONObject != null) {
                                                                    if (TextUtils.isEmpty(strOptString)) {
                                                                        str = strOptString2;
                                                                        str2 = strOptString3;
                                                                        httpURLConnection2 = httpURLConnection;
                                                                        bufferedReader5 = bufferedReader6;
                                                                        jaVar = null;
                                                                    } else {
                                                                        str = strOptString2;
                                                                        str2 = strOptString3;
                                                                        httpURLConnection2 = httpURLConnection;
                                                                        jaVar = null;
                                                                        bufferedReader5 = bufferedReader6;
                                                                        i = a(jSONObjectOptJSONObject, strOptString, jE, iG, iE) ? 0 : 1;
                                                                        if (!TextUtils.isEmpty(str) && !a(jSONObjectOptJSONObject, str, jE, iG, iE)) {
                                                                            i += 10;
                                                                        }
                                                                        if (!TextUtils.isEmpty(str2) && !a(jSONObjectOptJSONObject, str2, jE, iG, iE)) {
                                                                            i += 100;
                                                                        }
                                                                        i2 = i;
                                                                        if (i2 == 0) {
                                                                            ri.a(iG);
                                                                            ri.a(iG, SystemClock.elapsedRealtime() - jElapsedRealtime);
                                                                            SystemClock.elapsedRealtime();
                                                                        } else {
                                                                            ri.a(iG, i2, jaVar);
                                                                        }
                                                                    }
                                                                    if (!TextUtils.isEmpty(str)) {
                                                                        i += 10;
                                                                    }
                                                                    if (!TextUtils.isEmpty(str2)) {
                                                                        i += 100;
                                                                    }
                                                                    i2 = i;
                                                                    if (i2 == 0) {
                                                                        ri.a(iG);
                                                                        ri.a(iG, SystemClock.elapsedRealtime() - jElapsedRealtime);
                                                                        SystemClock.elapsedRealtime();
                                                                    } else {
                                                                        ri.a(iG, i2, jaVar);
                                                                    }
                                                                } else {
                                                                    httpURLConnection2 = httpURLConnection;
                                                                    bufferedReader5 = bufferedReader6;
                                                                    ri.a(iG, 3, null);
                                                                }
                                                            } catch (Exception e3) {
                                                                e = e3;
                                                                try {
                                                                    new ja().a("data", Log.getStackTraceString(e));
                                                                    ri.a(iG, 2, jaVar2);
                                                                } catch (Exception e4) {
                                                                    e = e4;
                                                                    httpURLConnection = httpURLConnection2;
                                                                    bufferedReader2 = bufferedReader5;
                                                                    ja jaVar3 = new ja();
                                                                    jaVar3.a("data", Log.getStackTraceString(e));
                                                                    ri.a(iG, 1, jaVar3);
                                                                    if (httpURLConnection != null) {
                                                                        httpURLConnection.disconnect();
                                                                    }
                                                                    if (bufferedReader2 != null) {
                                                                        try {
                                                                            bufferedReader2.close();
                                                                        } catch (Exception unused3) {
                                                                        }
                                                                    }
                                                                    if (bufferedOutputStream != null) {
                                                                        bufferedOutputStream.close();
                                                                    }
                                                                    this.a.set(false);
                                                                    this.k = System.currentTimeMillis();
                                                                    return;
                                                                }
                                                            }
                                                        } catch (Exception e5) {
                                                            e = e5;
                                                            httpURLConnection2 = httpURLConnection;
                                                            bufferedReader5 = bufferedReader6;
                                                            jaVar2 = null;
                                                        }
                                                    }
                                                    bufferedReader4 = bufferedReader5;
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                            }
                                        } catch (Exception e6) {
                                            e = e6;
                                            httpURLConnection2 = httpURLConnection;
                                            bufferedReader5 = bufferedReader6;
                                        }
                                    } else {
                                        httpURLConnection2 = httpURLConnection;
                                        bufferedReader = null;
                                        try {
                                            ri.a(iG, responseCode, null);
                                            bufferedReader4 = null;
                                        } catch (Exception e7) {
                                            e = e7;
                                            httpURLConnection = httpURLConnection2;
                                            bufferedReader2 = bufferedReader;
                                            ja jaVar4 = new ja();
                                            jaVar4.a("data", Log.getStackTraceString(e));
                                            ri.a(iG, 1, jaVar4);
                                            if (httpURLConnection != null) {
                                                httpURLConnection.disconnect();
                                            }
                                            if (bufferedReader2 != null) {
                                                bufferedReader2.close();
                                            }
                                            if (bufferedOutputStream != null) {
                                                bufferedOutputStream.close();
                                            }
                                            this.a.set(false);
                                            this.k = System.currentTimeMillis();
                                            return;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            httpURLConnection = httpURLConnection2;
                                            bufferedReader3 = bufferedReader;
                                            bufferedOutputStream2 = bufferedOutputStream;
                                            if (httpURLConnection != null) {
                                                httpURLConnection.disconnect();
                                            }
                                            if (bufferedReader3 != null) {
                                                bufferedReader3.close();
                                            }
                                            if (bufferedOutputStream2 != null) {
                                                bufferedOutputStream2.close();
                                            }
                                            this.a.set(false);
                                            throw th;
                                        }
                                    }
                                    httpURLConnection2.disconnect();
                                    if (bufferedReader4 != null) {
                                        try {
                                            bufferedReader4.close();
                                        } catch (Exception unused4) {
                                        }
                                    }
                                    if (bufferedOutputStream != null) {
                                        bufferedOutputStream.close();
                                    }
                                } catch (Exception e8) {
                                    e = e8;
                                    bufferedReader = null;
                                } catch (Throwable th6) {
                                    th = th6;
                                    bufferedReader = null;
                                }
                            } catch (Exception e9) {
                                e = e9;
                                bufferedReader = null;
                                bufferedOutputStream = null;
                            } catch (Throwable th7) {
                                th = th7;
                                bufferedReader = null;
                                bufferedOutputStream = null;
                            }
                            this.a.set(false);
                            this.k = System.currentTimeMillis();
                            return;
                        } catch (Exception e10) {
                            e = e10;
                            httpURLConnection = null;
                        } catch (Throwable th8) {
                            th = th8;
                            httpURLConnection = null;
                        }
                    } catch (Exception unused5) {
                    }
                } catch (Exception e11) {
                    e = e11;
                    bufferedReader = null;
                    httpURLConnection = null;
                    bufferedOutputStream = null;
                } catch (Throwable th9) {
                    th = th9;
                    bufferedReader = null;
                    httpURLConnection = null;
                    bufferedOutputStream = null;
                }
                ja jaVar5 = new ja();
                jaVar5.a("data", Log.getStackTraceString(e));
                ri.a(iG, 1, jaVar5);
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                if (bufferedReader2 != null) {
                    bufferedReader2.close();
                }
                if (bufferedOutputStream != null) {
                    bufferedOutputStream.close();
                }
                this.a.set(false);
                this.k = System.currentTimeMillis();
                return;
            } catch (Throwable th10) {
                th = th10;
                bufferedReader = bufferedReader2;
                bufferedReader3 = bufferedReader;
                bufferedOutputStream2 = bufferedOutputStream;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                if (bufferedReader3 != null) {
                    bufferedReader3.close();
                }
                if (bufferedOutputStream2 != null) {
                    bufferedOutputStream2.close();
                }
                this.a.set(false);
                throw th;
            }
            bufferedReader2 = bufferedReader;
        } else {
            this.a.set(false);
        }
    }

    private boolean a(JSONObject jSONObject, String str, long j, int i, int i2) {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject != null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("endpoints");
            if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() > 0) {
                for (int i3 = 0; i3 < jSONArrayOptJSONArray2.length(); i3++) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i3);
                    if (jSONObjectOptJSONObject2 != null) {
                        String strOptString = jSONObjectOptJSONObject2.optString("ip");
                        if (!TextUtils.isEmpty(strOptString) && k9.a(strOptString)) {
                            arrayList2.add(strOptString);
                        }
                    }
                }
            }
            if ((i2 == 1 || i2 == 2) && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("v6Endpoints")) != null && jSONArrayOptJSONArray.length() > 0) {
                ArrayList arrayList3 = new ArrayList();
                for (int i4 = 0; i4 < jSONArrayOptJSONArray.length(); i4++) {
                    JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray.optJSONObject(i4);
                    if (jSONObjectOptJSONObject3 != null) {
                        String strOptString2 = jSONObjectOptJSONObject3.optString("ip");
                        if (!TextUtils.isEmpty(strOptString2) && k9.a(strOptString2)) {
                            arrayList3.add(strOptString2);
                        }
                    }
                }
                if (!arrayList2.isEmpty() && !arrayList3.isEmpty()) {
                    if (r1.d().f().a("ihdiair", 0) == 1) {
                        arrayList.addAll(arrayList3);
                        arrayList.addAll(arrayList2);
                    } else {
                        arrayList.add(arrayList3.get(0));
                        arrayList.addAll(arrayList2);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                arrayList.addAll(arrayList2);
            }
            if (!arrayList.isEmpty()) {
                h9.c().a(str, arrayList, j, 1);
                return true;
            }
        }
        ri.a(i, 4, null);
        return false;
    }

    
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() throws Throwable {
            aj.this.g();
        }
    }

    private String d(String str) {
        String strC = c(str);
        if (TextUtils.isEmpty(strC)) {
            return strC;
        }
        return "https://" + strC + "/";
    }

    private String c(String str) {
        return (TextUtils.isEmpty(str) || this.d == null) ? "" : this.d.optString(str, "");
    }

    public void b(int i) {
        if (i == 1) {
            this.f.incrementAndGet();
        } else if (i == 2) {
            this.g.incrementAndGet();
        } else {
            if (i != 3) {
                return;
            }
            this.h.incrementAndGet();
        }
    }

    
    private boolean h(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String strD = d(str);
        if (TextUtils.isEmpty(strD)) {
            return false;
        }
        str.hashCode();
        str.hashCode();
        switch (str) {
            case "c":
                if (strD.startsWith("https://c2.gdt.qq.com/")) {
                    return false;
                }
                return true;
            case "v":
                if (strD.startsWith("https://v2.gdt.qq.com/")) {
                    return false;
                }
                return true;
            case "mi":
                if (strD.startsWith("https://mi.gdt.qq.com/")) {
                    return false;
                }
                return true;
            default:
                return false;
        }
    }

    public static String f(String str) {
        return String.format("%s_%s", "usibd", str);
    }

    private boolean f() {
        return System.currentTimeMillis() - this.k < ((long) r1.d().f().a("iehcdt", 60)) * 1000;
    }

    public int e() {
        return c();
    }

    private int e(String str) {
        int iA = r1.d().f().a("ihdfif", 0);
        if (iA == 1) {
            return 1;
        }
        if (!TextUtils.isEmpty(str) && k9.a(str)) {
            try {
                if ((InetAddress.getByName(str) instanceof Inet6Address) && iA == 2) {
                    return 2;
                }
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    private int g(String str) {
        str.hashCode();
        str.hashCode();
        switch (str) {
            case "c":
                return 2;
            case "v":
                return 3;
            case "mi":
                return 1;
            default:
                return 0;
        }
    }

    public void a(int i) {
        if (i == 1) {
            this.f.set(0);
        } else if (i == 2) {
            this.g.set(0);
        } else {
            if (i != 3) {
                return;
            }
            this.h.set(0);
        }
    }

    public void b(String str) {
        b(g(str));
    }

    public static aj b() {
        if (o == null) {
            synchronized (aj.class) {
                if (o == null) {
                    o = new aj();
                }
            }
        }
        return o;
    }

    private int c() {
        if (this.m < 0) {
            this.m = xc.a("iehna", "APP", "", 0);
        }
        return this.m;
    }

    private String d() {
        return c() == 2 ? r1.d().f().b("iehnarh", "https://v3mi.gdt.qq.com/") : "";
    }

    public void a(String str) {
        a(g(str));
    }

    private boolean c(int i) {
        boolean z = true;
        if (i == 1 ? this.f.get() <= this.e : i == 2 ? this.g.get() <= this.e : i != 3 || this.h.get() <= this.e) {
            z = false;
        }
        if (z) {
            cj.b(i, 0, null);
        }
        return z;
    }

    public boolean a(String str, int i, int i2) {
        boolean z = r1.d().f().a(a(str, i2), 0) == 1;
        if (z) {
            if (!z) {
                return false;
            }
        } else if (xc.a(f(str), String.valueOf(i2), "APP", 0) == 1) {
            return false;
        }
        return !c(i) && h(str);
    }

    public List<String> a() {
        ArrayList arrayList = new ArrayList();
        try {
            this.d = new JSONObject(r1.d().f().b("iprh", "{\"mi\":\"\",\"c\":\"c3.gdt.qq.com\",\"v\":\"v3.gdt.qq.com\"}"));
            String strOptString = this.d.optString("mi", "");
            if (!TextUtils.isEmpty(strOptString)) {
                arrayList.add(strOptString);
            }
            String strOptString2 = this.d.optString("c", "");
            if (!TextUtils.isEmpty(strOptString2)) {
                arrayList.add(strOptString2);
            }
            String strOptString3 = this.d.optString("v", "");
            if (!TextUtils.isEmpty(strOptString3)) {
                arrayList.add(strOptString3);
            }
        } catch (Exception unused) {
        }
        String strB = r1.d().f().b("ieprh", "pgdt.ugdtimg.com,adsmind.ugdtimg.com,qzs.gdtimg.com");
        if (!TextUtils.isEmpty(strB)) {
            this.c = Arrays.asList(strB.split(","));
            arrayList.addAll(this.c);
        }
        return arrayList;
    }

    public Pair<Boolean, String> a(String str, String str2) {
        str2.hashCode();
        str2.hashCode();
        switch (str2) {
            case "c":
                String strD = d("c");
                if (str.startsWith("https://c2.gdt.qq.com/") && !TextUtils.isEmpty(strD) && !str.startsWith(strD)) {
                    return new Pair<>(Boolean.TRUE, str.replace("https://c2.gdt.qq.com/", strD));
                }
                break;
            case "v":
                String strD2 = d("v");
                if (str.startsWith("https://v2.gdt.qq.com/") && !TextUtils.isEmpty(strD2) && !str.startsWith(strD2)) {
                    return new Pair<>(Boolean.TRUE, str.replace("https://v2.gdt.qq.com/", strD2));
                }
                break;
            case "mi":
                String strD3 = d();
                if (str.startsWith("https://mi.gdt.qq.com/") && !TextUtils.isEmpty(strD3) && !str.startsWith(strD3)) {
                    return new Pair<>(Boolean.TRUE, str.replace("https://mi.gdt.qq.com/", strD3));
                }
                String strD4 = d("mi");
                if (str.startsWith("https://mi.gdt.qq.com/") && !TextUtils.isEmpty(strD4) && !str.startsWith(strD4)) {
                    return new Pair<>(Boolean.TRUE, str.replace("https://mi.gdt.qq.com/", strD4));
                }
                break;
        }
        return new Pair<>(Boolean.FALSE, str);
    }

    private String a(String str, int i) {
        return String.format("%s_%s_%s", "sibdat", str, Integer.valueOf(i));
    }

    public void a(List<String> list, boolean z) throws Throwable {
        if (list == null || list.isEmpty()) {
            return;
        }
        if (this.i == 0) {
            this.i = r1.d().f().a("rhdsct", 4000);
        }
        if (this.j == 0) {
            this.j = r1.d().f().a("rhdsrt", 8000);
        }
        if (this.a.compareAndSet(false, true)) {
            this.b = list;
            if (z) {
                g();
            } else {
                qg.b.submit(this.l);
            }
        }
    }
}
