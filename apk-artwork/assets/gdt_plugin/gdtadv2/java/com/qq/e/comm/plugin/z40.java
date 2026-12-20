package com.qq.e.comm.plugin;

import java.util.ArrayList;



class z40 {
    private final int a;
    private final String c;
    private final int d;
    private volatile boolean e;
    private final ArrayList<im> b = new ArrayList<>();

    z40(String str, int i, im imVar, int i2) {
        this.c = str;
        this.d = i;
        this.a = i2;
        a(imVar);
    }

    int c() {
        return this.d;
    }

    im d() {
        for (im imVar : this.b) {
            if (imVar != null && imVar.b() == 1) {
                imVar.a(2);
                return imVar;
            }
        }
        return null;
    }

    boolean a(im imVar) {
        if (this.b.size() >= this.a) {
            return false;
        }
        imVar.a(1);
        this.b.add(imVar);
        if (this.b.size() == this.a) {
            this.e = false;
        } else {
            this.e = true;
        }
        return true;
    }

    boolean e() {
        return this.e;
    }

    int b() {
        return this.a;
    }

    void a() {
        this.b.clear();
    }
}
