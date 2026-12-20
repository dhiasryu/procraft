package com.tencent.turingfd.sdk.ams.au;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Process;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.view.accessibility.AccessibilityManager;
import java.io.BufferedReader;
import java.io.FileReader;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.TreeMap;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;



public class Blueberry {
    public static final String a = Cfinally.a(Cfinally.Z0);
    public static final String b = Cfinally.a(Cfinally.d1);
    public static final AtomicReference<Bullace> c = new AtomicReference<>(null);

    
    
    public static class Cdo implements Callable<Bullace> {
        public final String a;
        public final Map<Integer, String> b;
        public final boolean c;
        public static final HashMap<String, FutureTask<Bullace>> d = new HashMap<>();

        
        
        public class C0038do implements Comparator<Integer> {
            public C0038do(Cdo cdo) {
            }

            @Override // java.util.Comparator
            public int compare(Integer num, Integer num2) {
                return num.intValue() - num2.intValue();
            }
        }

        public Cdo(Map<Integer, String> map, boolean z) {
            this.b = map;
            this.c = z;
            if (map == null || map.isEmpty()) {
                this.a = "";
                return;
            }
            TreeMap treeMap = new TreeMap(new C0038do(this));
            treeMap.putAll(map);
            Iterator it = treeMap.keySet().iterator();
            StringBuilder sb = new StringBuilder();
            while (it.hasNext()) {
                sb.append((String) treeMap.get((Integer) it.next()));
            }
            this.a = sb.toString();
        }

        public FutureTask<Bullace> a() {
            FutureTask<Bullace> futureTask;
            HashMap<String, FutureTask<Bullace>> map = d;
            synchronized (map) {
                Iterator<Map.Entry<String, FutureTask<Bullace>>> it = map.entrySet().iterator();
                while (it.hasNext()) {
                    if (it.next().getValue().isDone()) {
                        it.remove();
                    }
                }
                HashMap<String, FutureTask<Bullace>> map2 = d;
                futureTask = map2.get(this.a);
                if (futureTask == null || futureTask.isDone()) {
                    futureTask = new FutureTask<>(this);
                    Cpackage.a.submit(futureTask);
                    map2.put(this.a, futureTask);
                }
            }
            return futureTask;
        }

        @Override // java.util.concurrent.Callable
        public Bullace call() throws Exception {
            Context context;
            synchronized (Ccase.class) {
                context = Ccase.a;
            }
            Bilberry bilberry = new Bilberry();
            try {
                Lichee.g.a(context);
                bilberry.b = 1;
                bilberry.e = System.currentTimeMillis();
                byte[] bArrA = Blueberry.a(context, this.b, bilberry, this.c);
                bilberry.f = System.currentTimeMillis();
                bilberry.c = bArrA.length;
                Bullace bullaceA = Blueberry.a(context, bArrA, bilberry);
                Blueberry.a(context, bullaceA);
                Blueberry.a(context, bilberry);
                return bullaceA;
            } catch (Throwable unused) {
                return new Bullace(-10015);
            }
        }
    }

    public static void a() {
        Context context;
        Hydra<Cfinal> hydra = Betelnut.a;
        if (Lemon.f.a("enable_risk_click", Casaba.b)) {
            if (Build.VERSION.SDK_INT >= 28 && !Cbreak.a()) {
                Arbutus.a();
            }
            Log.i("TRCDM", "erc");
            Nucleus nucleus = Betelnut.e;
            synchronized (Cthrow.class) {
                WeakHashMap<Activity, Object> weakHashMap = Cthrow.a;
                if (nucleus != null) {
                    synchronized (Ccase.class) {
                        context = Ccase.a;
                    }
                    if (context instanceof Application) {
                        Application application = (Application) context;
                        AtomicReference<Cthrow.Cdo> atomicReference = Cthrow.b;
                        synchronized (atomicReference) {
                            if (atomicReference.get() == null) {
                                HandlerThread handlerThread = new HandlerThread("TuringDispatch");
                                handlerThread.start();
                                Cthrow.Cdo cdo = new Cthrow.Cdo(new Cconst(handlerThread.getLooper(), nucleus));
                                atomicReference.set(cdo);
                                application.registerActivityLifecycleCallbacks(cdo);
                            }
                        }
                    }
                }
            }
        }
    }

