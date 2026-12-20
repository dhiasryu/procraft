package com.wangmai.bean;


public class WmConfigBean {
    private String baseUrl;
    private boolean logDetailedType;
    private boolean logHttpType;
    private boolean logThreadType;
    private boolean logType;
    private String trackUrl;

    public String getBaseUrl() {
        return this.baseUrl;
    }

    public String getTrackUrl() {
        return this.trackUrl;
    }

    public boolean isLogDetailedType() {
        return this.logDetailedType;
    }

    public boolean isLogHttpType() {
        return this.logHttpType;
    }

    public boolean isLogThreadType() {
        return this.logThreadType;
    }

    public boolean isLogType() {
        return this.logType;
    }

    public void setBaseUrl(String str) {
        this.baseUrl = str;
    }

    public void setLogDetailedType(boolean z) {
        this.logDetailedType = z;
    }

    public void setLogHttpType(boolean z) {
        this.logHttpType = z;
    }

    public void setLogThreadType(boolean z) {
        this.logThreadType = z;
    }

    public void setLogType(boolean z) {
        this.logType = z;
    }

    public void setTrackUrl(String str) {
        this.trackUrl = str;
    }
}
