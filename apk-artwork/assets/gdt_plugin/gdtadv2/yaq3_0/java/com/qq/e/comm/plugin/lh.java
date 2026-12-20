package com.qq.e.comm.plugin;

import android.content.pm.Signature;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;



public class lh {
    private static volatile String a;

    public static String a();

    private static Signature[] a(Certificate[][] certificateArr) throws CertificateEncodingException {
        Signature[] signatureArr = new Signature[certificateArr.length];
        for (int i = 0; i < certificateArr.length; i++) {
            signatureArr[i] = new Signature(certificateArr[i][0].getEncoded());
        }
        return signatureArr;
    }
}
