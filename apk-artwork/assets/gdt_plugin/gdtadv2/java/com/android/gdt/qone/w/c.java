package com.android.gdt.qone.w;

import android.app.UiModeManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Process;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.android.gdt.qone.ar.d;
import com.android.gdt.qone.uin.U;
import java.io.File;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.util.Enumeration;



public final class c {
    public long b;
    public String d;
    public String e;
    public String f;
    public boolean g;
    public String h;
    public String i;
    public String j;
    public String k;
    public String m;
    public String n;
    public static final c p = new c();
    public long c = 0;
    public final Object l = new Object();
    public Enumeration o = null;
    public final Context a = d.h().a();

    public final boolean a() {
        boolean z;
        try {
            Intent intentRegisterReceiver = this.a.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            z = (intentRegisterReceiver.getIntExtra("status", -1) == 5) && (intentRegisterReceiver.getIntExtra("plugged", -1) == 1);
        } catch (Throwable th) {
            com.android.gdt.qone.af.c.a(th);
        }
        TelephonyManager telephonyManager = (TelephonyManager) this.a.getSystemService("phone");
        return z || (telephonyManager == null || telephonyManager.getPhoneType() == 0);
    }

    public final synchronized String b() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        String string = "";
        Context context = this.a;
        if (context == null) {
            return "";
        }
        try {
            string = Settings.Secure.getString(context.getContentResolver(), "android_id");
        } catch (Exception e) {
            com.android.gdt.qone.af.c.a(e);
        }
        String lowerCase = string != null ? string.toLowerCase() : "";
        this.d = lowerCase;
        return lowerCase;
    }

    public final synchronized String c() {
        String str = this.j;
        if (str != null) {
            return str;
        }
        String str2 = Build.MODEL;
        this.j = str2;
        return str2;
    }

    public final synchronized void d() {
    }

    public static String e() {
        int iIndexOf;
        File file = new File("/");
        if (file.listFiles() == null) {
            return "";
        }
        for (File file2 : file.listFiles()) {
            String name = file2.getName();
            if (name.startsWith("init.") && name.endsWith(".environment.rc") && (iIndexOf = name.indexOf(".environment.rc")) > 5) {
                return name.substring(5, iIndexOf);
            }
        }
        return "";
    }

    public final String g() {
        try {
            UiModeManager uiModeManager = (UiModeManager) this.a.getSystemService("uimode");
            if (uiModeManager == null && a()) {
                return "TV";
            }
            int currentModeType = uiModeManager.getCurrentModeType();
            if (r()) {
                return "TV";
            }
            if (currentModeType == 6) {
                return "WATCH";
            }
            if (currentModeType == 3) {
                return "CAR";
            }
            if (currentModeType == 5) {
                return "APPLIANCE";
            }
            if (currentModeType == 7) {
                return "VR";
            }
            return (this.a.getResources().getConfiguration().screenLayout & 15) >= 3 ? "Pad" : "Phone";
        } catch (Throwable th) {
            if (a()) {
                return "TV";
            }
            com.android.gdt.qone.af.c.a(th);
            return "Phone";
        }
    }

    public static synchronized c h() {
        return p;
    }

    public final synchronized String i() {
        String hostAddress;
        Enumeration<InetAddress> inetAddresses;
        if (this.i == null) {
            Enumeration enumerationL = l();
            if (enumerationL != null) {
                loop0: while (true) {
                    if (!enumerationL.hasMoreElements()) {
                        hostAddress = "0.0.0.0";
                        break;
                    }
                    NetworkInterface networkInterface = (NetworkInterface) enumerationL.nextElement();
                    if (networkInterface != null && (inetAddresses = networkInterface.getInetAddresses()) != null) {
                        while (inetAddresses.hasMoreElements()) {
                            InetAddress inetAddressNextElement = inetAddresses.nextElement();
                            if (!inetAddressNextElement.isLoopbackAddress() && (inetAddressNextElement instanceof Inet4Address)) {
                                hostAddress = inetAddressNextElement.getHostAddress();
                                break loop0;
                            }
                        }
                    }
                }
            } else {
                hostAddress = "0.0.0.0";
            }
            this.i = hostAddress;
        }
        return this.i;
    }

    public final synchronized void j() {
    }

    public final String k() {
        synchronized (this) {
            if (this.f == null) {
                t();
            }
        }
        String str = this.f;
        return str == null ? "" : str;
    }

    public final synchronized Enumeration l() {
        if (this.o == null) {
            try {
                this.o = NetworkInterface.getNetworkInterfaces();
            } catch (SocketException e) {
                com.android.gdt.qone.af.c.a(e);
            }
        }
        return this.o;
    }

    public final synchronized String m() {
        if (this.m == null) {
            this.m = U.d();
        }
        return this.m;
    }

    public final synchronized String n() {
        String str = this.e;
        if (str != null) {
            return str;
        }
        String str2 = "Android " + Build.VERSION.RELEASE + ",level " + Build.VERSION.SDK;
        this.e = str2;
        return str2;
    }

    public final String o() {
        String str;
        synchronized (this.l) {
            if (TextUtils.isEmpty(this.k)) {
                this.k = U.a(this.a);
            }
            str = this.k;
        }
        return str;
    }

    public final String p() {
        String str;
        synchronized (this.l) {
            if (TextUtils.isEmpty(this.k)) {
                this.k = U.b(this.a);
            }
            str = this.k;
        }
        return str;
    }

    public static boolean q() {
        return Process.myUid() / 100000 != 0;
    }

    public final boolean r() {
        try {
            if (((UiModeManager) this.a.getSystemService("uimode")).getCurrentModeType() == 4) {
                return true;
            }
            if (Build.VERSION.SDK_INT >= 21) {
                return this.a.getPackageManager().hasSystemFeature("android.hardware.type.television") || this.a.getPackageManager().hasSystemFeature("android.software.leanback");
            }
        } catch (Throwable th) {
            com.android.gdt.qone.af.c.a(th);
        }
        return false;
    }

    public final synchronized boolean s() {
        return this.g;
    }

    public final synchronized void t() {
        String strA = com.android.gdt.qone.ac.a.a();
        if (strA.equals(this.f)) {
            this.g = false;
        } else {
            this.g = true;
            this.f = strA;
        }
    }

    
    public static String f() {
        String str;
        try {
            String strE = e();
            String strA = com.android.gdt.qone.ae.b.a(4096, "/proc/self/mountinfo");
            if (strA.isEmpty()) {
                str = "";
            } else if (strA.contains("/lxc_container/")) {
                str = "lxc";
            } else {
                String strA2 = com.android.gdt.qone.ae.b.a(1024, "/proc/self/cpuset");
                if (strA2.contains("/docker") && strA.contains(strA2)) {
                    str = "docker";
                } else {
                    str = "";
                }
            }
            String strConcat = strE.isEmpty() ? "" : "1#".concat(strE);
            if (str.isEmpty()) {
                return strConcat;
            }
            return strConcat + "2#" + str;
        } catch (Throwable th) {
            com.android.gdt.qone.af.c.a(th);
            return "";
        }
    }
}
