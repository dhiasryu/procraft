package com.wangmai.ad.dex.allmodules.utils;

import android.app.KeyguardManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.database.Cursor;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.PowerManager;
import android.os.StatFs;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileFilter;
import java.io.FileReader;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;



public class f {
    private static final String pdexa = "f";
    static boolean pdexb = false;
    static String pdexc = "";
    static boolean pdexd = false;
    static String pdexe = "";
    private static int[] pdexf = {28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14};
    private static int[] pdexg = {9, 8, 8, 7, 7, 6, 5, 5, 4, 4, 4, 4, 4, 4, 4};
    static int[] pdexi = {0, 0, 0};
    static int pdexo;
    static int pdext;
    static int pdexv;
    static int pdexx;
    static boolean pdexh = false;
    static boolean pdexj = false;
    static boolean pdexk = false;
    static boolean pdexl = false;
    static boolean pdexm = false;
    static boolean pdexn = false;
    static final FileFilter pdexp = new FileFilter() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexs
        @Override // java.io.FileFilter
        public final boolean accept(File file) {
            return Pattern.matches("cpu[0-9]+", file.getName());
        }
    };
    static boolean pdexq = false;
    static String pdexr = "";
    static boolean pdexs = false;
    static boolean pdexu = false;
    static boolean pdexw = false;
    static boolean pdexy = false;
    static String pdexz = "";
    static boolean pdex01 = false;
    static boolean pdex02 = false;
    static boolean pdex03 = false;
    static boolean pdex04 = false;
    static int pdex05 = -1;
    static int pdex06 = -1;
    static int pdex07 = -1;
    static boolean pdex08 = false;
    static String pdex09 = "";
    static boolean pdex10 = false;
    static String pdex11 = "";
    static int pdex12 = -1;
    static boolean pdex13 = false;
    static String pdex14 = "";
    static boolean pdex15 = false;
    static String pdex16 = "";
    static boolean pdex17 = false;
    static String pdex18 = "";
    static boolean pdex19 = false;
    static boolean pdex20 = false;

    public static String pdexa(Context context) {
        if (pdexb) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "directGetAgVersionCode cache valid,hmAGVersionCode=" + pdexc);
        } else {
            long elapsedRealTime = Utils.getElapsedRealTime();
            pdexc = pdexa(context, "com.huawei.appmarket");
            if (TextUtils.isEmpty(pdexc)) {
                pdexc = "";
            }
            long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
            if (elapsedRealTime2 > 10) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "directGetAgVersionCode " + elapsedRealTime2 + " ms");
            }
            pdexb = true;
        }
        return pdexc;
    }

    public static String pdexb(Context context) {
        if (pdexd) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "directGetHmsVersionCode cache valid,hmsVersionCode=" + pdexe);
        } else {
            long elapsedRealTime = Utils.getElapsedRealTime();
            pdexe = pdexa(context, "com.huawei.hwid");
            if (TextUtils.isEmpty(pdexe)) {
                pdexe = "";
            }
            long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
            if (elapsedRealTime2 > 10) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "directGetHmsVersionCode " + elapsedRealTime2 + " ms");
            }
            pdexd = true;
        }
        return pdexe;
    }

    public static boolean pdexc(Context context) {
        try {
            return Settings.Global.getInt(context.getContentResolver(), "adb_enabled") == 1;
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "enableADB fail," + th);
            return false;
        }
    }

    public static boolean pdexd(Context context) {
        try {
            return Settings.Global.getInt(context.getContentResolver(), "development_settings_enabled") == 1;
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "enableDevelopment fail," + th);
            return false;
        }
    }

    public static Object[] pdexe(Context context) {
        long elapsedRealTime = Utils.getElapsedRealTime();
        Object[] objArr = {-1, Float.valueOf(0.0f), false};
        try {
            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            objArr[0] = Integer.valueOf(intentRegisterReceiver.getIntExtra("status", -1));
            objArr[1] = Float.valueOf((intentRegisterReceiver.getIntExtra("level", -1) * 100) / intentRegisterReceiver.getIntExtra("scale", -1));
            int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
            objArr[2] = Boolean.valueOf(intExtra == 2 || intExtra == 5);
        } catch (Throwable th) {
            pdexa("getBatteryInfo fail ", th);
        }
        long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
        if (elapsedRealTime2 > 10) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getBatteryInfo " + elapsedRealTime2 + " ms");
        }
        return objArr;
    }

    public static boolean pdexf(Context context) {
        if (!ConstantInfo.isEnableSensor()) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "get sensor permission denied");
        } else if (pdexj) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getDeviceGyroscope cache valid,gyroscopeAvailable=" + pdexk);
        } else {
            long elapsedRealTime = Utils.getElapsedRealTime();
            try {
                if (((SensorManager) context.getSystemService("sensor")).getDefaultSensor(4) != null) {
                    pdexk = true;
                }
            } catch (Throwable th) {
                pdexa("getDeviceGyroscope fail ", th);
            }
            long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
            if (elapsedRealTime2 > 10) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "getDeviceGyroscope " + elapsedRealTime2 + " ms");
            }
            pdexj = true;
        }
        return pdexk;
    }

    public static String pdexg() {
        if (pdexq) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getCpuType cache valid,cpuType=" + pdexr);
        } else {
            long elapsedRealTime = Utils.getElapsedRealTime();
            try {
                StringBuffer stringBuffer = new StringBuffer();
                if (Build.VERSION.SDK_INT >= 21) {
                    for (String str : Build.SUPPORTED_ABIS) {
                        stringBuffer.append(str);
                        stringBuffer.append(",");
                    }
                } else {
                    stringBuffer.append(Build.CPU_ABI);
                    stringBuffer.append(",");
                    stringBuffer.append(Build.CPU_ABI2);
                }
                pdexr = stringBuffer.toString();
                if (!TextUtils.isEmpty(pdexr) && pdexr.endsWith(",")) {
                    pdexr = pdexr.substring(0, pdexr.length() - 1);
                }
            } catch (Throwable th) {
                pdexa("getCpuType fail ", th);
            }
            long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
            if (elapsedRealTime2 > 10) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "getCpuType " + elapsedRealTime2 + " ms");
            }
            pdexq = true;
        }
        return pdexr;
    }

    public static int pdexh() {
        if (pdexs) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getCurrentCpuFrequency cache valid,currentCpuFrequency=" + pdext);
        } else {
            pdext = pdexb("/sys/devices/system/cpu/cpu0/cpufreq/scaling_cur_freq");
            pdexs = true;
        }
        return pdext;
    }

    public static int pdexi(Context context) {
        if (pdex07 == -1) {
            long elapsedRealTime = Utils.getElapsedRealTime();
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
                if (packageInfo != null) {
                    pdex07 = packageInfo.versionCode;
                }
            } catch (Throwable th) {
                pdexa("getVersionCode fail ", th);
            }
            long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
            if (elapsedRealTime2 > 10) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "getVersionCode " + elapsedRealTime2 + " ms");
            }
        } else {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getVersionCode cache valid,appVersionCode=" + pdex07);
        }
        return pdex07;
    }

    private static boolean pdexj(Context context) {
        boolean z;
        if (!ConstantInfo.isEnableSensor()) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "hasLightSensorManager permission denied");
            return false;
        }
        long elapsedRealTime = Utils.getElapsedRealTime();
        try {
            z = ((SensorManager) context.getSystemService("sensor")).getDefaultSensor(5) != null;
        } catch (Throwable th) {
            pdexa("hasLightSensorManager fail ", th);
        }
        long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
        if (elapsedRealTime2 <= 10) {
            return z;
        }
        com.wangmai.pdexf.pdexf.pdexe(pdexa, "hasLightSensorManager " + elapsedRealTime2 + " ms");
        return z;
    }

    public static int pdexk() {
        if (pdexw) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getMaxCpuFrequency cache valid,cpuMaxFrequency=" + pdexx);
        } else {
            pdexx = pdexb("/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq");
            pdexw = true;
        }
        return pdexx;
    }

    public static int pdexl() {
        if (pdexu) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getMinCpuFrequency cache valid,cpuMinFrequency=" + pdexv);
        } else {
            pdexv = pdexb("/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_min_freq");
            pdexu = true;
        }
        return pdexv;
    }

    public static boolean pdexm(Context context) {
        boolean zInKeyguardRestrictedInputMode;
        long elapsedRealTime = Utils.getElapsedRealTime();
        try {
            zInKeyguardRestrictedInputMode = ((KeyguardManager) context.getSystemService("keyguard")).inKeyguardRestrictedInputMode();
        } catch (Throwable th) {
            pdexa("isScreenLocked fail ", th);
            zInKeyguardRestrictedInputMode = false;
        }
        long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
        if (elapsedRealTime2 > 10) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "isScreenLocked " + elapsedRealTime2 + " ms");
        }
        return zInKeyguardRestrictedInputMode;
    }

    public static boolean pdexn(Context context) {
        if (pdexl) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "isSupportPhoneCalls cache valid,isSupportCalls=" + pdexm);
        } else {
            long elapsedRealTime = Utils.getElapsedRealTime();
            try {
                if (((TelephonyManager) context.getSystemService("phone")).getPhoneType() != 0) {
                    pdexm = true;
                }
            } catch (Throwable th) {
                pdexa("isSupportPhoneCalls fail ", th);
            }
            long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
            if (elapsedRealTime2 > 10) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "isSupportPhoneCalls " + elapsedRealTime2 + " ms");
            }
            pdexl = true;
        }
        return pdexm;
    }

    public static int[] pdexo() {
        if (pdexh) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getOsVersionInfo cache valid,osVersions=" + pdexi);
        } else {
            long elapsedRealTime = Utils.getElapsedRealTime();
            try {
                String[] strArrSplit = Build.VERSION.RELEASE.split("\\.");
                if (strArrSplit == null || strArrSplit.length <= 0 || strArrSplit[0] == null) {
                    int i = Build.VERSION.SDK_INT;
                    for (int i2 = 0; i2 < pdexf.length; i2++) {
                        if (i == pdexf[i2]) {
                            pdexi[0] = pdexg[i2];
                            break;
                        }
                    }
                } else if (pdexd(strArrSplit[0])) {
                    pdexi[0] = Integer.valueOf(strArrSplit[0]).intValue();
                    if (strArrSplit.length > 1 && strArrSplit[1] != null && pdexd(strArrSplit[1])) {
                        pdexi[1] = Integer.valueOf(strArrSplit[1]).intValue();
                    }
                    if (strArrSplit.length > 2 && strArrSplit[2] != null && pdexd(strArrSplit[2])) {
                        pdexi[2] = Integer.valueOf(strArrSplit[2]).intValue();
                    }
                } else {
                    int i3 = Build.VERSION.SDK_INT;
                    for (int i4 = 0; i4 < pdexf.length; i4++) {
                        if (i3 == pdexf[i4]) {
                            pdexi[0] = Integer.valueOf(pdexg[i4]).intValue();
                            break;
                        }
                    }
                }
            } catch (Throwable th) {
                pdexa("getOsVersionInfo fail ", th);
            }
            long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
            if (elapsedRealTime2 > 10) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "getOsVersionInfo " + elapsedRealTime2 + " ms");
            }
            pdexh = true;
        }
        return pdexi;
    }

    
    
    public static int pdexp() {
        FileReader fileReader;
        Throwable th;
        BufferedReader bufferedReader;
        long elapsedRealTime;
        String[] strArrSplit;
        if (pdex06 == -1) {
            long elapsedRealTime2 = Utils.getElapsedRealTime();
            try {
                try {
                    fileReader = new FileReader("/proc/meminfo");
                    try {
                        bufferedReader = new BufferedReader(fileReader, 1024);
                        try {
                            String line = bufferedReader.readLine();
                            if (!TextUtils.isEmpty(line) && (strArrSplit = line.split(":")) != null && strArrSplit.length > 1 && strArrSplit[1] != null) {
                                pdex06 = Integer.parseInt(strArrSplit[1].replace("kB", "").trim()) / 1024;
                            }
                            fileReader.close();
                        } catch (Throwable th2) {
                            th = th2;
                            try {
                                pdexa("getTotalRam fail ", th);
                                if (fileReader != null) {
                                    fileReader.close();
                                }
                                if (bufferedReader != null) {
                                }
                                elapsedRealTime = Utils.getElapsedRealTime() - elapsedRealTime2;
                                if (elapsedRealTime > 10) {
                                    com.wangmai.pdexf.pdexf.pdexe(pdexa, "getTotalRam " + elapsedRealTime + " ms");
                                }
                                return pdex06;
                            } catch (Throwable th3) {
                                try {
                                    if (fileReader != null) {
                                        fileReader.close();
                                    }
                                    if (bufferedReader != null) {
                                        bufferedReader.close();
                                    }
                                } catch (Throwable unused) {
                                }
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        bufferedReader = null;
                        th = th4;
                    }
                } catch (Throwable unused2) {
                }
            } catch (Throwable th5) {
                fileReader = null;
                th = th5;
                bufferedReader = null;
            }
            bufferedReader.close();
            elapsedRealTime = Utils.getElapsedRealTime() - elapsedRealTime2;
            if (elapsedRealTime > 10) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "getTotalRam " + elapsedRealTime + " ms");
            }
        } else {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getTotalRam cache valid,totalRam=" + pdex06);
        }
        return pdex06;
    }

    public static int pdexq() {
        if (pdex05 == -1) {
            long elapsedRealTime = Utils.getElapsedRealTime();
            try {
                pdex05 = (int) ((new StatFs(Environment.getDataDirectory().getPath()).getTotalBytes() / 1024) / 1024);
            } catch (Throwable th) {
                pdexa("getTotalRom fail ", th);
            }
            long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
            if (elapsedRealTime2 > 10) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "getTotalRom " + elapsedRealTime2 + " ms");
            }
        } else {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getTotalRom cache valid,totalROM=" + pdex05);
        }
        return pdex05;
    }

    private static boolean pdexr() {
        try {
            return Build.FINGERPRINT.startsWith("generic") || Build.FINGERPRINT.toLowerCase().contains("vbox") || Build.FINGERPRINT.toLowerCase().contains("test-keys") || Build.MODEL.contains("google_sdk") || Build.MODEL.contains("Emulator") || Build.MODEL.contains("Android SDK built for x86") || Build.MANUFACTURER.contains("Genymotion") || (Build.BRAND.startsWith("generic") && Build.DEVICE.startsWith("generic")) || "google_sdk".equals(Build.PRODUCT);
        } catch (Throwable th) {
            pdexa("ifFeatures fail ", th);
            return false;
        }
    }

    public static boolean pdexs() {
        if (pdex03) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "isRooted cache valid,isRooted=" + pdex04);
        } else {
            long elapsedRealTime = Utils.getElapsedRealTime();
            try {
                pdex04 = pdexb() || pdexc();
            } catch (Throwable th) {
                pdexa("isRooted fail ", th);
            }
            long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
            if (elapsedRealTime2 > 10) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "isRooted " + elapsedRealTime2 + " ms");
            }
            pdex03 = true;
        }
        return pdex04;
    }

    static /* synthetic */ Integer pdext() {
        int length;
        if (Build.VERSION.SDK_INT > 10) {
            try {
                length = new File("/sys/devices/system/cpu/").listFiles(pdexp).length;
            } catch (Throwable th) {
                pdexa("getCpuCores fail ", th);
                length = 1;
            }
        } else {
            length = 1;
        }
        return Integer.valueOf(length);
    }

    private static String pdexu() {
        BufferedReader bufferedReader = null;
        try {
            StringBuffer stringBuffer = new StringBuffer();
            BufferedReader bufferedReader2 = new BufferedReader(new FileReader("/proc/cpuinfo"));
            while (true) {
                try {
                    String line = bufferedReader2.readLine();
                    if (line == null) {
                        String lowerCase = stringBuffer.toString().toLowerCase();
                        try {
                            bufferedReader2.close();
                            return lowerCase;
                        } catch (Throwable unused) {
                            return lowerCase;
                        }
                    }
                    stringBuffer.append(line);
                } catch (Throwable th) {
                    th = th;
                    bufferedReader = bufferedReader2;
                    try {
                        pdexa("readCpuInfo2 fail ", th);
                        return "";
                    } finally {
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private static boolean pdexc() {
        try {
            for (String str : new String[]{"/system/app/Superuser.apk", "/sbin/su", "/system/bin/su", "/system/xbin/su", "/data/local/xbin/su", "/data/local/bin/su", "/system/sd/xbin/su", "/system/bin/failsafe/su", "/data/local/su", "/su/bin/su"}) {
                if (new File(str).exists()) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            pdexa("checkRootMethod2 fail ", th);
            return false;
        }
    }

    private static boolean pdexd(String str) {
        return Pattern.compile("[0-9]*$").matcher(str).matches();
    }

    private static boolean pdexc(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith("market") || str.startsWith("mimarket");
    }

    public static String pdexd() {
        if (pdex17) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getBootloaderVersion cache valid,bootloaderVersion=" + pdex18);
        } else {
            pdex18 = Build.BOOTLOADER;
            pdex17 = true;
        }
        return pdex18;
    }

    public static synchronized String pdexh(Context context) {
        if (pdex08) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getPackageName cache valid,packageName=" + pdex09);
        } else {
            try {
                pdex09 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).packageName;
            } catch (Throwable th) {
                pdexa("获取应用程序包名失败(getPackageName):", th);
            }
            pdex08 = true;
        }
        return pdex09;
    }

    public static boolean pdexk(Context context) {
        if (pdex01) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "isEmulator cache valid,isEmulator=" + pdex02);
        } else {
            long elapsedRealTime = Utils.getElapsedRealTime();
            try {
                if (!pdexj(context) || pdexr() || pdexa()) {
                    pdex02 = true;
                }
            } catch (Throwable th) {
                pdexa("isEmulator fail ", th);
            }
            long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
            if (elapsedRealTime2 > 10) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "isEmulator " + elapsedRealTime2 + " ms");
            }
            pdex01 = true;
        }
        return pdex02;
    }

    public static boolean pdexl(Context context) {
        boolean z;
        boolean zIsScreenOn;
        long elapsedRealTime = Utils.getElapsedRealTime();
        try {
            PowerManager powerManager = (PowerManager) context.getSystemService("power");
            if (Build.VERSION.SDK_INT >= 20) {
                zIsScreenOn = powerManager.isInteractive();
            } else {
                zIsScreenOn = powerManager.isScreenOn();
            }
            z = !zIsScreenOn;
        } catch (Throwable th) {
            pdexa("isScreenBlack fail ", th);
            z = false;
        }
        long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
        if (elapsedRealTime2 > 10) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "isScreenBlack " + elapsedRealTime2 + " ms");
        }
        return z;
    }

    public static String pdexm() {
        if (pdex15) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getMotherboardModel cache valid,motherboardModel=" + pdex16);
        } else {
            pdex16 = Build.MODEL;
            pdex15 = true;
        }
        return pdex16;
    }

    public static int pdexj() {
        int availableBytes;
        long elapsedRealTime = Utils.getElapsedRealTime();
        try {
            availableBytes = (int) ((new StatFs(Environment.getDataDirectory().getPath()).getAvailableBytes() / 1024) / 1024);
        } catch (Throwable th) {
            pdexa("getFreeRom fail ", th);
            availableBytes = 0;
        }
        long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
        if (elapsedRealTime2 > 10) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getFreeRom " + elapsedRealTime2 + " ms");
        }
        return availableBytes;
    }

    private static boolean pdexb() {
        String str = Build.TAGS;
        return str != null && str.contains("test-keys");
    }

    public static String pdexi() {
        if (pdex13) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getDriverName cache valid,driverName=" + pdex14);
        } else {
            pdex14 = Build.DEVICE;
            pdex13 = true;
        }
        return pdex14;
    }

    private static boolean pdexa() {
        try {
            String strPdexu = pdexu();
            if (TextUtils.isEmpty(strPdexu)) {
                return false;
            }
            return strPdexu.contains("intel") || strPdexu.contains("amd");
        } catch (Throwable th) {
            pdexa("checkIsNotRealPhone fail ", th);
            return false;
        }
    }

    public static int pdexn() {
        if (pdex12 == -1) {
            pdex12 = Build.VERSION.SDK_INT;
        }
        return pdex12;
    }

    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    private static int pdexb(final String str) {
        ?? r2 = 0;
        r2 = 0;
        r2 = 0;
        r2 = 0;
        r2 = 0;
        try {
            Future futureRunOnThreadPool = ThreadUtils.runOnThreadPool(new Callable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexu
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return f.pdexe(str);
                }
            });
            str = str;
            if (futureRunOnThreadPool != null) {
                try {
                    str = ((Integer) futureRunOnThreadPool.get(100L, TimeUnit.MILLISECONDS)).intValue();
                    r2 = str;
                    str = str;
                } catch (Throwable th) {
                    com.wangmai.pdexf.pdexf.pdexe(pdexa, "getCpuFrequency fail2,path=" + ((String) str) + "," + th);
                    str = str;
                }
            }
        } catch (Throwable th2) {
            Object[] objArr = new Object[3];
            objArr[r2] = pdexa;
            objArr[1] = "getCpuFrequency fail3,path=" + str;
            objArr[2] = th2;
            com.wangmai.pdexf.pdexf.pdexe(objArr);
        }
        return r2;
    }

    public static int pdexf() {
        if (pdexn) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getCpuCores cache valid,cpuCores=" + pdexo);
        } else {
            long elapsedRealTime = Utils.getElapsedRealTime();
            Future futureRunOnThreadPool = ThreadUtils.runOnThreadPool(new Callable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdext
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return f.pdext();
                }
            });
            if (futureRunOnThreadPool != null) {
                try {
                    pdexo = ((Integer) futureRunOnThreadPool.get(100L, TimeUnit.MILLISECONDS)).intValue();
                } catch (Throwable th) {
                    pdexa("getCpuCores fail ", th);
                }
            }
            long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
            if (elapsedRealTime2 > 10) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "getCpuCores " + elapsedRealTime2 + "ms");
            }
            pdexn = true;
        }
        return pdexo;
    }

    static /* synthetic */ Integer pdexe(String str) {
        BufferedReader bufferedReader;
        Throwable th;
        FileReader fileReader;
        int i;
        try {
            fileReader = new FileReader(str);
            try {
                bufferedReader = new BufferedReader(fileReader);
                try {
                    i = Integer.parseInt(bufferedReader.readLine().trim());
                    try {
                        fileReader.close();
                    } catch (Throwable unused) {
                    }
                    try {
                        bufferedReader.close();
                    } catch (Throwable unused2) {
                    }
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        pdexa("getCpuFrequency fail1,path=" + str, th);
                        if (fileReader != null) {
                            try {
                                fileReader.close();
                            } catch (Throwable unused3) {
                            }
                        }
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (Throwable unused4) {
                            }
                        }
                        i = 0;
                    } catch (Throwable th3) {
                        if (fileReader != null) {
                            try {
                                fileReader.close();
                            } catch (Throwable unused5) {
                            }
                        }
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                                throw th3;
                            } catch (Throwable unused6) {
                                throw th3;
                            }
                        }
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                bufferedReader = null;
                th = th4;
            }
        } catch (Throwable th5) {
            bufferedReader = null;
            th = th5;
            fileReader = null;
        }
        return Integer.valueOf(i);
    }

    private static String pdexa(Context context, String str) {
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(str, 1);
            return packageInfo != null ? String.valueOf(packageInfo.versionCode) : "";
        } catch (Throwable th) {
            pdexa("getVersionCodeByPkgName fail,pkgName=" + str, th);
            return "";
        }
    }

    public static String pdexg(Context context) {
        if (!ConstantInfo.isEnableSensor()) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "get sensor permission denied");
        } else if (pdexy) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getDeviceSensors cache valid,currentDeviceSensors=" + pdexz);
        } else {
            long elapsedRealTime = Utils.getElapsedRealTime();
            try {
                StringBuffer stringBuffer = new StringBuffer();
                List<Sensor> sensorList = ((SensorManager) context.getSystemService("sensor")).getSensorList(-1);
                if (sensorList != null && !sensorList.isEmpty()) {
                    Iterator<Sensor> it = sensorList.iterator();
                    while (it.hasNext()) {
                        stringBuffer.append(it.next().getName());
                        stringBuffer.append(",");
                    }
                    pdexz = stringBuffer.toString();
                }
            } catch (Throwable th) {
                pdexa("getDeviceSensors fail ", th);
            }
            long elapsedRealTime2 = Utils.getElapsedRealTime() - elapsedRealTime;
            if (elapsedRealTime2 > 10) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "getDeviceSensors " + elapsedRealTime2 + " ms");
            }
            pdexy = true;
        }
        return pdexz;
    }

    public static boolean pdexa(String str) {
        if (TextUtils.isEmpty(str)) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "dp为空,不满足直投转化");
            return false;
        }
        if (!pdexc(str)) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "非应用市场dp,不满足直投转化");
            return false;
        }
        if (!pdex19.pdexd()) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "非小米品牌,不满足直投转化");
            return false;
        }
        if (pdexo(WMDexAdHelper.gapc())) {
            com.wangmai.pdexf.pdexf.pdexa(pdexa, "dp满足直投转化");
            return true;
        }
        com.wangmai.pdexf.pdexf.pdexe(pdexa, "应用市场不支持直投,不满足直投转化");
        return false;
    }

    private static void pdexa(String str, Throwable th) {
        com.wangmai.pdexf.pdexf.pdexe(pdexa, str + (th != null ? th.toString() : ""));
    }

    public static String pdexe() {
        if (pdex10) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "getCountryCode cache valid,countryCode=" + pdex11);
        } else {
            try {
                pdex11 = Locale.getDefault().getCountry();
            } catch (Throwable th) {
                pdexa("getCountryCode fail ", th);
            }
            pdex10 = true;
        }
        return pdex11;
    }

    
    public static boolean pdexo(Context context) {
        if (!pdex19) {
            Cursor cursorQuery = null;
            try {
                cursorQuery = context.getContentResolver().query(Uri.parse("content://com.xiaomi.market.provider.DirectMailProvider"), null, null, null, null, null);
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "cursor = " + cursorQuery);
                if (cursorQuery != null) {
                    while (cursorQuery.moveToNext()) {
                        if ("true".equals(cursorQuery.getString(cursorQuery.getColumnIndex("support")))) {
                            pdex20 = true;
                        }
                        if (com.wangmai.pdexf.pdexe.pdexb) {
                            com.wangmai.pdexf.pdexf.pdexe(pdexa, "support =" + pdex20 + ",detailStyle=" + cursorQuery.getString(cursorQuery.getColumnIndex("detailStyle")));
                        }
                    }
                } else {
                    com.wangmai.pdexf.pdexf.pdexe(pdexa, "isSupportXiaomiDirectMail fail cursor is null");
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            } catch (Throwable th) {
                try {
                    com.wangmai.pdexf.pdexf.pdexe(pdexa, "isSupportXiaomiDirectMail fail " + th);
                    if (0 != 0) {
                        cursorQuery.close();
                    }
                } catch (Throwable th2) {
                    if (0 != 0) {
                        cursorQuery.close();
                    }
                    throw th2;
                }
            }
            pdex19 = true;
        }
        return pdex20;
    }
}
