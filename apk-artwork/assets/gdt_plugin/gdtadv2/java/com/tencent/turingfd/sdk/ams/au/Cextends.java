package com.tencent.turingfd.sdk.ams.au;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import android.util.Base64;
import android.util.SparseArray;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.regex.Pattern;




public class Cextends {
    public static final String a = Cfinally.a(Cfinally.b);
    public static final String b = Cfinally.a(Cfinally.c);
    public static final String c = Cfinally.a(Cfinally.d);
    public static final String d = Cfinally.a(Cfinally.e);
    public static final String e = Cfinally.a(Cfinally.f);
    public static long f = 0;
    public static final String[] g = {"^/data/user/\\d+$", "^/data/data$"};

    
    
    public static class Cdo {
        public final boolean a;
        public final String b;

        public Cdo(boolean z, String str) {
            this.a = z;
            this.b = str;
        }
    }

    
    public static String a(Context context, String str) {
        String str2;
        long length;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("_");
        try {
            str2 = context.getPackageManager().getApplicationInfo(str, 0).sourceDir;
        } catch (PackageManager.NameNotFoundException unused) {
            str2 = "";
        }
        try {
            sb.append((String) ((ArrayList) Virgo.a(new File(str2))).get(0));
        } catch (Throwable unused2) {
            sb.append("");
        }
        sb.append("_");
        if (TextUtils.isEmpty(str2)) {
            length = -1;
        } else {
            File file = new File(str2);
            if (file.exists()) {
                length = file.length();
            } else {
                length = -1;
            }
        }
        sb.append(length);
        sb.append("_");
        sb.append(Process.myUid());
        return sb.toString();
    }

    public static String b(Context context) {
        Method method;
        try {
            Class<?> cls = Class.forName("android.os.UserManager");
            Field field = context.getClass().getField("USER_SERVICE");
            field.setAccessible(true);
            Object systemService = context.getSystemService((String) field.get(context));
            if (systemService == null || (method = cls.getMethod("getUserName", new Class[0])) == null) {
                return "";
            }
            method.setAccessible(true);
            return (String) method.invoke(systemService, new Object[0]);
        } catch (Throwable unused) {
            return "";
        }
    }

