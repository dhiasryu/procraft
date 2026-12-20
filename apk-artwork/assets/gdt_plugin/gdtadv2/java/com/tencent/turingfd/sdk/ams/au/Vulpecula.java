package com.tencent.turingfd.sdk.ams.au;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Locale;



public class Vulpecula {

    
    
    public static class Cdo {
        public int a;
        public int b;
        public int c;
        public String d;
        public int e;

        public Cdo(int i, int i2, String str, int i3, String str2, int i4) {
            this.a = i;
            this.b = i2;
            this.d = str;
            this.c = i3;
            this.e = i4;
        }

        public String toString() {
            return "" + String.format("% 6d", Integer.valueOf(this.a)) + "    " + String.format("% 6d", Integer.valueOf(this.b)) + "    " + String.format("% 6d", Integer.valueOf(this.c)) + "    " + this.d;
        }
    }

    
    
    public static Cdo b(int i) {
        String strA;
        int i2;
        int i3;
        String str;
        int i4;
        int i5;
        int i6;
        try {
            strA = a(i);
            try {
                String str2 = i != -1 ? new String(Cstrictfp.a(String.format(Locale.SIMPLIFIED_CHINESE, "/proc/%d/status", Integer.valueOf(i)))) : new String(Cstrictfp.a(String.format(Locale.SIMPLIFIED_CHINESE, "/proc/self/status", new Object[0])));
                HashMap map = new HashMap();
                for (String str3 : str2.split("\n")) {
                    String[] strArrSplit = str3.split(":");
                    if (strArrSplit.length >= 2) {
                        map.put(strArrSplit[0].trim(), strArrSplit[1].trim());
                    }
                }
                i2 = Integer.parseInt((String) map.get("PPid"));
                try {
                    i3 = Integer.parseInt(((String) map.get("Uid")).split("\\s+")[0]);
                    try {
                        str = strA;
                        i4 = i2;
                        i5 = i3;
                        i6 = Integer.parseInt((String) map.get("TracerPid"));
                    } catch (Throwable unused) {
                        str = strA;
                        i4 = i2;
                        i5 = i3;
                        i6 = -1;
                    }
                } catch (Throwable unused2) {
                    i3 = -1;
                    str = strA;
                    i4 = i2;
                    i5 = i3;
                    i6 = -1;
                    if (str != null) {
                        return null;
                    }
                    return null;
                }
            } catch (Throwable unused3) {
                i2 = -1;
                i3 = -1;
                str = strA;
                i4 = i2;
                i5 = i3;
                i6 = -1;
                if (str != null) {
                    return null;
                }
                return null;
            }
        } catch (Throwable unused4) {
            strA = null;
        }
        if (str != null || i4 == -1 || i5 == -1) {
            return null;
        }
        return new Cdo(i, i4, str, i5, null, i6);
    }

    public static String a(int i) {
        byte[] bArrA;
        try {
            Locale locale = Locale.SIMPLIFIED_CHINESE;
            byte[] bArrA2 = Cstrictfp.a(String.format(locale, "/proc/%d/cmdline", Integer.valueOf(i)), 100);
            String str = bArrA2 != null ? new String(bArrA2, 0, a(bArrA2, 0, (char) 0)) : "";
            if (!TextUtils.isEmpty(str) || (bArrA = Cstrictfp.a(String.format(locale, "/proc/%d/status", Integer.valueOf(i)), 150)) == null) {
                return str;
            }
            int iA = a(bArrA, 7, '\n');
            return iA == 0 ? "" : new String(bArrA, 6, iA - 6);
        } catch (Throwable th) {
            th.printStackTrace();
            return "";
        }
    }

    public static int a(byte[] bArr, int i, char c) {
        int i2 = i - 1;
        while (true) {
            int i3 = i2 + 1;
            if (i2 >= bArr.length) {
                return 0;
            }
            if (i3 == bArr.length || bArr[i3] == c) {
                return i3;
            }
            i2 = i3;
        }
    }
}
