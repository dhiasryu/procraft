package com.tencent.turingfd.sdk.ams.au;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;



public class Octans {
    public static String a(byte[] bArr) {
        byte[] bArrDigest;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(bArr);
            bArrDigest = messageDigest.digest();
        } catch (NoSuchAlgorithmException unused) {
            bArrDigest = null;
        }
        return Date.a(bArrDigest);
    }
}
