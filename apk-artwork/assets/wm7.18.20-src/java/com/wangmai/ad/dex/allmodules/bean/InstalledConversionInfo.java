package com.wangmai.ad.dex.allmodules.bean;

import java.io.Serializable;
import java.util.List;
import java.util.Map;


public class InstalledConversionInfo implements Serializable {
    List<String> downloadedUrls;
    List<String> installedUrls;
    String packageName;
    Map<String, String> replaceTrackHeader;
    List<String> startDownloadUrls;

    public List<String> getDownloadedUrls() {
        return this.downloadedUrls;
    }

    public List<String> getInstalledUrls() {
        return this.installedUrls;
    }

    public String getPackageName() {
        return this.packageName;
    }

    public Map<String, String> getReplaceTrackHeader() {
        return this.replaceTrackHeader;
    }

    public List<String> getStartDownloadUrls() {
        return this.startDownloadUrls;
    }

    public void setDownloadedUrls(List<String> list) {
        this.downloadedUrls = list;
    }

    public void setInstalledUrls(List<String> list) {
        this.installedUrls = list;
    }

    public void setPackageName(String str) {
        this.packageName = str;
    }

    public void setReplaceTrackHeader(Map<String, String> map) {
        this.replaceTrackHeader = map;
    }

    public void setStartDownloadUrls(List<String> list) {
        this.startDownloadUrls = list;
    }
}
