package com.tencent.turingfd.sdk.ams.au;

import android.content.Context;
import android.text.TextUtils;



public class Guava implements Runnable {
    public final /* synthetic */ Context a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Hickory d;

    public Guava(Hickory hickory, Context context, boolean z, int i) {
        this.d = hickory;
        this.a = context;
        this.b = z;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean zBooleanValue;
        Hickory hickory = this.d;
        Context context = this.a;
        boolean z = this.b;
        int i = this.c;
        hickory.d.getClass();
        String strB = Kiwifruit.b(context, "403");
        try {
            zBooleanValue = TextUtils.isEmpty(strB) ? true : Boolean.valueOf(strB).booleanValue();
        } catch (Throwable unused) {
        }
        for (int i2 = 0; i2 < hickory.a.y; i2++) {
            Gooseberry gooseberryA = hickory.a(context, z, zBooleanValue, i);
            hickory.a(gooseberryA, true);
            int i3 = gooseberryA.c;
            if (i3 == 0 || i3 == -30014) {
                break;
            }
        }
        if (zBooleanValue) {
            Kiwifruit kiwifruit = hickory.d;
            kiwifruit.getClass();
            kiwifruit.a(context, "403", "false", true);
        }
        synchronized (hickory.g) {
            hickory.g.set(Boolean.FALSE);
            hickory.g.notifyAll();
        }
    }
}