    public static Bullace a(Context context, byte[] bArr, Bilberry bilberry) {
        if (bArr.length == 0) {
            return new Bullace(-1000);
        }
        Mangosteen mangosteenA = Loquat.b.a(5, bArr, 8123, 18123, null);
        int i = mangosteenA.a;
        if (i != 0) {
            return new Bullace(i);
        }
        byte[] bArr2 = mangosteenA.d;
        try {
            Carambola carambola = new Carambola();
            carambola.a = -999;
            if (bilberry.b == 1) {
                carambola = (Carambola) Peanut.a(carambola, bArr2);
            } else {
                Draco draco = new Draco(bArr2);
                draco.b = "UTF-8";
                carambola.a(draco);
            }
            if (carambola == null) {
                return new Bullace(-1002);
            }
            int i2 = carambola.a;
            if (i2 == 0) {
                if (TextUtils.isEmpty(carambola.b)) {
                    return new Bullace(-1001);
                }
                Cherry.a(carambola.f, carambola.e);
                int seconds = (int) TimeUnit.MINUTES.toSeconds(10L);
                if (carambola.c < 0) {
                    carambola.c = seconds;
                }
                return new Bullace(0, carambola.b, System.currentTimeMillis(), ((long) carambola.c) * 1000, carambola.d, carambola.e);
            }
            return new Bullace((-2000) - i2);
        } catch (Throwable unused) {
            return new Bullace(-999);
        }
    }

    
    public static void a(Context context, Bilberry bilberry) {
        long j;
        StringBuilder sbA = Bennet.a("5_");
        sbA.append(bilberry.b);
        sbA.append("_");
        sbA.append(bilberry.d);
        sbA.append("_");
        sbA.append(System.currentTimeMillis() - bilberry.a);
        sbA.append("_");
        sbA.append(bilberry.c);
        sbA.append("_");
        long j2 = bilberry.e;
        if (j2 < 0) {
            j = -1;
        } else {
            long j3 = bilberry.f;
            if (j3 < j2) {
                j = -1;
            } else {
                j = j3 - j2;
            }
        }
        sbA.append(j);
        String string = sbA.toString();
        String str = Kiwifruit.b;
        HashMap map = new HashMap();
        map.put("703", string);
        Kiwifruit.a(context, map);
    }

    public static String a(Context context, int i, Cabstract cabstract, boolean z, boolean z2) {
        Foxnut foxnut;
        HashMap map = new HashMap();
        map.put("3", "" + i);
        map.put("3005", z ? "1" : "0");
        map.put("3006", z2 ? "1" : "0");
        if (i == 17 || i == 40) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (Foxnut.class) {
                foxnut = Foxnut.F;
            }
            List<String> listA = UrsaMinor.a(foxnut.d);
            cabstract.a(-i, System.currentTimeMillis() - jCurrentTimeMillis);
            HashSet hashSet = new HashSet();
            if (!Cimport.a(listA)) {
                hashSet.addAll(listA);
            }
            if (z) {
                Set<String> setC = Lemon.f.c();
                if (setC != null) {
                    hashSet.addAll(setC);
                }
                hashSet.add(context.getPackageName());
            }
            if (!hashSet.isEmpty()) {
                map.put("277", UrsaMinor.a(hashSet));
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        try {
            SparseArray<Object> sparseArrayH90_BD4FE23C352252DC = TNative$aa.h90_BD4FE23C352252DC(new SparseArray(), context, map, 0);
            if (Sagittarius.b(sparseArrayH90_BD4FE23C352252DC) != 0) {
                return "";
            }
            String str = (String) Sagittarius.a(sparseArrayH90_BD4FE23C352252DC, 205, String.class);
            int i2 = Date.a;
            if (str == null) {
                str = "";
            }
            cabstract.a.put(Integer.valueOf(i), Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis2));
            return str;
        } catch (Throwable unused) {
            return "";
        }
    }

    
    
    
    