    public static boolean a() {
        try {
            return 999 == Process.myUid() / 100000;
        } catch (Throwable unused) {
            return false;
        }
    }

    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    public static String a(Context context) {
        File parentFile;
        boolean z;
        Cdo cdo;
        boolean z2;
        int iA;
        FileReader fileReader;
        BufferedReader bufferedReader;
        String str;
        String packageName;
        boolean z3;
        Cdo cdo2;
        int iIndexOf;
        String name;
        StringBuilder sb;
        String strA;
        boolean z4;
        StringBuilder sb2;
        String str2;
        int iMyUid;
        Cdo cdo3;
        Cdo cdo4;
        int iA2;
        String str3;
        StringBuilder sb3 = new StringBuilder();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList<Cthrows> arrayList = new ArrayList();
        File parentFile2 = context.getApplicationContext().getFilesDir().getParentFile();
        if (parentFile2 == null || (parentFile = parentFile2.getParentFile()) == null) {
            cdo = new Cdo(false, "");
        } else {
            String[] strArr = g;
            int length = strArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z = true;
                    break;
                }
                if (Pattern.compile(strArr[i]).matcher(parentFile.getAbsolutePath()).find()) {
                    z = false;
                    break;
                }
                i++;
            }
            String absolutePath = parentFile2.getAbsolutePath();
            String packageName2 = context.getPackageName();
            String[] strArrSplit = absolutePath.split("/", 6);
            if (absolutePath.startsWith("/data/data/") && strArrSplit.length >= 4 && !TextUtils.isEmpty(strArrSplit[3])) {
                packageName2 = strArrSplit[3];
            } else if (absolutePath.startsWith("/data/user/") && strArrSplit.length >= 5 && !TextUtils.isEmpty(strArrSplit[4])) {
                packageName2 = strArrSplit[4];
            }
            if (z && !packageName2.equals(context.getPackageName())) {
                cdo = new Cdo(z, a(context, packageName2));
            } else {
                cdo = new Cdo(z, "");
            }
        }
        if (cdo.a && !TextUtils.isEmpty(cdo.b)) {
            iA = Cthis.a(0, true, 0);
            Cthrows cthrows = new Cthrows();
            cthrows.a = a + c;
            cthrows.b = cdo.b;
            arrayList.add(cthrows);
            z2 = false;
        } else {
            z2 = false;
            iA = Cthis.a(0, false, 0);
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            cdo2 = new Cdo(z2, "");
        } else {
            int i2 = -1;
            try {
                fileReader = new FileReader("/proc/self/maps");
                try {
                    bufferedReader = new BufferedReader(fileReader);
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line != null) {
                                int iIndexOf2 = line.indexOf(47);
                                if (iIndexOf2 != i2) {
                                    String strTrim = line.substring(iIndexOf2).trim();
                                    if (Build.VERSION.SDK_INT < 23) {
                                        if (strTrim.startsWith("/data/dalvik-cache/") && strTrim.endsWith(".apk@classes.dex")) {
                                            int iLastIndexOf = strTrim.lastIndexOf(47);
                                            i2 = -1;
                                            if (iLastIndexOf != -1) {
                                                String strReplace = strTrim.substring(iLastIndexOf, strTrim.length() - 12).replace('@', '/');
                                                if (strReplace.startsWith("/data/app/")) {
                                                    File file = new File(strReplace);
                                                    if ("base.apk".equals(file.getName())) {
                                                        if (file.getParentFile() != null) {
                                                            name = file.getParentFile().getName();
                                                        }
                                                        Auriga.a(fileReader);
                                                        Auriga.a(bufferedReader);
                                                    } else {
                                                        name = file.getName();
                                                    }
                                                    str = name;
                                                    Auriga.a(fileReader);
                                                    Auriga.a(bufferedReader);
                                                }
                                            }
                                        }
                                        i2 = -1;
                                    } else {
                                        if (strTrim.startsWith("/data/app/") && strTrim.endsWith("/base.odex")) {
                                            String[] strArrSplit2 = strTrim.split("/");
                                            if (strArrSplit2.length >= 7) {
                                                name = strArrSplit2[3];
                                                str = name;
                                                Auriga.a(fileReader);
                                                Auriga.a(bufferedReader);
                                            }
                                        }
                                        i2 = -1;
                                    }
                                    packageName = applicationContext.getPackageName();
                                    if (!TextUtils.isEmpty(str) || (iIndexOf = str.indexOf("-")) == -1) {
                                        z3 = false;
                                    } else {
                                        String strSubstring = str.substring(0, iIndexOf);
                                        if (TextUtils.isEmpty(strSubstring)) {
                                            z3 = false;
                                        } else {
                                            File file2 = new File("/data/data/" + strSubstring);
                                            if (!file2.exists() || !file2.canWrite()) {
                                                strSubstring = packageName;
                                            }
                                            z3 = !TextUtils.equals(packageName, strSubstring);
                                            packageName = strSubstring;
                                        }
                                    }
                                    if (z3) {
                                        cdo2 = new Cdo(z3, a(context, packageName));
                                    } else {
                                        cdo2 = new Cdo(z3, "");
                                    }
                                }
                            }
                            str = null;
                            Auriga.a(fileReader);
                            Auriga.a(bufferedReader);
                        } catch (Throwable th) {
                            th = th;
                            try {
                                th.printStackTrace();
                                Auriga.a(fileReader);
                                Auriga.a(bufferedReader);
                                str = null;
                            } catch (Throwable th2) {
                                Auriga.a(fileReader);
                                Auriga.a(bufferedReader);
                                throw th2;
                            }
                        }
                        packageName = applicationContext.getPackageName();
                        if (TextUtils.isEmpty(str)) {
                            z3 = false;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            cdo2 = new Cdo(z3, a(context, packageName));
                        } else {
                            cdo2 = new Cdo(z3, "");
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    bufferedReader = null;
                    th.printStackTrace();
                    Auriga.a(fileReader);
                    Auriga.a(bufferedReader);
                    str = null;
                    packageName = applicationContext.getPackageName();
                    if (TextUtils.isEmpty(str)) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        cdo2 = new Cdo(z3, a(context, packageName));
                    } else {
                        cdo2 = new Cdo(z3, "");
                    }
                    int iA3 = Cthis.a(iA, cdo2.a, 1);
                    if (cdo2.a) {
                        Cthrows cthrows2 = new Cthrows();
                        cthrows2.a = a + d;
                        cthrows2.b = cdo2.b;
                        arrayList.add(cthrows2);
                    }
                    if (Build.VERSION.SDK_INT < 17) {
                        cdo3 = new Cdo(false, "");
                    } else {
                        sb = new StringBuilder();
                        strA = Cfinally.a(Cfinally.e1);
                        try {
                            try {
                                if (strA == null) {
                                    str2 = Build.BRAND;
                                    if ("xiaomi".equalsIgnoreCase(str2)) {
                                        if (a()) {
                                            sb.append("XiaoMi");
                                            z4 = true;
                                            sb2 = sb;
                                        } else {
                                            z4 = false;
                                            sb2 = sb;
                                        }
                                    } else if ("redmi".equalsIgnoreCase(str2)) {
                                        if (a()) {
                                            sb.append("Redmi");
                                            z4 = true;
                                            sb2 = sb;
                                        } else {
                                            z4 = false;
                                            sb2 = sb;
                                        }
                                    } else if ("oppo".equalsIgnoreCase(str2)) {
                                        if (a()) {
                                            sb.append("OPPO");
                                            z4 = true;
                                            sb2 = sb;
                                        } else {
                                            z4 = false;
                                            sb2 = sb;
                                        }
                                    } else if ("vivo".equalsIgnoreCase(str2)) {
                                        if (a()) {
                                            sb.append("VIVO_A");
                                        } else {
                                            if (new String(Cstrictfp.a("/proc/self/mountinfo")).contains(context.getApplicationContext().getPackageName() + "_cloned")) {
                                                sb.append("VIVO_B");
                                            } else {
                                                z4 = false;
                                                sb2 = sb;
                                            }
                                        }
                                        z4 = true;
                                        sb2 = sb;
                                    } else {
                                        if ("samsung".equalsIgnoreCase(str2)) {
                                        }
                                        z4 = false;
                                        sb2 = sb;
                                    }
                                    sb = new Cdo(z4, sb2.toString());
                                    cdo3 = sb;
                                } else {
                                    str2 = Build.BRAND;
                                    if ("xiaomi".equalsIgnoreCase(str2)) {
                                        if (a()) {
                                            sb.append("XiaoMi");
                                            z4 = true;
                                            sb2 = sb;
                                        } else {
                                            z4 = false;
                                            sb2 = sb;
                                        }
                                    } else if ("redmi".equalsIgnoreCase(str2)) {
                                        if (a()) {
                                            sb.append("Redmi");
                                            z4 = true;
                                            sb2 = sb;
                                        } else {
                                            z4 = false;
                                            sb2 = sb;
                                        }
                                    } else if ("oppo".equalsIgnoreCase(str2)) {
                                        if (a()) {
                                            sb.append("OPPO");
                                            z4 = true;
                                            sb2 = sb;
                                        } else {
                                            z4 = false;
                                            sb2 = sb;
                                        }
                                    } else if ("vivo".equalsIgnoreCase(str2)) {
                                        if (a()) {
                                            sb.append("VIVO_A");
                                        } else {
                                            if (new String(Cstrictfp.a("/proc/self/mountinfo")).contains(context.getApplicationContext().getPackageName() + "_cloned")) {
                                                sb.append("VIVO_B");
                                            } else {
                                                z4 = false;
                                                sb2 = sb;
                                            }
                                        }
                                        z4 = true;
                                        sb2 = sb;
                                    } else {
                                        if ("samsung".equalsIgnoreCase(str2)) {
                                        }
                                        z4 = false;
                                        sb2 = sb;
                                    }
                                    sb = new Cdo(z4, sb2.toString());
                                    cdo3 = sb;
                                }
                            } catch (Throwable unused) {
                            }
                        } catch (Throwable unused2) {
                        }
                    }
                    int iA4 = Cthis.a(iA3, cdo3.a, 2);
                    if (cdo3.a) {
                        Cthrows cthrows3 = new Cthrows();
                        cthrows3.a = a + e;
                        cthrows3.b = cdo3.b;
                        arrayList.add(cthrows3);
                    }
                    new SparseArray();
                    str3 = (String) Sagittarius.a(TNative$aa.d90_BD4FE23C352252DC(new SparseArray(), context, 206), 206, String.class);
                    int i3 = Date.a;
                    if (str3 == null) {
                        str3 = "";
                    }
                    if (Integer.parseInt(str3) > 0) {
                        cdo4 = new Cdo(true, "");
                    } else {
                        cdo4 = new Cdo(false, "");
                    }
                    iA2 = Cthis.a(iA4, cdo4.a, 4);
                    if (cdo4.a) {
                        Cthrows cthrows4 = new Cthrows();
                        cthrows4.a = a + "dual_e";
                        cthrows4.b = cdo3.b;
                        arrayList.add(cthrows4);
                    }
                    if (iA2 > 0) {
                        Cthrows cthrows5 = new Cthrows();
                        cthrows5.a = a + b;
                        cthrows5.b = Dorado.a("", iA2);
                        arrayList.add(cthrows5);
                    }
                    f = System.currentTimeMillis() - jCurrentTimeMillis;
                    for (Cthrows cthrows6 : arrayList) {
                        sb3.append(cthrows6.a);
                        sb3.append(":");
                        sb3.append(cthrows6.b);
                        sb3.append(",");
                    }
                    return sb3.toString();
                }
            } catch (Throwable th4) {
                th = th4;
                fileReader = null;
            }
        }
        int iA5 = Cthis.a(iA, cdo2.a, 1);
        if (cdo2.a) {
            Cthrows cthrows7 = new Cthrows();
            cthrows7.a = a + d;
            cthrows7.b = cdo2.b;
            arrayList.add(cthrows7);
        }
        if (Build.VERSION.SDK_INT < 17) {
            cdo3 = new Cdo(false, "");
        } else {
            sb = new StringBuilder();
            strA = Cfinally.a(Cfinally.e1);
            if (strA == null && strA.equalsIgnoreCase(Build.BRAND)) {
                String strB = b(context);
                String str4 = new String(Base64.decode("5YiG6Lqr5bqU55So", 0));
                if (TextUtils.isEmpty(strB) || !str4.equals(strB)) {
                    z4 = false;
                    sb2 = sb;
                } else {
                    String strA2 = Cfinally.a(Cfinally.f1);
                    if (strA2 != null) {
                        sb.append(strA2);
                    } else {
                        sb.append("H");
                    }
                    z4 = true;
                    sb2 = sb;
                }
                sb = new Cdo(z4, sb2.toString());
                cdo3 = sb;
            } else {
                str2 = Build.BRAND;
                if ("xiaomi".equalsIgnoreCase(str2)) {
                    if (a()) {
                        sb.append("XiaoMi");
                        z4 = true;
                        sb2 = sb;
                    } else {
                        z4 = false;
                        sb2 = sb;
                    }
                } else if ("redmi".equalsIgnoreCase(str2)) {
                    if (a()) {
                        sb.append("Redmi");
                        z4 = true;
                        sb2 = sb;
                    } else {
                        z4 = false;
                        sb2 = sb;
                    }
                } else if ("oppo".equalsIgnoreCase(str2)) {
                    if (a()) {
                        sb.append("OPPO");
                        z4 = true;
                        sb2 = sb;
                    } else {
                        z4 = false;
                        sb2 = sb;
                    }
                } else if ("vivo".equalsIgnoreCase(str2)) {
                    if (a()) {
                        sb.append("VIVO_A");
                    } else {
                        if (new String(Cstrictfp.a("/proc/self/mountinfo")).contains(context.getApplicationContext().getPackageName() + "_cloned")) {
                            sb.append("VIVO_B");
                        } else {
                            z4 = false;
                            sb2 = sb;
                        }
                    }
                    z4 = true;
                    sb2 = sb;
                } else if ("samsung".equalsIgnoreCase(str2) || (iMyUid = Process.myUid() / 100000) <= 50) {
                    z4 = false;
                    sb2 = sb;
                } else {
                    sb.append("samsung");
                    sb.append(iMyUid);
                    z4 = true;
                    sb2 = sb;
                }
                sb = new Cdo(z4, sb2.toString());
                cdo3 = sb;
            }
        }
        int iA6 = Cthis.a(iA5, cdo3.a, 2);
        if (cdo3.a) {
            Cthrows cthrows8 = new Cthrows();
            cthrows8.a = a + e;
            cthrows8.b = cdo3.b;
            arrayList.add(cthrows8);
        }
        new SparseArray();
        try {
            str3 = (String) Sagittarius.a(TNative$aa.d90_BD4FE23C352252DC(new SparseArray(), context, 206), 206, String.class);
            int i4 = Date.a;
            if (str3 == null) {
                str3 = "";
            }
            if (Integer.parseInt(str3) > 0) {
                cdo4 = new Cdo(true, "");
            } else {
                cdo4 = new Cdo(false, "");
            }
        } catch (Throwable unused3) {
        }
        iA2 = Cthis.a(iA6, cdo4.a, 4);
        if (cdo4.a) {
            Cthrows cthrows9 = new Cthrows();
            cthrows9.a = a + "dual_e";
            cthrows9.b = cdo3.b;
            arrayList.add(cthrows9);
        }
        if (iA2 > 0) {
            Cthrows cthrows10 = new Cthrows();
            cthrows10.a = a + b;
            cthrows10.b = Dorado.a("", iA2);
            arrayList.add(cthrows10);
        }
        f = System.currentTimeMillis() - jCurrentTimeMillis;
        while (r0.hasNext()) {
            sb3.append(cthrows6.a);
            sb3.append(":");
            sb3.append(cthrows6.b);
            sb3.append(",");
        }
        return sb3.toString();
    }
}
