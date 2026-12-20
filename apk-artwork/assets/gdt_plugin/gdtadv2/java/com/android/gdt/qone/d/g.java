package com.android.gdt.qone.d;

import android.content.Context;
import android.text.TextUtils;
import com.android.gdt.oaid2.VendorManager;



public final class g implements com.android.gdt.qone.b.a {
    public VendorManager a;
    public b b;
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
        b bVar = this.b;
        if (bVar == null || bVar.a == null || !bVar.e) {
            return;
        }
        try {
            bVar.a.unbindService(bVar.c);
        } catch (Exception unused) {
        } finally {
            bVar.e = false;
            bVar.d = null;
        }
    }

    
    
    public final void e() {
        String strA;
        VendorManager vendorManager = this.a;
        if (vendorManager != null) {
            b bVar = this.b;
            boolean z = (bVar == null || bVar.d == null) ? false : true;
            String strB = null;
            String str = "";
            if (bVar == null || bVar.d == null) {
                strA = "";
            } else {
                Context context = bVar.a;
                if (context == null) {
                    throw new IllegalArgumentException("Context is null, must be new SxCore first");
                }
                String packageName = context.getPackageName();
                if (TextUtils.isEmpty(packageName)) {
                    strA = null;
                } else {
                    try {
                        e eVar = bVar.d;
                        if (eVar != null) {
                            strA = ((c) eVar).a(packageName);
                        } else {
                            strA = null;
                        }
                    } catch (Exception unused) {
                    }
                }
                if (strA == null) {
                    strA = "";
                }
            }
            b bVar2 = this.b;
            if (bVar2 != null && bVar2.d != null) {
                Context context2 = bVar2.a;
                if (context2 == null) {
                    throw new IllegalArgumentException("Context is null, must be new SxCore first");
                }
                String packageName2 = context2.getPackageName();
                if (!TextUtils.isEmpty(packageName2)) {
                    try {
                        e eVar2 = bVar2.d;
                        if (eVar2 != null) {
                            strB = ((c) eVar2).b(packageName2);
                        }
                    } catch (Exception unused2) {
                    }
                }
                if (strB != null) {
                    str = strB;
                }
            }
            vendorManager.callbackOaid(z, strA, str, false);
        }
    }

    @Override // com.android.gdt.qone.b.a
    public final void a(Context context, VendorManager vendorManager) {
        this.a = vendorManager;
        this.b = new b(context, this);
    }
}
