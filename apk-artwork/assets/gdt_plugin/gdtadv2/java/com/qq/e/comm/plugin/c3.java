package com.qq.e.comm.plugin;

import com.qq.e.ads.dfa.GDTApk;
import com.qq.e.comm.plugin.apkmanager.ApkDownloadTask;



class c3 implements GDTApk {
    private final String a;
    private final String b;
    private final String c;
    private final String d;
    private final String e;
    private final ApkDownloadTask f;

    public String toString() {
        return "Apk{packageName='" + this.a + "', title='" + this.b + "', desc='" + this.c + "', appName='" + this.d + "', logoUrl='" + this.e + "'}";
    }

    public ApkDownloadTask a() {
        return this.f;
    }

    public c3(String str, String str2, String str3, String str4, String str5, ApkDownloadTask apkDownloadTask) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = apkDownloadTask;
    }

    public String getPackageName() {
        return this.a;
    }

    public String getTitle() {
        return this.b;
    }

    public String getDesc() {
        return this.c;
    }

    public String getAppName() {
        return this.d;
    }

    public String getLogoUrl() {
        return this.e;
    }
}
