package com.qq.e.comm.plugin;

import com.qq.e.comm.plugin.apkmanager.ApkDownloadTask;



public class ha implements v10 {
    @Override // com.qq.e.comm.plugin.v10
    public boolean a(ApkDownloadTask apkDownloadTask) {
        return System.currentTimeMillis() - apkDownloadTask.e() > 259200000;
    }

    @Override // com.qq.e.comm.plugin.v10
    public boolean b(ApkDownloadTask apkDownloadTask) {
        return r1.d().c().p() == zr.WIFI;
    }
}
