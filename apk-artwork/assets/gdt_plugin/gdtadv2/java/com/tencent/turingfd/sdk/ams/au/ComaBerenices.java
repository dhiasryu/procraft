package com.tencent.turingfd.sdk.ams.au;

import android.os.Process;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;



public class ComaBerenices {
    public static final Set<String> a;
    public static final String[] b;
    public static final Set<String> c;

    static {
        HashSet hashSet = new HashSet();
        a = hashSet;
        b = new String[0];
        hashSet.add(Cfinally.a(Cfinally.M));
        hashSet.add(Cfinally.a(Cfinally.N));
        hashSet.add(Cfinally.a(Cfinally.O));
        hashSet.add(Cfinally.a(Cfinally.P));
        hashSet.add(Cfinally.a(Cfinally.Q));
        hashSet.add(Cfinally.a(Cfinally.R));
        hashSet.add(Cfinally.a(Cfinally.S));
        hashSet.add(Cfinally.a(Cfinally.T));
        hashSet.add(Cfinally.a(Cfinally.U));
        hashSet.add(Cfinally.a(Cfinally.V));
        hashSet.add(Cfinally.a(Cfinally.W));
        hashSet.add(Cfinally.a(Cfinally.X));
        HashSet hashSet2 = new HashSet();
        c = hashSet2;
        hashSet2.add(Cfinally.a(Cfinally.L));
    }

    public static List<Cthrows> a() {
        Vulpecula.Cdo cdoB;
        ArrayList arrayList = new ArrayList();
        ArrayList<Vulpecula.Cdo> arrayList2 = new ArrayList();
        String[] list = new File("/proc").list();
        if (list != null) {
            for (String str : list) {
                if (!TextUtils.isEmpty(str)) {
                    try {
                        char cCharAt = str.charAt(0);
                        if (cCharAt <= '9' && cCharAt >= '0' && (cdoB = Vulpecula.b(Integer.parseInt(str))) != null) {
                            arrayList2.add(cdoB);
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int iMyPid = Process.myPid();
        int i = 0;
        for (Vulpecula.Cdo cdo : arrayList2) {
            if (iMyPid == cdo.a) {
                i = cdo.e;
            }
        }
        if (i != 0 && iMyPid != i) {
            String str2 = "";
            for (Vulpecula.Cdo cdo2 : arrayList2) {
                if (i == cdo2.a) {
                    str2 = cdo2.d;
                }
            }
            if (!TextUtils.isEmpty(str2)) {
                Cthrows cthrows = new Cthrows();
                cthrows.a = Ginkgo.a + Ginkgo.e;
                cthrows.b = str2;
                arrayList3.add(cthrows);
            }
        }
        arrayList.addAll(arrayList3);
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList4 = new ArrayList();
        for (Vulpecula.Cdo cdo3 : arrayList2) {
            Iterator it = ((HashSet) a).iterator();
            while (it.hasNext()) {
                if (cdo3.d.contains((String) it.next())) {
                    sb.append(cdo3.d);
                    sb.append("_");
                }
            }
        }
        String string = sb.toString();
        if (!TextUtils.isEmpty(string)) {
            Cthrows cthrows2 = new Cthrows();
            cthrows2.a = Ginkgo.a + Ginkgo.c;
            cthrows2.b = string.substring(0, string.length() + (-1));
            arrayList4.add(cthrows2);
        }
        arrayList.addAll(arrayList4);
        ArrayList arrayList5 = new ArrayList();
        StringBuilder sb2 = new StringBuilder();
        HashSet hashSet = new HashSet();
        int i2 = 0;
        for (Vulpecula.Cdo cdo4 : arrayList2) {
            if (cdo4.c == 0 && cdo4.d.startsWith("/") && !cdo4.d.startsWith("/system") && !cdo4.d.startsWith("/dev") && !cdo4.d.startsWith("/sbin") && !cdo4.d.startsWith("/init") && !cdo4.d.startsWith("/vendor") && !cdo4.d.startsWith("/bin") && !cdo4.d.startsWith("/usr") && !cdo4.d.contains("kinguser") && !cdo4.d.endsWith("so")) {
                Iterator it2 = ((HashSet) a).iterator();
                do {
                    if (!it2.hasNext()) {
                        Iterator it3 = ((HashSet) c).iterator();
                        do {
                            if (!it3.hasNext()) {
                                hashSet.add(cdo4.d);
                                int i3 = i2 + 1;
                                if (i2 < 8) {
                                    i2 = i3;
                                    break;
                                }
                                break;
                            }
                        } while (!cdo4.d.contains((String) it3.next()));
                    }
                } while (!cdo4.d.contains((String) it2.next()));
            }
        }
        if (hashSet.size() > 0) {
            Iterator it4 = hashSet.iterator();
            while (it4.hasNext()) {
                sb2.append((String) it4.next());
                sb2.append("%3B");
            }
            String string2 = sb2.toString();
            Cthrows cthrows3 = new Cthrows();
            cthrows3.a = Ginkgo.a + Ginkgo.d;
            cthrows3.b = string2.substring(0, string2.length() + (-1));
            arrayList5.add(cthrows3);
        }
        arrayList.addAll(arrayList5);
        return arrayList;
    }

    public static String b() {
        StringBuffer stringBuffer = new StringBuffer();
        String strA = a(Cfinally.a(Cfinally.o0), Cfinally.a(Cfinally.C0), "v4");
        if (!TextUtils.isEmpty(strA)) {
            stringBuffer.append(strA);
        }
        String strA2 = a(Cfinally.a(Cfinally.p0), "(.{32}:.{3,4})\\s(.{32}:.{3,4})\\s(.{2})\\s.{8}:.{8}\\s.{2}:.{8}\\s.{8}\\s+(.{4,5})", "v6");
        if (!TextUtils.isEmpty(strA2)) {
            if (!TextUtils.isEmpty(strA)) {
                stringBuffer.append("_");
            }
            stringBuffer.append(strA2);
        }
        return stringBuffer.toString();
    }

    public static String a(String str, String str2, String str3) {
        String[] strArrSplit;
        String[] strArrSplit2;
        StringBuffer stringBuffer = new StringBuffer();
        try {
            String str4 = new String(Cstrictfp.a(str));
            if (TextUtils.isEmpty(str4) || (strArrSplit = str4.split("\n")) == null || strArrSplit.length == 0) {
                strArrSplit = b;
            }
        } catch (Throwable unused) {
            strArrSplit = null;
        }
        if (strArrSplit == null) {
            stringBuffer.append(str3 + ";-1");
            return stringBuffer.toString();
        }
        stringBuffer.append(str3 + ";0");
        new HashMap();
        HashMap map = new HashMap();
        Pattern patternCompile = Pattern.compile(str2);
        for (String str5 : strArrSplit) {
            Matcher matcher = patternCompile.matcher(str5);
            if (matcher.find()) {
                String strTrim = matcher.group(4).trim();
                if ("0A".equals(matcher.group(3)) && (strArrSplit2 = matcher.group(1).split(":")) != null && strArrSplit2.length >= 2) {
                    map.put(strArrSplit2[1], strTrim);
                }
            }
        }
        if (!map.isEmpty()) {
            stringBuffer.append(";");
            Iterator it = map.keySet().iterator();
            while (it.hasNext()) {
                String str6 = (String) it.next();
                stringBuffer.append((String) map.get(str6));
                stringBuffer.append(":");
                stringBuffer.append(str6);
                if (it.hasNext()) {
                    stringBuffer.append(",");
                }
            }
        }
        return stringBuffer.toString();
    }
}
