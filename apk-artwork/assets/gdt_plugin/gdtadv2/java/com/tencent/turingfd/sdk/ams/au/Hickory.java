package com.tencent.turingfd.sdk.ams.au;

import android.content.Context;
import android.content.res.Resources;
import android.media.MediaDrm;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Proxy;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;



public class Hickory {
    public Foxnut a;
    public Handler b;
    public Kiwifruit d;
    public static final int[] n = {0, 15, 30, 90, 240, 360, 600, 1200, 2400, 3200, 4800, 7200};
    public static final String i = Cfinally.a(Cfinally.b1);
    public boolean c = false;
    public static final String j = Cfinally.a(Cfinally.c1);
    public static final String k = Cfinally.a(Cfinally.d1);
    public final Object e = new Object();
    public final AtomicReference<Gooseberry> f = new AtomicReference<>(null);
    public static final Hickory l = new Hickory();
    public final AtomicReference<Boolean> g = new AtomicReference<>(Boolean.FALSE);
    public static final long m = TimeUnit.MINUTES.toMillis(30);
    public final AtomicReference<FutureTask<Cprotected.Cdo>> h = new AtomicReference<>(null);

    
    
    public class Cdo extends Handler {
        public Context a;

        public Cdo(Looper looper, Context context) {
            super(looper);
            this.a = context;
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            System.currentTimeMillis();
            int i = message.what;
            if (i == 1) {
                Hickory.this.a(this.a, true, 3);
                return;
            }
            if (i != 2) {
                return;
            }
            Hickory.this.a(Hickory.this.a(this.a, true, false, ((Integer) message.obj).intValue()), false);
            synchronized (Hickory.this.g) {
                Hickory.this.g.set(Boolean.FALSE);
                Hickory.this.g.notifyAll();
            }
        }
    }

    
    
    
    public static void a(Hickory hickory) {
        Context context;
        Context context2;
        long jLongValue;
        Codlin codlinA;
        String name;
        hickory.getClass();
        synchronized (Ccase.class) {
            context = Ccase.a;
        }
        Nectarine.a(context, hickory.d);
        hickory.a.getClass();
        Lichee lichee = Lichee.g;
        lichee.getClass();
        try {
            System.currentTimeMillis();
            lichee.b(context);
            System.currentTimeMillis();
            lichee.b();
        } catch (Throwable unused) {
        }
        if (lichee.a(39)) {
            hickory.d.getClass();
            if (TextUtils.isEmpty(Kiwifruit.b(context, "405"))) {
                StringBuilder sb = new StringBuilder();
                try {
                    String[] strArrSplit = new String(Cstrictfp.a("/proc/self/maps")).split("\n");
                    HashSet hashSet = new HashSet();
                    for (String str : strArrSplit) {
                        String[] strArrSplit2 = str.split(" +");
                        if (strArrSplit2.length >= 2) {
                            String strTrim = strArrSplit2[strArrSplit2.length - 1].trim();
                            try {
                                File file = new File(strTrim);
                                if (file.exists()) {
                                    name = file.getName();
                                    if (name != null && name.contains("res") && name.endsWith(".apk") && !name.contains("mediatek") && !TextUtils.equals("/system/framework/framework-res.apk", strTrim) && !hashSet.contains(strTrim)) {
                                        hashSet.add(strTrim);
                                        String strA = Cvolatile.a(context, strTrim);
                                        if (strA != null && !TextUtils.equals(strA, "android.auto_generated_rro__") && !TextUtils.equals(strA, "android.overlay")) {
                                            if (sb.length() > 0) {
                                                sb.append(":");
                                            }
                                            sb.append(strA);
                                        }
                                    }
                                }
                            } catch (Throwable unused2) {
                                name = null;
                            }
                        }
                    }
                } catch (Throwable unused3) {
                }
                sb.append(",");
                String name2 = Resources.getSystem().getClass().getName();
                if (!TextUtils.equals("android.content.res.Resources", name2)) {
                    sb.append(name2);
                }
                hickory.d.a(context, "405", sb.toString().replace("(\\|)|\\s*|\t|\r|\n", ""), true);
            }
        }
        if (hickory.a.u && lichee.a(45)) {
            Kiwifruit kiwifruit = hickory.d;
            int i2 = Cranberry.b;
            kiwifruit.getClass();
            try {
                jLongValue = Long.valueOf(Kiwifruit.b(context, "902")).longValue();
            } catch (Throwable unused4) {
                jLongValue = 0;
            }
            if (Math.abs(jLongValue - System.currentTimeMillis()) >= Cranberry.a) {
                if (TextUtils.isEmpty(Kiwifruit.b(context, "901"))) {
                    codlinA = Damson.a(context);
                    if (codlinA.a != 0) {
                        codlinA = Damson.a();
                    }
                    if (codlinA.a == 0) {
                        String str2 = codlinA.d;
                        HashMap map = new HashMap();
                        map.put("901", str2);
                        Kiwifruit.a(context, map);
                        String string = codlinA.toString();
                        HashMap map2 = new HashMap();
                        map2.put("904", string);
                        Kiwifruit.a(context, map2);
                    }
                } else {
                    long jAbs = Math.abs(jLongValue - System.currentTimeMillis());
                    long j2 = Lemon.e;
                    String strA2 = Lemon.f.a("sid_refresh_period");
                    if (strA2 != null) {
                        try {
                            j2 = Long.parseLong(strA2) * 3600000;
                        } catch (NumberFormatException unused5) {
                        }
                    }
                    if (jAbs >= j2) {
                        codlinA = Damson.a(context);
                        if (codlinA.a != 0) {
                            codlinA = Damson.a();
                        }
                        if (codlinA.a == 0) {
                            String str3 = codlinA.d;
                            HashMap map3 = new HashMap();
                            map3.put("901", str3);
                            Kiwifruit.a(context, map3);
                            String string2 = codlinA.toString();
                            HashMap map4 = new HashMap();
                            map4.put("904", string2);
                            Kiwifruit.a(context, map4);
                        }
                    }
                }
                kiwifruit.b(context, System.currentTimeMillis());
            }
        }
        Foxnut foxnut = hickory.a;
        if (foxnut.r && foxnut.c().a()) {
            if (lichee.a(41)) {
                if (((ConcurrentHashMap) Phoenix.a).containsKey(Phoenix.c)) {
                    new Perseus((Phoenix.Cdo) ((ConcurrentHashMap) Phoenix.a).get(Phoenix.c), context).start();
                }
            }
            hickory.a(hickory.a.b(), false, 0);
            String str4 = Blueberry.a;
            synchronized (Ccase.class) {
                context2 = Ccase.a;
            }
            if (Blueberry.a(context2) == null && Scorpius.c(context)) {
                new Blueberry.Cdo(null, true).a();
            }
        }
    }

    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    public final Gooseberry b(Context context, boolean z, int i2) {
        long jLongValue;
        long j2;
        long j3;
        String string;
        long j4;
        int i3;
        boolean z2;
        int i4;
        String strA;
        Map<Integer, String> mapA;
        boolean z3;
        Mango mangoA;
        Mango mango;
        int i5;
        long jCurrentTimeMillis;
        int i6;
        int i7;
        NetworkInfo activeNetworkInfo;
        Mango mangoA2;
        String str;
        FutureTask<Cprotected.Cdo> futureTask;
        Cprotected.Cdo cdo;
        String str2;
        long jA = Lichee.g.a(context);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        int i8 = Ginkgo.g;
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        ((HashMap) Ccontinue.a).clear();
        HashMap map = new HashMap();
        StringBuilder sbA = Bennet.a("");
        sbA.append(Casaba.a);
        map.put("1", sbA.toString());
        Foxnut foxnut = this.a;
        if (foxnut != null && foxnut.v) {
            map.put("2", "1");
        }
        Foxnut foxnut2 = this.a;
        map.put("101", TextUtils.isEmpty(foxnut2.q) ? "" : foxnut2.q);
        map.put("207", this.d.a(context).a);
        Foxnut foxnut3 = this.a;
        map.put("209", TextUtils.isEmpty(foxnut3.g) ? "" : foxnut3.g);
        boolean z4 = this.a.t;
        Kiwifruit kiwifruit = this.d;
        StringBuilder sb = new StringBuilder();
        Cswitch.a(sb);
        sb.append(",");
        sb.append("F:");
        sb.append(z ? "1" : "0");
        sb.append(",");
        sb.append("PT:");
        sb.append(i8);
        sb.append(",");
        sb.append("PKG:");
        sb.append("1");
        sb.append(",");
        sb.append("SC:");
        sb.append(z4 ? "1" : "0");
        if (Casaba.a == 105748) {
            sb.append(",");
            sb.append("SOTR:");
            sb.append(Damson.a().toString() + ";" + Damson.a(context).toString());
        }
        sb.append(",");
        sb.append("SRT:");
        sb.append(i2);
        String strB = Kiwifruit.b(context, "204");
        if (TextUtils.isEmpty(strB)) {
            StringBuilder sbA2 = Bennet.a("0_");
            sbA2.append(z ? "1" : "0");
            strB = sbA2.toString();
        }
        if (!TextUtils.isEmpty(strB)) {
            sb.append(",");
            sb.append("R:");
            sb.append(strB);
        }
        sb.append(",");
        sb.append("US:");
        try {
            jLongValue = Long.valueOf(Kiwifruit.b(context, "503")).longValue();
        } catch (Throwable unused) {
            jLongValue = 0;
        }
        sb.append(jLongValue);
        sb.append("_");
        sb.append(kiwifruit.a(context, "502"));
        sb.append("_");
        sb.append(Process.myUid());
        sb.append(",");
        sb.append("STIF:");
        sb.append(Kiwifruit.b(context, "904"));
        sb.append(",");
        sb.append("GCI:");
        sb.append("b8ba8c8");
        map.put("210", sb.toString());
        Lichee lichee = Lichee.g;
        map.put("2001", lichee.a());
        Lemon lemon = Lemon.f;
        int i9 = Casaba.a;
        if (i9 == 105668 || i9 == 105928) {
            if (!lichee.a(17) && !lichee.a(18)) {
                map.put("1001", "2");
            }
        } else if (!z) {
            map.put("1001", "1");
        }
        StringBuilder sbA3 = Bennet.a("");
        String strA2 = lemon.a("m_p_s");
        if (strA2 == null) {
            j2 = 300;
        } else {
            try {
                j2 = Long.parseLong(strA2);
            } catch (NumberFormatException unused2) {
                j2 = 300;
            }
        }
        sbA3.append((int) j2);
        map.put("2012", sbA3.toString());
        if (lichee.a(136) && UrsaMajor.a(context, k) == 0) {
            map.put("501", "1");
        }
        if (lichee.a(143)) {
            if (UrsaMajor.a(context, i) == 0) {
                synchronized (this.h) {
                    futureTask = this.h.get();
                    if (futureTask == null) {
                        futureTask = new FutureTask<>(new Haw(this));
                        Cpackage.b.submit(futureTask);
                        this.h.set(futureTask);
                    }
                }
                try {
                    try {
                        cdo = futureTask.get(1L, TimeUnit.SECONDS);
                        if (cdo != null) {
                            map = map;
                            map.put("2020", "-1");
                        } else if (cdo.b || lemon.a("ig_g_a_l", false)) {
                            map = map;
                            StringBuilder sb2 = new StringBuilder();
                            if (cdo.b) {
                                str2 = "1";
                            } else {
                                str2 = "0";
                            }
                            sb2.append(str2);
                            sb2.append(",");
                            sb2.append(cdo.a);
                            map.put("2020", sb2.toString());
                        } else {
                            map = map;
                            map.put("2020", "1");
                        }
                    } catch (Throwable unused3) {
                        map = map;
                        map.put("2020", "-3");
                    }
                } catch (Throwable unused4) {
                }
            } else {
                try {
                    if (context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData.containsKey(j)) {
                        synchronized (this.h) {
                            futureTask = this.h.get();
                            if (futureTask == null) {
                                futureTask = new FutureTask<>(new Haw(this));
                                Cpackage.b.submit(futureTask);
                                this.h.set(futureTask);
                            }
                            cdo = futureTask.get(1L, TimeUnit.SECONDS);
                            if (cdo != null) {
                                map = map;
                                map.put("2020", "-1");
                            } else if (cdo.b) {
                                map = map;
                                StringBuilder sb3 = new StringBuilder();
                                if (cdo.b) {
                                    str2 = "1";
                                } else {
                                    str2 = "0";
                                }
                                sb3.append(str2);
                                sb3.append(",");
                                sb3.append(cdo.a);
                                map.put("2020", sb3.toString());
                            } else {
                                map = map;
                                StringBuilder sb4 = new StringBuilder();
                                if (cdo.b) {
                                    str2 = "1";
                                } else {
                                    str2 = "0";
                                }
                                sb4.append(str2);
                                sb4.append(",");
                                sb4.append(cdo.a);
                                map.put("2020", sb4.toString());
                            }
                        }
                    } else {
                        map.put("2020", "-2");
                    }
                } catch (Throwable unused5) {
                }
            }
        }
        int i10 = 2;
        if (this.a.B || lichee.a(144)) {
            if (Build.VERSION.SDK_INT >= 18) {
                String strA3 = Lemon.f.a("d_i_l");
                if (strA3 == null) {
                    strA3 = Lemon.d;
                }
                if (TextUtils.isEmpty(strA3)) {
                    j3 = jA;
                    string = null;
                } else {
                    StringBuilder sb5 = new StringBuilder();
                    String[] strArrSplit = strA3.split(",");
                    int length = strArrSplit.length;
                    int i11 = 0;
                    while (i11 < length) {
                        String[] strArrSplit2 = strArrSplit[i11].split(":");
                        if (strArrSplit2.length != i10) {
                            j4 = jA;
                        } else {
                            try {
                                j4 = jA;
                                try {
                                    String strA4 = a(Long.parseLong(strArrSplit2[0], 16), Long.parseLong(strArrSplit2[1], 16));
                                    if (!TextUtils.isEmpty(strA4)) {
                                        if (sb5.length() > 0) {
                                            sb5.append(",");
                                        }
                                        sb5.append(strA4);
                                    }
                                } catch (Throwable unused6) {
                                }
                            } catch (Throwable unused7) {
                                j4 = jA;
                            }
                        }
                        i11++;
                        jA = j4;
                        i10 = 2;
                    }
                    j3 = jA;
                    string = sb5.toString();
                }
            } else {
                j3 = jA;
                string = null;
            }
            if (TextUtils.isEmpty(string)) {
                map.put("2023", "");
            } else {
                map.put("2023", string);
            }
        } else {
            j3 = jA;
        }
        Lichee lichee2 = Lichee.g;
        Lemon lemon2 = Lemon.f;
        if (lichee2.a(41)) {
            long jCurrentTimeMillis4 = System.currentTimeMillis();
            Pyxis pyxisA = Phoenix.b;
            if (pyxisA == null || pyxisA.b == 0) {
                if (!((ConcurrentHashMap) Phoenix.a).containsKey(Phoenix.c)) {
                    pyxisA = Pyxis.a(-10);
                } else if ("main".equals(Thread.currentThread().getName())) {
                    pyxisA = Pyxis.a(-11);
                } else {
                    Phoenix.Cdo cdo2 = (Phoenix.Cdo) ((ConcurrentHashMap) Phoenix.a).get(Phoenix.c);
                    if (cdo2 != null && (i3 = cdo2.b) <= 3) {
                        cdo2.b = i3 + 1;
                        Phoenix.b = cdo2.a.b(context);
                    }
                    pyxisA = Phoenix.b;
                }
            }
            String str3 = pyxisA.a;
            z2 = false;
            Grape.a(map, "100", str3, jCurrentTimeMillis4, 20);
        } else {
            map.put("2003", "0");
            z2 = false;
        }
        ITuringDeviceInfoProvider iTuringDeviceInfoProvider = this.a.c;
        if (iTuringDeviceInfoProvider != null) {
            Object obj = new Object();
            AtomicBoolean atomicBoolean = new AtomicBoolean(z2);
            long jCurrentTimeMillis5 = System.currentTimeMillis();
            new Herbaceous(this, atomicBoolean, map, iTuringDeviceInfoProvider, jCurrentTimeMillis5, obj).start();
            synchronized (obj) {
                try {
                    obj.wait(1000L);
                } catch (InterruptedException unused8) {
                }
            }
            if (System.currentTimeMillis() - jCurrentTimeMillis5 > 1000) {
                Log.w("Turing", "invoke info impl timeout");
            }
            i4 = 1;
            atomicBoolean.set(true);
        } else {
            i4 = 1;
        }
        map.put("264", Cdefault.a());
        if (lichee2.a(22)) {
            map.put("205", Cextends.a(context));
            Ccontinue.a(8, Long.valueOf("" + Cextends.f).longValue());
        }
        if (!lichee2.a(10002)) {
            map.put("2005", "0");
        }
        if (!lichee2.a(10003)) {
            map.put("2006", "0");
        }
        map.put("266", Kiwifruit.b(context, "901"));
        if (lichee2.a(115)) {
            String strB2 = Orion.b();
            if (strB2 == null) {
                strB2 = "";
            }
            map.put("268", strB2);
        }
        if (lichee2.a(116)) {
            String strA5 = Cepheus.a();
            if (strA5 == null) {
                strA5 = "";
            }
            map.put("269", strA5);
        }
        if (lichee2.a(117)) {
            StringBuilder sbA4 = Bennet.a("");
            sbA4.append(Orion.a(context));
            map.put("270", sbA4.toString());
        }
        if (lichee2.a(46)) {
            StringBuilder sbA5 = Bennet.a("");
            sbA5.append(Ctransient.a());
            map.put("271", sbA5.toString());
        }
        if (lichee2.a(118)) {
            StringBuilder sbA6 = Bennet.a("");
            sbA6.append(ComaBerenices.b());
            map.put("272", sbA6.toString());
        }
        if (lichee2.a(17) || lichee2.a(40)) {
            List<String> listA = UrsaMinor.a(this.a.d);
            HashSet hashSet = new HashSet();
            if (!Cimport.a(listA)) {
                hashSet.addAll(listA);
            }
            Set<String> setC = lemon2.c();
            if (setC != null) {
                hashSet.addAll(setC);
            }
            hashSet.add(context.getPackageName());
            map.put("277", UrsaMinor.a(hashSet));
        }
        if (lichee2.a(122)) {
            try {
                strA = Cwhile.a();
            } catch (Throwable unused9) {
                strA = "exception";
            }
            map.put("280", strA);
        }
        if (lichee2.a(126)) {
            map.put("281", String.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime()));
        }
        String strA6 = lemon2.a("x_l2_p_i");
        if (strA6 != null) {
            map.put("2014", strA6);
        }
        String strA7 = lemon2.a("x_u_p_i");
        if (strA7 != null) {
            map.put("2015", strA7);
        }
        String strA8 = lemon2.a();
        if (strA8 != null) {
            map.put("2013", strA8);
        }
        Lichee lichee3 = Lichee.g;
        if (lichee3.a(39)) {
            this.d.getClass();
            map.put("239", Kiwifruit.b(context, "405"));
        }
        if (lichee3.a(100)) {
            long jCurrentTimeMillis6 = System.currentTimeMillis();
            String strA9 = Cepheus.a(context);
            if (strA9 == null) {
                strA9 = "";
            }
            Grape.a(map, "250", strA9, jCurrentTimeMillis6, 30);
        }
        if (lichee3.a(101)) {
            long jCurrentTimeMillis7 = System.currentTimeMillis();
            int iB = Persimmon.b(context);
            map.put("251", iB > 0 ? "1" : "0");
            map.put("288", String.valueOf(iB));
            Ccontinue.a(31, System.currentTimeMillis() - jCurrentTimeMillis7);
        }
        if (lichee3.a(102)) {
            map.put("252", Settings.Secure.getInt(context.getContentResolver(), "mock_location", 0) != 0 ? "1" : "0");
        }
        if (lichee3.a(103)) {
            StringBuilder sbA7 = Bennet.a("");
            sbA7.append(Orion.d(context));
            map.put("253", sbA7.toString());
        }
        if (lichee3.a(104)) {
            StringBuilder sbA8 = Bennet.a("");
            sbA8.append(Orion.b(context));
            map.put("254", sbA8.toString());
        }
        if (lichee3.a(105)) {
            StringBuilder sbA9 = Bennet.a("");
            sbA9.append(Cgoto.a(context));
            map.put("255", sbA9.toString());
        }
        if (lichee3.a(106)) {
            long jCurrentTimeMillis8 = System.currentTimeMillis();
            String strA10 = Orion.a();
            if (strA10 == null) {
                strA10 = "";
            }
            Grape.a(map, "256", strA10, jCurrentTimeMillis8, 32);
        }
        if (lichee3.a(107)) {
            String strF = Orion.f(context);
            if (strF == null) {
                strF = "";
            }
            map.put("257", strF);
        }
        if (lichee3.a(113)) {
            Grape.a(map, "258", Almond.a() ? "1" : "0", System.currentTimeMillis(), 40);
        }
        if (lichee3.a(114)) {
            long jCurrentTimeMillis9 = System.currentTimeMillis();
            try {
                str = Almond.a(context) ? "1" : "0";
            } catch (Throwable unused10) {
            }
            Grape.a(map, "259", str, jCurrentTimeMillis9, 41);
        }
        if (lichee3.a(44)) {
            long jCurrentTimeMillis10 = System.currentTimeMillis();
            map.put("240", Flat.a());
            Ccontinue.a(42, System.currentTimeMillis() - jCurrentTimeMillis10);
        }
        if (lichee3.a(138)) {
            map.put("282", Orion.c(context));
        }
        StringBuilder sbA10 = Bennet.a("");
        sbA10.append(this.a.n);
        map.put("403", sbA10.toString());
        map.put("402", this.a.l);
        map.put("404", this.a.m);
        map.put("401", this.a.o);
        this.a.getClass();
        map.put("405", null);
        Map<Integer, String> map2 = this.a.p;
        StringBuilder sb6 = new StringBuilder();
        Iterator<Integer> it = map2.keySet().iterator();
        while (it.hasNext()) {
            Integer next = it.next();
            sb6.append(next.intValue());
            sb6.append("_");
            sb6.append(Date.a(",", "%54", Date.a("_", "%5F", map2.get(next))));
            if (it.hasNext()) {
                sb6.append(",");
            }
        }
        map.put("406", sb6.toString());
        this.d.getClass();
        map.put("302", Kiwifruit.b(context, "201"));
        this.d.getClass();
        map.put("303", Kiwifruit.b(context, "202"));
        this.d.getClass();
        map.put("305", Kiwifruit.b(context, "203"));
        map.put("308", "" + ((int) Scorpius.a(context)));
        this.d.getClass();
        map.put("309", Kiwifruit.b(context, "404"));
        this.d.getClass();
        map.put("310", Kiwifruit.b(context, "205"));
        ITuringIoTFeatureMap iTuringIoTFeatureMap = this.a.e;
        if (iTuringIoTFeatureMap == null || (mapA = iTuringIoTFeatureMap.a(context)) == null || mapA.isEmpty()) {
            mapA = null;
        }
        try {
            SparseArray<Object> sparseArrayA90_BD4FE23C352252DC = TNative$aa.a90_BD4FE23C352252DC(new SparseArray(), context, map, mapA, i8);
            Kiwifruit kiwifruit2 = this.d;
            StringBuilder sb7 = new StringBuilder();
            sb7.append(System.currentTimeMillis() - jCurrentTimeMillis3);
            sb7.append("_");
            boolean z5 = z;
            sb7.append(z5 ? 1 : 0);
            kiwifruit2.a(context, "201", sb7.toString());
            int iB2 = Sagittarius.b(sparseArrayA90_BD4FE23C352252DC);
            byte[] bArrA = Sagittarius.a(sparseArrayA90_BD4FE23C352252DC);
            StringBuilder sb8 = new StringBuilder();
            String str4 = (String) Sagittarius.a(sparseArrayA90_BD4FE23C352252DC, 2, String.class);
            int i12 = Date.a;
            if (str4 == null) {
                str4 = "";
            }
            sb8.append(str4);
            StringBuilder sb9 = new StringBuilder();
            for (Integer num : ((HashMap) Ccontinue.a).keySet()) {
                int iIntValue = num.intValue();
                sb9.append(",");
                sb9.append(iIntValue);
                sb9.append("_");
                sb9.append(((HashMap) Ccontinue.a).get(num));
            }
            sb8.append(sb9.toString());
            this.d.a(context, "205", sb8.toString());
            Kiwifruit kiwifruit3 = this.d;
            long length2 = bArrA.length;
            kiwifruit3.getClass();
            kiwifruit3.a(context, "203", "" + length2 + "_" + (z5 ? 1 : 0));
            if (iB2 != 0) {
                mangoA2 = Mango.a(iB2);
            } else {
                if (bArrA.length != 0) {
                    mangoA = new Mango(0, bArrA);
                    z3 = z5;
                    mango = mangoA;
                    i5 = z3;
                    jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis2;
                    i6 = mango.a;
                    if (i6 != 0) {
                        return Gooseberry.a(i6);
                    }
                    long jCurrentTimeMillis11 = System.currentTimeMillis();
                    Mangosteen mangosteenA = Loquat.b.a(1, mango.b, 8117, 18117, null);
                    try {
                        activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo != null || (activeNetworkInfo.getState() != NetworkInfo.State.CONNECTING && activeNetworkInfo.getState() != NetworkInfo.State.CONNECTED)) {
                            i7 = -1;
                        } else if (activeNetworkInfo.getType() == i4) {
                            i7 = 0;
                        } else if (activeNetworkInfo.getType() == 0) {
                            i7 = (Proxy.getDefaultHost() == null && Proxy.getHost(context) == null) ? 1 : 2;
                        } else {
                            i7 = 3;
                        }
                    } catch (Throwable th) {
                        String message = th.getMessage();
                        if (message == null || !message.contains("ACCESS_NETWORK_STATE")) {
                            i7 = -1;
                        }
                    }
                    this.d.a(context, "202", i7 + "_" + (System.currentTimeMillis() - jCurrentTimeMillis11) + "_" + j3 + "_" + i5 + "_" + mango.b.length + "_" + jCurrentTimeMillis + "_" + (System.currentTimeMillis() - jCurrentTimeMillis2));
                    int i13 = mangosteenA.a;
                    return i13 != 0 ? new Gooseberry(i13, Gooseberry.j, mangosteenA.b, mangosteenA.c) : a(context, mangosteenA.d, Ginkgo.g);
                }
                mangoA2 = Mango.a(-10003);
            }
            mango = mangoA2;
            i5 = z5;
        } catch (Throwable unused11) {
            z3 = z;
            mangoA = Mango.a(-10006);
        }
        jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis2;
        i6 = mango.a;
        if (i6 != 0) {
            return Gooseberry.a(i6);
        }
        long jCurrentTimeMillis12 = System.currentTimeMillis();
        Mangosteen mangosteenA2 = Loquat.b.a(1, mango.b, 8117, 18117, null);
        activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        if (activeNetworkInfo != null) {
            i7 = -1;
        } else {
            i7 = -1;
        }
        this.d.a(context, "202", i7 + "_" + (System.currentTimeMillis() - jCurrentTimeMillis12) + "_" + j3 + "_" + i5 + "_" + mango.b.length + "_" + jCurrentTimeMillis + "_" + (System.currentTimeMillis() - jCurrentTimeMillis2));
        int i14 = mangosteenA2.a;
        if (i14 != 0) {
        }
    }

    public Gooseberry a(Context context) {
        Gooseberry gooseberry;
        Gooseberry gooseberryA;
        synchronized (this.f) {
            gooseberry = this.f.get();
            if (gooseberry == null) {
                Kiwifruit kiwifruit = this.d;
                if (kiwifruit != null) {
                    gooseberryA = kiwifruit.a(context);
                } else {
                    gooseberryA = Gooseberry.a(1);
                }
                gooseberry = gooseberryA;
                this.f.set(gooseberry);
            }
        }
        return gooseberry;
    }

    public final void a(Gooseberry gooseberry, boolean z) {
        synchronized (this.f) {
            try {
                if (gooseberry == null) {
                    return;
                }
                if (z || gooseberry.c == 0) {
                    this.f.set(gooseberry);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void a() {
        synchronized (this.g) {
            if (this.g.get().booleanValue()) {
                return;
            }
            this.g.set(Boolean.TRUE);
            this.b.sendMessageDelayed(Message.obtain(this.b, 2, 3), 0L);
        }
    }

    public final Gooseberry a(Context context, boolean z, int i2) {
        Gooseberry gooseberryA;
        Gooseberry gooseberryA2 = a(context);
        if (this.a == null) {
            return Gooseberry.a(-10002);
        }
        int iA = a(gooseberryA2);
        if (iA == 1) {
            return gooseberryA2;
        }
        if (iA != 2) {
            if (iA == 3) {
                a();
            }
            return gooseberryA2;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            a();
            return Gooseberry.a(-10008);
        }
        synchronized (this.e) {
            gooseberryA = a(context);
            if (gooseberryA == gooseberryA2 || a(gooseberryA) != 1) {
                synchronized (this.g) {
                    if (!this.g.get().booleanValue()) {
                        this.g.set(Boolean.TRUE);
                        this.b.post(new Guava(this, context, true, i2));
                    }
                    try {
                        this.g.wait(z ? this.a.w : 10000L);
                    } catch (InterruptedException unused) {
                    }
                }
                gooseberryA = a(context);
                if (gooseberryA == gooseberryA2) {
                    gooseberryA = Gooseberry.a(-10004);
                }
            }
        }
        return gooseberryA;
    }

    public final int a(Gooseberry gooseberry) {
        Context context;
        long jLongValue;
        Context context2;
        if (this.a.s || gooseberry.c != 0 || TextUtils.isEmpty(gooseberry.a)) {
            return 2;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        if (jCurrentTimeMillis >= gooseberry.b) {
            this.a.getClass();
            return 3;
        }
        Kiwifruit kiwifruit = this.d;
        synchronized (Ccase.class) {
            context = Ccase.a;
        }
        kiwifruit.getClass();
        try {
            jLongValue = Long.valueOf(Kiwifruit.b(context, "107")).longValue();
        } catch (Throwable unused) {
            jLongValue = 0;
        }
        Kiwifruit kiwifruit2 = this.d;
        synchronized (Ccase.class) {
            context2 = Ccase.a;
        }
        if (Math.abs(jCurrentTimeMillis - kiwifruit2.a(context2, "108")) < jLongValue) {
            return 1;
        }
        this.a.getClass();
        return 3;
    }

    
    
    
    
    public final com.tencent.turingfd.sdk.ams.au.Gooseberry a(android.content.Context r17, boolean r18, boolean r19, int r20) {
        
        throw new UnsupportedOperationException("Method body is in smali");
    }

    public final Gooseberry a(Context context, byte[] bArr, int i2) {
        try {
            HashMap map = new HashMap();
            if (Lemon.f.a("e_w_t", false)) {
                map.put("2007", "1");
            }
            SparseArray<Object> sparseArrayB90_BD4FE23C352252DC = TNative$aa.b90_BD4FE23C352252DC(new SparseArray(), bArr, map, i2);
            int iB = Sagittarius.b(sparseArrayB90_BD4FE23C352252DC);
            if (iB != 0) {
                return Gooseberry.a(iB);
            }
            Integer num = (Integer) Sagittarius.a(sparseArrayB90_BD4FE23C352252DC, 102, Integer.class);
            if (num == null) {
                return Gooseberry.a(-30000);
            }
            if (num.intValue() < 0) {
                return Gooseberry.a(num.intValue() - 30000);
            }
            String str = (String) Sagittarius.a(sparseArrayB90_BD4FE23C352252DC, 101, String.class);
            int i3 = Date.a;
            if (str == null) {
                str = "";
            }
            if (TextUtils.isEmpty(str)) {
                return Gooseberry.a(num.intValue() - 10010);
            }
            String str2 = (String) Sagittarius.a(sparseArrayB90_BD4FE23C352252DC, 104, String.class);
            if (str2 == null) {
                str2 = "";
            }
            String str3 = (String) Sagittarius.a(sparseArrayB90_BD4FE23C352252DC, 105, String.class);
            if (str3 == null) {
                str3 = "";
            }
            String str4 = (String) Sagittarius.a(sparseArrayB90_BD4FE23C352252DC, 106, String.class);
            if (str4 == null) {
                str4 = "";
            }
            Integer num2 = (Integer) Sagittarius.a(sparseArrayB90_BD4FE23C352252DC, 107, Integer.class);
            String str5 = (String) Sagittarius.a(sparseArrayB90_BD4FE23C352252DC, 108, String.class);
            if (str5 == null) {
                str5 = "";
            }
            if (num2 == null || num2.intValue() < 3600) {
                num2 = 3600;
            }
            long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) + ((long) num2.intValue());
            Gooseberry.Cdo cdo = new Gooseberry.Cdo(0);
            cdo.b = jCurrentTimeMillis;
            cdo.a = str;
            cdo.d = str2;
            cdo.e = str3;
            cdo.f = str4;
            cdo.g = str5;
            Gooseberry gooseberry = new Gooseberry(cdo);
            Kiwifruit kiwifruit = this.d;
            kiwifruit.getClass();
            HashMap map2 = new HashMap();
            map2.put("101", gooseberry.a);
            map2.put("102", "" + gooseberry.b);
            if (!TextUtils.isEmpty(gooseberry.d)) {
                map2.put("104", gooseberry.d);
            }
            if (!TextUtils.isEmpty(gooseberry.e)) {
                map2.put("105", gooseberry.e);
            }
            if (!TextUtils.isEmpty(gooseberry.f)) {
                map2.put("106", gooseberry.f);
            }
            if (!TextUtils.isEmpty(gooseberry.g)) {
                map2.put("110", gooseberry.g);
            }
            kiwifruit.a(context, (Map<String, String>) map2, true);
            Kiwifruit kiwifruit2 = this.d;
            long jIntValue = num2.intValue();
            kiwifruit2.getClass();
            kiwifruit2.a(context, "107", "" + jIntValue, true);
            kiwifruit2.a(context, "108", "" + (System.currentTimeMillis() / 1000), true);
            return gooseberry;
        } catch (Throwable unused) {
            return Gooseberry.a(-10007);
        }
    }

    public static String a(long j2, long j3) {
        MediaDrm mediaDrm;
        try {
            UUID uuid = new UUID(j2, j3);
            mediaDrm = new MediaDrm(uuid);
            try {
                byte[] propertyByteArray = mediaDrm.getPropertyByteArray("deviceUniqueId");
                if (propertyByteArray.length == 0) {
                    try {
                        if (Build.VERSION.SDK_INT >= 28) {
                            mediaDrm.release();
                        } else {
                            mediaDrm.release();
                        }
                    } catch (Throwable unused) {
                    }
                    return null;
                }
                String str = uuid + ":" + Date.a(propertyByteArray);
                try {
                    if (Build.VERSION.SDK_INT >= 28) {
                        mediaDrm.release();
                    } else {
                        mediaDrm.release();
                    }
                } catch (Throwable unused2) {
                }
                return str;
            } catch (Throwable unused3) {
                try {
                    if (Build.VERSION.SDK_INT >= 28) {
                        if (mediaDrm != null) {
                            mediaDrm.release();
                        }
                    } else if (mediaDrm != null) {
                        mediaDrm.release();
                    }
                } catch (Throwable unused4) {
                }
                return null;
            }
        } catch (Throwable unused5) {
            mediaDrm = null;
        }
    }
}
