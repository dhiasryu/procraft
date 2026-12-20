package com.tencent.turingfd.sdk.ams.au;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import java.io.InputStream;
import java.util.zip.ZipFile;




public class Cvolatile {
    public static String a(Context context, String str) {
        String nodeValue;
        ZipFile zipFile;
        PackageInfo packageArchiveInfo;
        InputStream inputStream = null;
        try {
            PackageManager packageManager = context.getApplicationContext().getPackageManager();
            nodeValue = (packageManager == null || (packageArchiveInfo = packageManager.getPackageArchiveInfo(str, 0)) == null) ? null : packageArchiveInfo.packageName;
        } catch (Throwable unused) {
        }
        if (nodeValue != null) {
            return nodeValue;
        }
        try {
            try {
                zipFile = new ZipFile(str);
                try {
                    InputStream inputStream2 = zipFile.getInputStream(zipFile.getEntry("AndroidManifest.xml"));
                    try {
                        nodeValue = new Creturn().a(inputStream2).getChildNodes().item(0).getAttributes().getNamedItem("package").getNodeValue();
                        Auriga.a(inputStream2);
                        if (Cdefault.b() >= 19) {
                            Auriga.a(zipFile);
                        } else {
                            zipFile.close();
                        }
                    } catch (Throwable unused2) {
                        inputStream = inputStream2;
                        Auriga.a(inputStream);
                        if (Cdefault.b() >= 19) {
                            Auriga.a(zipFile);
                        } else {
                            zipFile.close();
                        }
                    }
                } catch (Throwable unused3) {
                }
            } catch (Throwable unused4) {
                zipFile = null;
            }
        } catch (Throwable unused5) {
        }
        return nodeValue;
    }
}
