package com.qq.e.comm.plugin;



public class gl {
    public String a;
    public int b;
    public double c;

    public String toString() {
        return "IpCachedItem{ip='" + this.a + "', hitTime=" + this.b + ", avgElapse=" + this.c + '}';
    }

    public gl(String str) {
        this.a = str;
    }
}
