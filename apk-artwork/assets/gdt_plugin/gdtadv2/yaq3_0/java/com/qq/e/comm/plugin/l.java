package com.qq.e.comm.plugin;

import android.text.TextUtils;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import javax.crypto.BadPaddingException;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;



public class l {
    private static final String b;
    public static final String c;
    private static final String a = String.format("AES/%s/PKCS7Padding", "ECB");

    private static String a();

    public static String a(String str);

    private static byte[] a(byte[] bArr) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException;

    public static String b(String str);

    private static byte[] b(byte[] bArr) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException;

    static {
        String strC = r1.d().f().c("cgiAesKeyVer");
        b = strC;
        if (TextUtils.isEmpty(strC)) {
            strC = "1";
        }
        c = strC;
    }
}
