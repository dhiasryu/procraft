package com.android.gdt.qone.m;

import android.content.Context;
import com.android.gdt.oaid2.VendorManager;



public final class g implements com.android.gdt.qone.b.a {
    public VendorManager a;
    public e b;
    public final f c = new f(this);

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
        e eVar = this.b;
        if (eVar == null || eVar.c == null || !eVar.d) {
            return;
        }
        try {
            eVar.c.unbindService(eVar.b);
            com.android.gdt.qone.af.b.b("SI unBind Service successful");
        } catch (IllegalArgumentException unused) {
            com.android.gdt.qone.af.b.b("SI unBind Service exception");
        } finally {
            eVar.e = null;
            eVar.d = false;
        }
    }

    public final boolean e() {
        e eVar = this.b;
        boolean z = false;
        if (eVar != null) {
            try {
                if (eVar.e == null) {
                    com.android.gdt.qone.af.b.b("SI Device not support opendeviceid");
                } else {
                    com.android.gdt.qone.af.b.b("SI Device support opendeviceid");
                    z = true;
                }
            } catch (Exception unused) {
                com.android.gdt.qone.af.b.b("SI isSupport error, RemoteException!");
            }
        }
        return z;
    }

    
    public final void f() {
        String strA;
        VendorManager vendorManager = this.a;
        if (vendorManager != null) {
            boolean zE = e();
            String str = null;
            String str2 = "";
            if (e()) {
                e eVar = this.b;
                Context context = eVar.c;
                if (context == null) {
                    com.android.gdt.qone.af.b.b("SI Context is null.");
                    throw new IllegalArgumentException("Context is null, must be new SxCore first");
                }
                String packageName = context.getPackageName();
                com.android.gdt.qone.af.b.c("SIapackage：" + packageName);
                if (packageName == null || packageName.equals("")) {
                    com.android.gdt.qone.af.b.b("SI input package is null!");
                } else {
                    try {
                        c cVar = eVar.e;
                        if (cVar != null) {
                            strA = ((a) cVar).a(packageName);
                            com.android.gdt.qone.af.b.c("SI getAAID Package: ".concat(packageName));
                        }
                    } catch (Exception unused) {
                        com.android.gdt.qone.af.b.b("SI geta error, RemoteException!");
                    }
                    if (strA == null) {
                        strA = "";
                    }
                }
                strA = null;
                if (strA == null) {
                    strA = "";
                }
            } else {
                strA = "";
            }
            if (e()) {
                e eVar2 = this.b;
                if (eVar2.c == null) {
                    com.android.gdt.qone.af.b.b("SI Context is null.");
                    throw new IllegalArgumentException("Context is null, must be new SxCore first");
                }
                try {
                    c cVar2 = eVar2.e;
                    if (cVar2 != null) {
                        String strA2 = ((a) cVar2).a();
                        com.android.gdt.qone.af.b.b("SDI geto call");
                        str = strA2;
                    }
                } catch (Exception e) {
                    com.android.gdt.qone.af.b.b("SI geto error, RemoteException!");
                    e.printStackTrace();
                }
                if (str != null) {
                    str2 = str;
                }
            }
            vendorManager.callbackOaid(zE, strA, str2, false);
        }
    }

    @Override // com.android.gdt.qone.b.a
    public final void a(Context context, VendorManager vendorManager) {
        this.a = vendorManager;
        this.b = new e(context, this);
    }
}
