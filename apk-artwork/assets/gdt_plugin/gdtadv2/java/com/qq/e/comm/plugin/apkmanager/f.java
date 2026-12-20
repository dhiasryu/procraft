package com.qq.e.comm.plugin.apkmanager;

import com.qq.e.comm.plugin.wj;
import java.io.File;
import yaq.pro;




class f {
    private static boolean a() {
        return pro.getZresult(411, 1, new Object[0]);
    }

    private static boolean a(ApkDownloadTask apkDownloadTask, long j, File file, int i) {
        return pro.getZresult(412, 1, apkDownloadTask, Long.valueOf(j), file, Integer.valueOf(i));
    }

    static boolean a(ApkDownloadTask apkDownloadTask, wj wjVar, File file) {
        return pro.getZresult(413, 1, apkDownloadTask, wjVar, file);
    }

    static boolean a(ApkDownloadTask apkDownloadTask, File file) {
        return pro.getZresult(414, 1, apkDownloadTask, file);
    }

    static void a(File file) {
        pro.getVresult(409, 1, file);
    }

    private static final void a(File file, long j, String str) {
        pro.getVresult(410, 1, file, Long.valueOf(j), str);
    }

    private static File b(File file) {
        return (File) pro.getobjresult(415, 1, file);
    }
}
