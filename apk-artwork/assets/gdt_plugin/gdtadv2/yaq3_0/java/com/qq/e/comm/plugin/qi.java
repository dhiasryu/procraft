package com.qq.e.comm.plugin;

import java.util.HashMap;
import java.util.Map;
import javax.crypto.Cipher;



class qi {
    private static final Map<Character, Byte> a = new a();
    private static final HashMap<String, Cipher> b = new HashMap<>();
    private static final HashMap<String, Cipher> c = new HashMap<>();

    static String a(String str, String str2) throws Exception;

    static String b(String str, String str2) throws Exception;

    private static byte[] b(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (str.length() % 2 == 0) {
            int length = str.length() / 2;
            byte[] bArr = new byte[length];
            int i = 0;
            int i2 = 0;
            while (i < length) {
                Map<Character, Byte> map = a;
                byte bByteValue = map.get(Character.valueOf(str.charAt(i2))).byteValue();
                bArr[i] = (byte) ((map.get(Character.valueOf(str.charAt(i2 + 1))).byteValue() & 15) | (bByteValue << 4));
                i++;
                i2 += 2;
            }
            return bArr;
        }
        throw new IllegalArgumentException("invalid hex encoded string");
    }

    private static byte[] a(String str) {
        return str.getBytes(d6.a);
    }

    private static String a(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b2 : bArr) {
            sb.append("0123456789ABCDEF".charAt((b2 >> 4) & 15));
            sb.append("0123456789ABCDEF".charAt(b2 & 15));
        }
        return sb.toString();
    }
}
