package com.wangmai.bean;


public class MaterialInfo {
    private String imgUrl = null;
    private String videoUrl = null;
    private String desc = null;
    private String title = null;
    private String landingUrl = null;
    private String downloadUrl = null;
    private String deepLink = null;
    private String pkgName = null;
    private String appName = null;
    private String publisher = null;
    private String appVersion = null;
    private String privacyUrl = null;
    private String permissionUrl = null;
    private String descUrl = null;

    public String getAppName() {
        return this.appName;
    }

    public String getAppVersion() {
        return this.appVersion;
    }

    public String getDeepLink() {
        return this.deepLink;
    }

    public String getDesc() {
        return this.desc;
    }

    public String getDescUrl() {
        return this.descUrl;
    }

    public String getDownloadUrl() {
        return this.downloadUrl;
    }

    public String getImgUrl() {
        return this.imgUrl;
    }

    public String getLandingUrl() {
        return this.landingUrl;
    }

    public String getPermissionUrl() {
        return this.permissionUrl;
    }

    public String getPkgName() {
        return this.pkgName;
    }

    public String getPrivacyUrl() {
        return this.privacyUrl;
    }

    public String getPublisher() {
        return this.publisher;
    }

    public String getTitle() {
        return this.title;
    }

    public String getVideoUrl() {
        return this.videoUrl;
    }

    public void setAppName(String str) {
        this.appName = str;
    }

    public void setAppVersion(String str) {
        this.appVersion = str;
    }

    public void setDeepLink(String str) {
        this.deepLink = str;
    }

    public void setDesc(String str) {
        this.desc = str;
    }

    public void setDescUrl(String str) {
        this.descUrl = str;
    }

    public void setDownloadUrl(String str) {
        this.downloadUrl = str;
    }

    public void setImgUrl(String str) {
        this.imgUrl = str;
    }

    public void setLandingUrl(String str) {
        this.landingUrl = str;
    }

    public void setPermissionUrl(String str) {
        this.permissionUrl = str;
    }

    public void setPkgName(String str) {
        this.pkgName = str;
    }

    public void setPrivacyUrl(String str) {
        this.privacyUrl = str;
    }

    public void setPublisher(String str) {
        this.publisher = str;
    }

    public void setTitle(String str) {
        this.title = str;
    }

    public void setVideoUrl(String str) {
        this.videoUrl = str;
    }

    public String toString() {
        return "MaterialInfo{imgUrl='" + this.imgUrl + "', videoUrl='" + this.videoUrl + "', desc='" + this.desc + "', title='" + this.title + "', landingUrl='" + this.landingUrl + "', downloadUrl='" + this.downloadUrl + "', deepLink='" + this.deepLink + "', pkgName='" + this.pkgName + "', appName='" + this.appName + "', publisher='" + this.publisher + "', appVersion='" + this.appVersion + "', privacyUrl='" + this.privacyUrl + "', permissionUrl='" + this.permissionUrl + "', descUrl='" + this.descUrl + "'}";
    }
}