    public static byte[] a(Context context, Map map, Bilberry bilberry, boolean z) {
        Foxnut foxnut;
        char c2;
        boolean z2;
        String string;
        String strA;
        String strA2;
        String strA3;
        String id;
        String str;
        String string2;
        TextUtils.SimpleStringSplitter simpleStringSplitter;
        String strA4;
        BufferedReader bufferedReader;
        String string3;
        Cfinal[] cfinalArr;
        Cfinal[] cfinalArr2;
        String str2;
        int i;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Cabstract cabstract = new Cabstract();
        HashMap map2 = new HashMap();
        StringBuilder sbA = Bennet.a("");
        sbA.append(Casaba.a);
        map2.put("1", sbA.toString());
        synchronized (Foxnut.class) {
            foxnut = Foxnut.F;
        }
        if (foxnut.v) {
            map2.put("2", "1");
        }
        Lichee lichee = Lichee.g;
        if (lichee.a(28)) {
            boolean z3 = foxnut.s;
            for (int i2 = 0; i2 < 3; i2++) {
                Gooseberry gooseberryA = Hickory.l.a(context, true, 1);
                int i3 = gooseberryA.c;
                if (i3 != 0) {
                    foxnut.s = true;
                    if (i3 != 0 && ((i = bilberry.d) == 0 || (i == -10011 && i3 != -10011))) {
                        bilberry.d = i3;
                    }
                } else {
                    map2.put("207", gooseberryA.a);
                    bilberry.d = 0;
                    break;
                }
            }
            foxnut.s = z3;
        }
        if (lichee.a(22)) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            map2.put("205", Cextends.a(context));
            cabstract.a(22, System.currentTimeMillis() - jCurrentTimeMillis2);
        }
        if (lichee.a(100)) {
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            String strA5 = Cepheus.a(context);
            if (strA5 == null) {
                strA5 = "";
            }
            c2 = 1;
            Blackberry.a(map2, "250", strA5, jCurrentTimeMillis3, cabstract, 100);
        } else {
            c2 = 1;
        }
        if (lichee.a(101)) {
            long jCurrentTimeMillis4 = System.currentTimeMillis();
            int iB = Persimmon.b(context);
            map2.put("251", iB > 0 ? "1" : "0");
            map2.put("288", String.valueOf(iB));
            cabstract.a(101, System.currentTimeMillis() - jCurrentTimeMillis4);
        }
        if (lichee.a(102)) {
            z2 = false;
            Blackberry.a(map2, "252", Settings.Secure.getInt(context.getContentResolver(), "mock_location", 0) != 0 ? "1" : "0", System.currentTimeMillis(), cabstract, 102);
        } else {
            z2 = false;
        }
        if (lichee.a(103)) {
            long jCurrentTimeMillis5 = System.currentTimeMillis();
            StringBuilder sbA2 = Bennet.a("");
            sbA2.append(Orion.d(context));
            map2.put("253", sbA2.toString());
            cabstract.a(103, System.currentTimeMillis() - jCurrentTimeMillis5);
        }
        if (lichee.a(104)) {
            long jCurrentTimeMillis6 = System.currentTimeMillis();
            StringBuilder sbA3 = Bennet.a("");
            sbA3.append(Orion.b(context));
            map2.put("254", sbA3.toString());
            cabstract.a(104, System.currentTimeMillis() - jCurrentTimeMillis6);
        }
        if (lichee.a(105)) {
            long jCurrentTimeMillis7 = System.currentTimeMillis();
            StringBuilder sbA4 = Bennet.a("");
            sbA4.append(Cgoto.a(context));
            map2.put("255", sbA4.toString());
            cabstract.a(105, System.currentTimeMillis() - jCurrentTimeMillis7);
        }
        if (lichee.a(106)) {
            long jCurrentTimeMillis8 = System.currentTimeMillis();
            String strA6 = Orion.a();
            if (strA6 == null) {
                strA6 = "";
            }
            Blackberry.a(map2, "256", strA6, jCurrentTimeMillis8, cabstract, 106);
        }
        if (lichee.a(115)) {
            long jCurrentTimeMillis9 = System.currentTimeMillis();
            String strB = Orion.b();
            if (strB == null) {
                strB = "";
            }
            Blackberry.a(map2, "268", strB, jCurrentTimeMillis9, cabstract, 115);
        }
        if (lichee.a(116)) {
            long jCurrentTimeMillis10 = System.currentTimeMillis();
            String strA7 = Cepheus.a();
            if (strA7 == null) {
                strA7 = "";
            }
            Blackberry.a(map2, "269", strA7, jCurrentTimeMillis10, cabstract, 116);
        }
        if (lichee.a(107)) {
            long jCurrentTimeMillis11 = System.currentTimeMillis();
            String strF = Orion.f(context);
            if (strF == null) {
                strF = "";
            }
            Blackberry.a(map2, "257", strF, jCurrentTimeMillis11, cabstract, 107);
        }
        if (lichee.a(113)) {
            Blackberry.a(map2, "258", Almond.a() ? "1" : "0", System.currentTimeMillis(), cabstract, 113);
        }
        if (lichee.a(114)) {
            long jCurrentTimeMillis12 = System.currentTimeMillis();
            try {
                str2 = Almond.a(context) ? "1" : "0";
            } catch (Throwable unused) {
            }
            Blackberry.a(map2, "259", str2, jCurrentTimeMillis12, cabstract, 114);
        }
        long jCurrentTimeMillis13 = System.currentTimeMillis();
        StringBuilder sbA5 = Bennet.a("");
        sbA5.append(Orion.a(context));
        map2.put("270", sbA5.toString());
        cabstract.a(117, System.currentTimeMillis() - jCurrentTimeMillis13);
        if (lichee.a(44)) {
            long jCurrentTimeMillis14 = System.currentTimeMillis();
            map2.put("240", Flat.a());
            cabstract.a(44, System.currentTimeMillis() - jCurrentTimeMillis14);
        }
        if (lichee.a(17)) {
            map2.put("267", a(context, 17, cabstract, z2, z2));
        } else if (lichee.a(40)) {
            map2.put("267", a(context, 40, cabstract, z2, z2));
        } else if (lichee.a(43)) {
            map2.put("267", a(context, 43, cabstract, z2, z2));
        }
        StringBuilder sbA6 = Bennet.a("");
        sbA6.append((int) Scorpius.a(context));
        map2.put("308", sbA6.toString());
        map2.put("303", Kiwifruit.b(context, "703"));
        Lichee lichee2 = Lichee.g;
        if (!lichee2.a(10002)) {
            map2.put("2005", "0");
        }
        map2.put("2001", lichee2.a());
        Hydra<Cfinal> hydra = Betelnut.a;
        try {
            StringBuilder sb = new StringBuilder();
            Hydra<Cfinal> hydra2 = Betelnut.b;
            synchronized (hydra2) {
                cfinalArr = (Cfinal[]) hydra2.b.toArray(Betelnut.c);
                hydra2.b.clear();
            }
            for (Cfinal cfinal : cfinalArr) {
                if (cfinal == null) {
                    break;
                }
                sb.append(cfinal.a());
                sb.append("&");
            }
            Hydra<Cfinal> hydra3 = Betelnut.a;
            synchronized (hydra3) {
                cfinalArr2 = (Cfinal[]) hydra3.b.toArray(Betelnut.c);
                hydra3.b.clear();
            }
            for (Cfinal cfinal2 : cfinalArr2) {
                if (cfinal2 == null) {
                    break;
                }
                sb.append(cfinal2.a());
                sb.append("&");
            }
            string = sb.toString();
            if (TextUtils.isEmpty(string)) {
                string = "unknown";
            }
        } catch (Throwable unused2) {
            string = "unknown";
        }
        map2.put("273", string);
        HashMap map3 = new HashMap(foxnut.p);
        if (map != null && !map.isEmpty()) {
            map3.putAll(map);
        }
        StringBuilder sb2 = new StringBuilder();
        Iterator it = map3.keySet().iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            sb2.append(num.intValue());
            sb2.append("_");
            sb2.append(Date.a(",", "%54", Date.a("_", "%5F", (String) map3.get(num))));
            if (it.hasNext()) {
                sb2.append(",");
            }
        }
        map2.put("406", sb2.toString());
        map2.put("402", foxnut.l);
        Lemon lemon = Lemon.f;
        if (lemon.a("e_r_t", z2)) {
            map2.put("278", "1");
        }
        map2.put("266", Kiwifruit.b(context, "901"));
        long jCurrentTimeMillis15 = System.currentTimeMillis();
        map2.put("272", ComaBerenices.b());
        cabstract.a(118, System.currentTimeMillis() - jCurrentTimeMillis15);
        String string4 = null;
        if (Lichee.g.a(120)) {
            long jCurrentTimeMillis16 = System.currentTimeMillis();
            System.currentTimeMillis();
            HashSet hashSet = new HashSet();
            try {
                bufferedReader = new BufferedReader(new FileReader(Cfinally.a(Cfinally.n)));
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        String strA8 = Chamaeleon.a(line);
                        if (strA8 != null) {
                            hashSet.add(strA8);
                        }
                    } catch (Throwable unused3) {
                    }
                }
            } catch (Throwable unused4) {
                bufferedReader = null;
            }
            Auriga.a(bufferedReader);
            if (hashSet.size() > 0) {
                StringBuilder sb3 = new StringBuilder();
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    sb3.append((String) it2.next());
                    if (it2.hasNext()) {
                        sb3.append(",");
                    }
                }
                string3 = sb3.toString();
            } else {
                string3 = "";
            }
            Blackberry.a(map2, "279", string3, jCurrentTimeMillis16, cabstract, 120);
        }
        long jCurrentTimeMillis17 = System.currentTimeMillis();
        synchronized (Triangulum.class) {
            strA = Triangulum.a(context, Triangulum.b);
        }
        map2.put("309", strA);
        cabstract.b.put(9, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis17));
        if (lichee.a(122)) {
            long jCurrentTimeMillis18 = System.currentTimeMillis();
            try {
                strA4 = Cwhile.a();
            } catch (Throwable unused5) {
                strA4 = "exception";
            }
            Blackberry.a(map2, "280", strA4, jCurrentTimeMillis18, cabstract, 122);
        }
        String strA9 = lemon.a();
        if (strA9 != null) {
            map2.put("2013", strA9);
        }
        if (lichee.a(126)) {
            map2.put("281", String.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime()));
        }
        ITuringDeviceInfoProvider iTuringDeviceInfoProvider = foxnut.c;
        if (iTuringDeviceInfoProvider != null) {
            try {
                long jCurrentTimeMillis19 = System.currentTimeMillis();
                String strA10 = iTuringDeviceInfoProvider.a();
                if (strA10 == null) {
                    strA10 = "";
                }
                map2.put("274", strA10);
                cabstract.a(47, System.currentTimeMillis() - jCurrentTimeMillis19);
                long jCurrentTimeMillis20 = System.currentTimeMillis();
                String strC = iTuringDeviceInfoProvider.c();
                if (strC == null) {
                    strC = "";
                }
                map2.put("276", strC);
                cabstract.a(49, System.currentTimeMillis() - jCurrentTimeMillis20);
                long jCurrentTimeMillis21 = System.currentTimeMillis();
                String strB2 = iTuringDeviceInfoProvider.b();
                if (strB2 == null) {
                    strB2 = "";
                }
                map2.put("275", strB2);
                cabstract.a(48, System.currentTimeMillis() - jCurrentTimeMillis21);
            } catch (Throwable th) {
                Log.w("Turing", "invoke info impl exception", th);
            }
        }
        long jCurrentTimeMillis22 = System.currentTimeMillis();
        map2.put("264", Cdefault.a());
        cabstract.a(24, System.currentTimeMillis() - jCurrentTimeMillis22);
        StringBuilder sb4 = new StringBuilder();
        sb4.append("C:");
        sb4.append(z ? "1" : "0");
        Cswitch.a(sb4);
        map2.put("210", sb4.toString());
        if (!lemon.d()) {
            strA2 = Cfinally.a(Cfinally.i1);
        } else {
            strA2 = lemon.a("c_s_l");
        }
        if (strA2 != null) {
            map2.put("2016", strA2);
        }
        if (!lemon.d()) {
            strA3 = Cfinally.a(Cfinally.j1);
        } else {
            strA3 = lemon.a("p_s_l");
        }
        if (strA3 != null) {
            map2.put("2017", strA3);
        }
        String strA11 = lemon.a("p_d_l");
        if (strA11 != null) {
            map2.put("2022", strA11);
        }
        map2.put("2018", String.valueOf(Process.myUid()));
        long jCurrentTimeMillis23 = System.currentTimeMillis();
        PackageManager packageManager = context.getPackageManager();
        try {
            Object objA = Apricot.a(packageManager.getClass(), a, packageManager);
            if (objA != null) {
                StringBuilder sb5 = new StringBuilder();
                Class<?> cls = objA.getClass();
                sb5.append(cls.getName());
                sb5.append(",");
                Class<? super Object> superclass = cls.getSuperclass();
                if (superclass != null && superclass != Object.class) {
                    sb5.append(superclass.getName());
                }
                sb5.append(",");
                ClassLoader classLoader = cls.getClassLoader();
                if (classLoader != null && classLoader != Application.class.getClassLoader()) {
                    sb5.append(classLoader.toString().replace(",", ""));
                }
                string4 = sb5.toString();
            }
        } catch (Throwable unused6) {
        }
        String str3 = string4;
        cabstract.a(133, System.currentTimeMillis() - jCurrentTimeMillis23);
        if (!TextUtils.isEmpty(str3)) {
            map2.put("2019", str3);
        }
        if (lichee.a(140)) {
            long jCurrentTimeMillis24 = System.currentTimeMillis();
            StringBuilder sb6 = new StringBuilder();
            try {
                HashSet hashSet2 = new HashSet();
                AccessibilityManager accessibilityManager = (AccessibilityManager) context.getSystemService("accessibility");
                sb6.append(accessibilityManager.isEnabled() ? 1 : 0);
                sb6.append(",");
                sb6.append(accessibilityManager.isTouchExplorationEnabled() ? 1 : 0);
                sb6.append(",");
                boolean z4 = true;
                for (AccessibilityServiceInfo accessibilityServiceInfo : accessibilityManager.getEnabledAccessibilityServiceList(-1)) {
                    if (z4) {
                        z4 = false;
                    } else {
                        sb6.append(";");
                    }
                    Ctry.a(sb6, accessibilityServiceInfo);
                    hashSet2.add(accessibilityServiceInfo.getId());
                }
                sb6.append(",");
                sb6.append(Settings.Secure.getInt(context.getContentResolver(), "accessibility_enabled", -1));
                sb6.append(",");
                String string5 = Settings.Secure.getString(context.getContentResolver(), "enabled_accessibility_services");
                if (!TextUtils.isEmpty(string5)) {
                    TextUtils.SimpleStringSplitter simpleStringSplitter2 = new TextUtils.SimpleStringSplitter(':');
                    simpleStringSplitter2.setString(string5);
                    boolean z5 = true;
                    while (simpleStringSplitter2.hasNext()) {
                        String next = simpleStringSplitter2.next();
                        if (TextUtils.isEmpty(next) || hashSet2.contains(next)) {
                            simpleStringSplitter = simpleStringSplitter2;
                        } else {
                            String[] strArrSplit = next.split("/");
                            simpleStringSplitter = simpleStringSplitter2;
                            if (strArrSplit.length == 2 && !TextUtils.isEmpty(strArrSplit[0]) && !TextUtils.isEmpty(strArrSplit[c2])) {
                                ComponentName componentName = new ComponentName(strArrSplit[0], strArrSplit[c2]);
                                if (!hashSet2.contains(componentName.flattenToShortString()) && !hashSet2.contains(componentName.flattenToString())) {
                                    if (z5) {
                                        z5 = false;
                                    } else {
                                        sb6.append(";");
                                    }
                                    sb6.append(next);
                                }
                            } else {
                                if (z5) {
                                    z5 = false;
                                } else {
                                    sb6.append(";");
                                }
                                sb6.append(next);
                            }
                        }
                        simpleStringSplitter2 = simpleStringSplitter;
                    }
                }
                sb6.append(",");
                boolean z6 = true;
                for (AccessibilityServiceInfo accessibilityServiceInfo2 : accessibilityManager.getInstalledAccessibilityServiceList()) {
                    if (!hashSet2.contains(accessibilityServiceInfo2.getId()) && !Ctry.a(accessibilityServiceInfo2)) {
                        if (z6) {
                            z6 = false;
                        } else {
                            sb6.append(";");
                        }
                        Ctry.a(sb6, accessibilityServiceInfo2);
                        accessibilityServiceInfo2.getId();
                    }
                }
                string2 = sb6.toString();
            } catch (Throwable unused7) {
                string2 = "exp";
            }
            Blackberry.a(map2, "2021", string2, jCurrentTimeMillis24, cabstract, 140);
        }
        if (lichee.a(138)) {
            long jCurrentTimeMillis25 = System.currentTimeMillis();
            map2.put("282", Orion.c(context));
            cabstract.a(138, System.currentTimeMillis() - jCurrentTimeMillis25);
        }
        if (lichee.a(145)) {
            long jCurrentTimeMillis26 = System.currentTimeMillis();
            String strA12 = Norma.c.b().a();
            if (strA12 != null) {
                map2.put("283", strA12);
            }
            cabstract.a(145, System.currentTimeMillis() - jCurrentTimeMillis26);
        }
        if (lichee.a(146)) {
            long jCurrentTimeMillis27 = System.currentTimeMillis();
            String strA13 = Scorpius.a();
            if (strA13 != null) {
                map2.put("284", strA13);
            }
            cabstract.a(146, System.currentTimeMillis() - jCurrentTimeMillis27);
        }
        if (lichee.a(147)) {
            String strA14 = lemon.a("m_c_l_2");
            if (!TextUtils.isEmpty(strA14)) {
                map2.put("2024", strA14);
            }
            String strA15 = lemon.a("nbe_a_t");
            if (TextUtils.isEmpty(strA15)) {
                str = "0";
            } else {
                try {
                    if (Build.VERSION.SDK_INT <= Integer.parseInt(strA15)) {
                        str = "1";
                    } else {
                        str = "0";
                    }
                } catch (Throwable unused8) {
                }
            }
            map2.put("2029", str);
        }
        if (lichee.a(149)) {
            long jCurrentTimeMillis28 = System.currentTimeMillis();
            map2.put("285", Orion.c());
            cabstract.a(149, System.currentTimeMillis() - jCurrentTimeMillis28);
        }
        if (lichee.a(150)) {
            long jCurrentTimeMillis29 = System.currentTimeMillis();
            try {
                id = TimeZone.getDefault().getID();
            } catch (Throwable unused9) {
                id = "";
            }
            Blackberry.a(map2, "286", id, jCurrentTimeMillis29, cabstract, 150);
        }
        if (lichee.a(151)) {
            long jCurrentTimeMillis30 = System.currentTimeMillis();
            String strB3 = Scorpius.b(Ccase.a());
            if (!TextUtils.isEmpty(strB3)) {
                map2.put("287", strB3);
            }
            cabstract.a(151, System.currentTimeMillis() - jCurrentTimeMillis30);
        }
        map2.put("4", cabstract.a());
        try {
            SparseArray<Object> sparseArrayG90_BD4FE23C352252DC = TNative$aa.g90_BD4FE23C352252DC(new SparseArray(), context, map2, bilberry.b);
            int iB2 = Sagittarius.b(sparseArrayG90_BD4FE23C352252DC);
            if (iB2 != 0) {
                Log.i("TuringDebug", "g : " + iB2);
                return new byte[0];
            }
            byte[] bArrA = Sagittarius.a(sparseArrayG90_BD4FE23C352252DC);
            StringBuilder sbA7 = Bennet.a("5_");
            sbA7.append(System.currentTimeMillis() - jCurrentTimeMillis);
            String string6 = sbA7.toString();
            HashMap map4 = new HashMap();
            map4.put("702", string6);
            Kiwifruit.a(context, map4);
            return bArrA;
        } catch (Throwable th2) {
            Log.w("TuringDebug", th2);
            return new byte[0];
        }
    }

    public static Bullace a(Context context) {
        long j;
        int i;
        Context context2;
        AtomicReference<Bullace> atomicReference = c;
        synchronized (atomicReference) {
            Bullace bullace = atomicReference.get();
            if (bullace == null) {
                String strB = Kiwifruit.b(context, "1001");
                if (TextUtils.isEmpty(strB)) {
                    return null;
                }
                long j2 = 0;
                try {
                    j = Long.parseLong(Kiwifruit.b(context, "1002"));
                } catch (Throwable unused) {
                    j = 0;
                }
                try {
                    j2 = Long.parseLong(Kiwifruit.b(context, "1003"));
                } catch (Throwable unused2) {
                }
                long j3 = j2;
                try {
                    i = Integer.parseInt(Kiwifruit.b(context, "1004"));
                } catch (Throwable unused3) {
                    i = 0;
                }
                synchronized (Ccase.class) {
                    context2 = Ccase.a;
                }
                bullace = new Bullace(0, strB, j, j3, i, Kiwifruit.b(context2, "1005"));
                c.set(bullace);
            }
            return bullace;
        }
    }

    public static void a(Context context, Bullace bullace) {
        AtomicReference<Bullace> atomicReference = c;
        synchronized (atomicReference) {
            if (bullace.a != 0) {
                return;
            }
            atomicReference.set(bullace);
            String str = Kiwifruit.b;
            if (TextUtils.isEmpty(bullace.b)) {
                return;
            }
            HashMap map = new HashMap();
            map.put("1001", bullace.b);
            map.put("1002", String.valueOf(bullace.c));
            map.put("1003", String.valueOf(bullace.d));
            map.put("1004", String.valueOf(bullace.e));
            String str2 = bullace.f;
            int i = Date.a;
            if (str2 == null) {
                str2 = "";
            }
            map.put("1005", str2);
            Kiwifruit.a(context, map);
        }
    }
}
