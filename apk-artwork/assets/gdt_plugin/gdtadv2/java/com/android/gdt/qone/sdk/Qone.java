package com.android.gdt.qone.sdk;

import com.android.gdt.qone.ak.b;



public final class Qone {
    public final b a;

    public Qone() {
        this("");
    }

    public String getQ36() {
        return this.a.b();
    }

    public boolean isEmpty() {
        return this.a.c();
    }

    public String toString() {
        return this.a.toString();
    }

    public Qone(String str) {
        this("", str);
    }

    public Qone(String str, String str2) {
        this.a = new b("", str, str2);
    }
}
