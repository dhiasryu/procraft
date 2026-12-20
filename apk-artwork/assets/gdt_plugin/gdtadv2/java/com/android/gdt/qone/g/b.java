package com.android.gdt.qone.g;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.text.TextUtils;



public abstract class b {
    public static boolean a(Context context, String str) {
        PackageInfo packageInfo = null;
        if (!TextUtils.isEmpty(str) && context != null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null) {
                    packageInfo = packageManager.getPackageInfo(str, 128);
                }
            } catch (PackageManager.NameNotFoundException unused) {
                com.android.gdt.qone.af.b.a("getPackageInfo NameNotFoundException");
            } catch (Throwable unused2) {
                com.android.gdt.qone.af.b.a("getPackageInfo Exception");
            }
        }
        return packageInfo != null;
    }

    
    public static a a(Context context) {
        IInterface gVar;
        String str = "com.huawei.hwid.tv";
        if (Looper.myLooper() == Looper.getMainLooper()) {
            com.android.gdt.qone.af.b.a("Cannot be called from the main thread");
            return null;
        }
        try {
            if (a(context, "com.huawei.hwid")) {
                str = "com.huawei.hwid";
            } else if (a(context, "com.huawei.hms")) {
                str = "com.huawei.hms";
            } else if (!a(context, "com.huawei.hwid.tv")) {
                str = "com.huawei.hwid";
            }
            if (context.getPackageManager().getPackageInfo(str, 128) == null) {
                return null;
            }
            d dVar = new d();
            Intent intent = new Intent("com.uodis.opendevice.OPENIDS_SERVICE");
            intent.setPackage(str);
            if (context.bindService(intent, dVar, 1)) {
                com.android.gdt.qone.af.b.b("bind ok");
                try {
                    try {
                        try {
                            if (dVar.a) {
                                try {
                                    context.unbindService(dVar);
                                } catch (Throwable unused) {
                                }
                                return null;
                            }
                            dVar.a = true;
                            IBinder iBinder = (IBinder) dVar.b.take();
                            int i = h.a;
                            if (iBinder == null) {
                                gVar = null;
                            } else {
                                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.uodis.opendevice.aidl.OpenDeviceIdentifierService");
                                if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof i)) {
                                    gVar = (i) iInterfaceQueryLocalInterface;
                                } else {
                                    gVar = new g(iBinder);
                                }
                            }
                            g gVar2 = (g) gVar;
                            a aVar = new a(gVar2.b(), gVar2.a());
                            try {
                                context.unbindService(dVar);
                            } catch (Throwable unused2) {
                            }
                            return aVar;
                        } catch (Throwable unused3) {
                            com.android.gdt.qone.af.b.a("bind hms service InterruptedException");
                            try {
                                context.unbindService(dVar);
                                return null;
                            } catch (Throwable unused4) {
                                return null;
                            }
                        }
                    } catch (RemoteException unused5) {
                        com.android.gdt.qone.af.b.a("bind hms service RemoteException");
                        context.unbindService(dVar);
                        return null;
                    }
                } catch (Throwable th) {
                    try {
                        context.unbindService(dVar);
                    } catch (Throwable unused6) {
                    }
                    throw th;
                }
            }
            com.android.gdt.qone.af.b.a("bind failed");
            return null;
        } catch (Throwable unused7) {
            com.android.gdt.qone.af.b.a("pkg not found");
            return null;
        }
    }
}
