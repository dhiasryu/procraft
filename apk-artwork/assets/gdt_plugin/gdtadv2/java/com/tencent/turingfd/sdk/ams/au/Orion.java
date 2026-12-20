package com.tencent.turingfd.sdk.ams.au;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Debug;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;



public class Orion {
    public static final Dew<String> a = new Dew<>();

    public static String a() {
        for (Cthrows cthrows : (ArrayList) ComaBerenices.a()) {
            if (cthrows.a.contains(Ginkgo.c)) {
                return cthrows.b;
            }
        }
        return "";
    }

    public static int b(Context context) {
        Intent intentRegisterReceiver = null;
        try {
            intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        } catch (Throwable unused) {
        }
        if (intentRegisterReceiver == null) {
            return 0;
        }
        int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
        if (intExtra != 2 && intExtra != 5) {
            return 1;
        }
        int intExtra2 = intentRegisterReceiver.getIntExtra("plugged", -1);
        if (intExtra2 == 2) {
            return 3;
        }
        return intExtra2 == 1 ? 2 : 0;
    }

    public static String c(Context context) {
        String string;
        Dew<String> dew = a;
        synchronized (dew) {
            String strA = dew.a();
            if (strA != null) {
                return strA;
            }
            StringBuilder sb = new StringBuilder();
            try {
                TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                sb.append(telephonyManager.getSimState());
                if (Build.VERSION.SDK_INT >= 23) {
                    int phoneCount = telephonyManager.getPhoneCount();
                    sb.append(",");
                    sb.append(phoneCount);
                }
                string = sb.toString();
                dew.a(string, 30000L);
            } catch (Throwable unused) {
                string = sb.toString();
                a.a(string, 30000L);
            }
            return string;
        }
    }

    public static int d(Context context) {
        BufferedReader bufferedReader;
        String line;
        if (Build.VERSION.SDK_INT >= 24) {
            return 0;
        }
        HashMap<String, Cstrictfp.Cdo> map = Cstrictfp.a;
        try {
            bufferedReader = new BufferedReader(new FileReader(new File(Cfinally.a(Cfinally.n0))));
            try {
                line = bufferedReader.readLine();
                Cstrictfp.a(bufferedReader);
            } catch (Throwable unused) {
                if (bufferedReader != null) {
                    Cstrictfp.a(bufferedReader);
                }
                line = "";
            }
        } catch (Throwable unused2) {
            bufferedReader = null;
        }
        if (TextUtils.isEmpty(line)) {
            return 0;
        }
        if (!"CONFIGURED".equals(line)) {
            if ("DISCONNECTED".equals(line)) {
                return 2;
            }
            return "CONNECTED".equals(line) ? 3 : 0;
        }
        try {
            return Settings.Secure.getInt(context.getContentResolver(), "adb_enabled", 0) > 0 ? 1 : 3;
        } catch (Throwable unused3) {
        }
    }

    public static boolean e(Context context) {
        if (Build.VERSION.SDK_INT >= 17) {
            if (Settings.Secure.getInt(context.getContentResolver(), "adb_enabled", 0) <= 0) {
                return false;
            }
        } else if (Settings.Secure.getInt(context.getContentResolver(), "adb_enabled", 0) <= 0) {
            return false;
        }
        return true;
    }

    public static String f(Context context) {
        Map<String, Set<String>> map = Bagasse.a;
        ArrayList arrayList = new ArrayList();
        String packageName = context.getPackageName();
        if (!TextUtils.isEmpty(packageName)) {
            String strA = Virgo.a(context, packageName);
            Cthrows cthrows = new Cthrows();
            cthrows.a = Ginkgo.a + Ginkgo.b;
            cthrows.b = packageName + "_" + strA;
            arrayList.add(cthrows);
        }
        return arrayList.size() != 0 ? ((Cthrows) arrayList.get(0)).b : "";
    }

    public static int a(Context context) {
        boolean z = false;
        int iA = Cthis.a(Cthis.a(0, e(context), 0), Build.VERSION.SDK_INT >= 17 && Settings.Secure.getInt(context.getContentResolver(), "development_settings_enabled", 0) > 0, 1);
        try {
            if ((context.getApplicationInfo().flags & 2) > 0) {
                z = true;
            }
        } catch (Throwable unused) {
        }
        return Cthis.a(Cthis.a(iA, z, 2), Debug.isDebuggerConnected(), 3);
    }

    public static String b() {
        for (Cthrows cthrows : (ArrayList) ComaBerenices.a()) {
            if (cthrows.a.contains(Ginkgo.d)) {
                return cthrows.b;
            }
        }
        return "";
    }

    public static String c() {
        Context context;
        StringBuilder sb = new StringBuilder();
        try {
            synchronized (Ccase.class) {
                context = Ccase.a;
            }
            Lacerta lacertaA = Lyra.a(context);
            for (int i = 0; i < lacertaA.a.a(); i++) {
                if (sb.length() > 0) {
                    sb.append(",");
                }
                Locale localeA = lacertaA.a.a(i);
                if (localeA != null) {
                    sb.append(localeA.getLanguage());
                    sb.append("-");
                    sb.append(localeA.getCountry());
                }
            }
        } catch (Throwable unused) {
        }
        return sb.toString();
    }
}
