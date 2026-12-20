package com.tencent.turingfd.sdk.ams.au;

import java.util.concurrent.atomic.AtomicReference;



public class Serpens extends Ara {
    public final boolean b;
    public final AtomicReference<String> a = new AtomicReference<>(null);

    public Serpens(boolean z) {
        this.b = z;
    }

    public String toString() {
        synchronized (this.a) {
            String str = this.a.get();
            if (str != null) {
                return str;
            }
            try {
                this.a.wait(2000L);
            } catch (InterruptedException unused) {
            }
            return this.a.get();
        }
    }
}
