package com.android.gdt.qone.i;

import com.android.gdt.oaid2.VendorManager;
import java.util.concurrent.TimeUnit;



public final class f implements Runnable {
    public final c a;
    public final h b;

    public f(c cVar, h hVar) {
        this.a = cVar;
        this.b = hVar;
    }

    
    @Override // java.lang.Runnable
    public final void run() {
        h hVar;
        VendorManager vendorManager;
        String strB;
        String strC;
        if (this.a == null) {
            return;
        }
        int i = 0;
        boolean zA = false;
        do {
            try {
                TimeUnit.MICROSECONDS.sleep(10L);
                zA = ((a) this.a).a();
                i++;
                if (zA) {
                    break;
                }
            } catch (Exception unused) {
            }
        } while (i < 30);
        if (!zA || (hVar = this.b) == null || (vendorManager = hVar.c) == null) {
            return;
        }
        boolean zE = hVar.e();
        String str = "";
        if (hVar.e()) {
            e eVar = hVar.a;
            eVar.getClass();
            try {
                c cVar = eVar.d;
                strB = cVar == null ? "" : ((a) cVar).b();
            } catch (Exception unused2) {
            }
            if (strB == null) {
                strB = "";
            }
        } else {
            strB = "";
        }
        if (hVar.e()) {
            e eVar2 = hVar.a;
            eVar2.getClass();
            try {
                c cVar2 = eVar2.d;
                strC = cVar2 == null ? "" : ((a) cVar2).c();
            } catch (Exception e) {
                e.printStackTrace();
            }
            if (strC != null) {
                str = strC;
            }
        }
        vendorManager.callbackOaid(zE, strB, str, false);
    }
}
