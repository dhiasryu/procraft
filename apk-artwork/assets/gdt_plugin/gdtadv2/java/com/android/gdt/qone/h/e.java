package com.android.gdt.qone.h;

import android.content.Context;
import com.android.gdt.oaid2.VendorManager;



public final class e implements com.android.gdt.qone.b.a {
    public g a;
    public VendorManager b;
    public final d c = new d(this);

    @Override // com.android.gdt.qone.b.a
    public final void a() {
    }

    @Override // com.android.gdt.qone.b.a
    public final void b() {
        com.android.gdt.qone.c.e.c.a(this.c);
    }

    @Override // com.android.gdt.qone.b.a
    public final boolean c() {
        return false;
    }

    @Override // com.android.gdt.qone.b.a
    public final void d() {
        g gVar = this.a;
        if (gVar != null) {
            try {
                gVar.a.unbindService(gVar.c);
                g.a("unBind Service successful");
            } catch (IllegalArgumentException unused) {
                com.android.gdt.qone.af.b.a("LXOP ".concat("unBind Service exception"));
            }
            gVar.b = null;
        }
    }

    
    
    public final String e() {
        String strA;
        if (!g()) {
            return "";
        }
        g gVar = this.a;
        Context context = gVar.a;
        if (context == null) {
            g.a("Context is null.");
            throw new IllegalArgumentException("Context is null, must be new OpenDeviceId first");
        }
        String packageName = context.getPackageName();
        g.a("liufeng, getAAID package：" + packageName);
        if (packageName != null && !packageName.equals("")) {
            try {
                c cVar = gVar.b;
                strA = cVar != null ? ((a) cVar).a(packageName) : null;
            } catch (Exception unused) {
                com.android.gdt.qone.af.b.a("LXOP ".concat("getAAID error, RemoteException!"));
            }
            if (strA == null) {
                return "";
            }
            return strA;
        }
        g.a("input package is null!");
        if (strA == null) {
            return "";
        }
        return strA;
    }

    public final String f() {
        String strA;
        if (!g()) {
            return "";
        }
        g gVar = this.a;
        if (gVar.a == null) {
            com.android.gdt.qone.af.b.a("LXOP ".concat("Context is null."));
            throw new IllegalArgumentException("Context is null, must be new OpenDeviceId first");
        }
        try {
            c cVar = gVar.b;
            strA = cVar != null ? ((a) cVar).a() : null;
        } catch (Exception e) {
            com.android.gdt.qone.af.b.a("LXOP ".concat("getOAID error, RemoteException!"));
            e.printStackTrace();
        }
        return strA == null ? "" : strA;
    }

    public final boolean g() {
        g gVar = this.a;
        if (gVar == null) {
            return false;
        }
        try {
            if (gVar.b == null) {
                return false;
            }
            g.a("Device support opendeviceid");
            return ((a) gVar.b).b();
        } catch (Exception unused) {
            com.android.gdt.qone.af.b.a("LXOP ".concat("isSupport error, RemoteException!"));
            return false;
        }
    }

    public final void h() {
        try {
            VendorManager vendorManager = this.b;
            if (vendorManager != null) {
                vendorManager.callbackOaid(g(), e(), f(), false);
            }
        } catch (Throwable unused) {
            VendorManager vendorManager2 = this.b;
            if (vendorManager2 != null) {
                vendorManager2.callbackOaid(false, "", "", false);
            }
        }
    }

    @Override // com.android.gdt.qone.b.a
    public final void a(Context context, VendorManager vendorManager) {
        this.b = vendorManager;
        this.a = new g(context, this);
    }
}
