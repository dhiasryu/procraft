package com.android.gdt.qone.o;

import android.content.Context;
import com.android.gdt.oaid2.VendorManager;
import com.android.gdt.qone.af.b;
import java.lang.reflect.Method;



public final class a implements com.android.gdt.qone.b.a {
    public static Class c;
    public static Object d;
    public static Method e;
    public static Method f;
    public Context a;
    public VendorManager b;

    public a() {
        try {
            b.b("xm start");
            Class<?> cls = Class.forName("com.android.id.impl.IdProviderImpl");
            c = cls;
            d = cls.newInstance();
            e = c.getMethod("getOAID", Context.class);
            f = c.getMethod("getAAID", Context.class);
        } catch (Exception e2) {
            b.c("xm reflect exception!" + e2);
        }
    }

    @Override // com.android.gdt.qone.b.a
    public final void a(Context context, VendorManager vendorManager) {
        this.a = context;
        this.b = vendorManager;
    }

    @Override // com.android.gdt.qone.b.a
    public final void b() {
    }

    @Override // com.android.gdt.qone.b.a
    public final boolean c() {
        return true;
    }

    @Override // com.android.gdt.qone.b.a
    public final void d() {
    }

    
    @Override // com.android.gdt.qone.b.a
    public final void a() {
        String str;
        Method method;
        Method method2;
        VendorManager vendorManager = this.b;
        if (vendorManager != null) {
            boolean z = (c == null || d == null) ? false : true;
            Object obj = d;
            String str2 = null;
            if (obj == null || (method2 = f) == null) {
                str = null;
            } else {
                try {
                    Object objInvoke = method2.invoke(obj, this.a);
                    if (objInvoke != null) {
                        str = (String) objInvoke;
                    } else {
                        str = null;
                    }
                } catch (Exception unused) {
                }
            }
            Object obj2 = d;
            if (obj2 != null && (method = e) != null) {
                try {
                    Object objInvoke2 = method.invoke(obj2, this.a);
                    if (objInvoke2 != null) {
                        str2 = (String) objInvoke2;
                    }
                } catch (Exception unused2) {
                }
            }
            vendorManager.callbackOaid(z, str, str2, false);
        }
    }
}
