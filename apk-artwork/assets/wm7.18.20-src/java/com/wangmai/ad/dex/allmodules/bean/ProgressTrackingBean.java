package com.wangmai.ad.dex.allmodules.bean;

import java.util.List;


public class ProgressTrackingBean {
    private long millisec;
    private List<String> url;

    public long getMillisec() {
        return this.millisec;
    }

    public List<String> getUrl() {
        return this.url;
    }

    public void setMillisec(long j) {
        this.millisec = j;
    }

    public void setUrl(List<String> list) {
        this.url = list;
    }
}
