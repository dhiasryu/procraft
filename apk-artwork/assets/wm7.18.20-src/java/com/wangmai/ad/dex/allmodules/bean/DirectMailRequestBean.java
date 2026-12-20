package com.wangmai.ad.dex.allmodules.bean;


public class DirectMailRequestBean {
    String bundle;
    String make;
    String market_dp;

    public String getBundle() {
        return this.bundle;
    }

    public String getMake() {
        return this.make;
    }

    public String getMarket_dp() {
        return this.market_dp;
    }

    public void setBundle(String str) {
        this.bundle = str;
    }

    public void setMake(String str) {
        this.make = str;
    }

    public void setMarket_dp(String str) {
        this.market_dp = str;
    }

    public String toString() {
        return "DirectMailRequestBean{market_dp='" + this.market_dp + "', bundle='" + this.bundle + "', make='" + this.make + "'}";
    }
}
