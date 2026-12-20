package com.android.gdt.qone.e;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.provider.Settings;
import android.text.TextUtils;
import com.android.gdt.oaid2.VendorManager;
import java.util.concurrent.TimeUnit;



public final class i implements com.android.gdt.qone.b.a {
    public Context a;
    public VendorManager b;
    public String c = "";
    public boolean d = false;
    public final g e = new g();
    public volatile boolean f = false;
    public final h g = new h(this);

    @Override // com.android.gdt.qone.b.a
    public final void a() {
    }

    @Override // com.android.gdt.qone.b.a
    public final void b() {
        com.android.gdt.qone.c.e.c.a(this.g);
    }

    @Override // com.android.gdt.qone.b.a
    public final boolean c() {
        return false;
    }

    @Override // com.android.gdt.qone.b.a
    public final void d() {
    }

    @Override // com.android.gdt.qone.b.a
    public final void a(Context context, VendorManager vendorManager) {
        this.a = context;
        this.b = vendorManager;
    }

    public static void a(i iVar) {
        Context context = iVar.a;
        iVar.e.getClass();
        PackageManager packageManager = context.getPackageManager();
        try {
            packageManager.getPackageInfo("com.hihonor.id", 0);
            Intent intent = new Intent("com.hihonor.id.HnOaIdService");
            intent.setPackage("com.hihonor.id");
            boolean zIsEmpty = packageManager.queryIntentServices(intent, 0).isEmpty();
            boolean z = true;
            if (!zIsEmpty) {
                try {
                    String string = Settings.Global.getString(iVar.a.getContentResolver(), "oaid_limit_state");
                    String string2 = Settings.Global.getString(iVar.a.getContentResolver(), "oaid");
                    if (!TextUtils.isEmpty(string) && !TextUtils.isEmpty(string2)) {
                        iVar.d = !Boolean.parseBoolean(string);
                        iVar.c = string2;
                    } else {
                        try {
                            iVar.f = iVar.e.a(iVar.a);
                            iVar.e.a.await(2L, TimeUnit.SECONDS);
                            d dVar = iVar.e.b;
                            if (TextUtils.isEmpty(dVar.a) || dVar.b) {
                                z = false;
                            } else {
                                d dVar2 = iVar.e.b;
                                iVar.c = dVar2.a;
                                iVar.d = !dVar2.b;
                            }
                            if (iVar.f) {
                                g gVar = iVar.e;
                                Context context2 = iVar.a;
                                gVar.getClass();
                                try {
                                    context2.unbindService(gVar);
                                } catch (Exception e) {
                                    com.android.gdt.qone.af.b.a("honor unbind service exceprion:" + e.toString());
                                }
                            }
                            if (!z) {
                                com.android.gdt.qone.af.b.b("honor get oaid failed");
                            }
                        } catch (Exception unused) {
                            if (iVar.f) {
                                g gVar2 = iVar.e;
                                Context context3 = iVar.a;
                                gVar2.getClass();
                                try {
                                    context3.unbindService(gVar2);
                                } catch (Exception e2) {
                                    com.android.gdt.qone.af.b.a("honor unbind service exceprion:" + e2.toString());
                                }
                            }
                        } catch (Throwable th) {
                            if (iVar.f) {
                                g gVar3 = iVar.e;
                                Context context4 = iVar.a;
                                gVar3.getClass();
                                try {
                                    context4.unbindService(gVar3);
                                } catch (Exception e3) {
                                    com.android.gdt.qone.af.b.a("honor unbind service exceprion:" + e3.toString());
                                }
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    com.android.gdt.qone.af.b.a("honor get cache oaid error " + th2.toString());
                }
                com.android.gdt.qone.af.b.b("honor get oaid success");
            } else {
                com.android.gdt.qone.af.b.a("honor {com.hihonor.id.HnOaIdService} not exist");
            }
        } catch (Exception unused2) {
        }
        VendorManager vendorManager = iVar.b;
        if (vendorManager != null) {
            vendorManager.callbackOaid(iVar.d, "", iVar.c, false);
        }
    }
}
