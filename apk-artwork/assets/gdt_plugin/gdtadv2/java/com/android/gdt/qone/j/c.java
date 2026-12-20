package com.android.gdt.qone.j;

import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;



public final class c {
    public Boolean e;
    public a f;
    public static volatile c g;
    public final b a = new b("udid");
    public final b b = new b("oaid");
    public final b d = new b("vaid");
    public final b c = new b("aaid");

    public static d a(Cursor cursor) {
        d dVar = new d();
        if (cursor == null) {
            b("parseValue fail, cursor is null.");
        } else if (cursor.isClosed()) {
            b("parseValue fail, cursor is closed.");
        } else {
            cursor.moveToFirst();
            int columnIndex = cursor.getColumnIndex("value");
            if (columnIndex >= 0) {
                dVar.c = cursor.getString(columnIndex);
            } else {
                b("parseValue fail, index < 0.");
            }
            int columnIndex2 = cursor.getColumnIndex("code");
            if (columnIndex2 >= 0) {
                dVar.a = cursor.getInt(columnIndex2);
            } else {
                b("parseCode fail, index < 0.");
            }
            int columnIndex3 = cursor.getColumnIndex("expired");
            if (columnIndex3 >= 0) {
                dVar.b = cursor.getLong(columnIndex3);
            } else {
                b("parseExpired fail, index < 0.");
            }
        }
        return dVar;
    }

    public static void b(String str) {
        com.android.gdt.qone.af.b.c("MzOpenIdManager " + str);
    }

    public final String a(Context context, b bVar) throws Throwable {
        Cursor cursorQuery;
        if (bVar.b > System.currentTimeMillis()) {
            return bVar.d;
        }
        b("queryId : ".concat(bVar.c));
        Cursor cursor = null;
        try {
            cursorQuery = context.getContentResolver().query(Uri.parse("content://com.meizu.flyme.openidsdk/"), null, null, new String[]{bVar.c}, null);
            try {
                if (cursorQuery == null) {
                    try {
                        a(context, false);
                        b("forceQuery isSupported : " + a(context, true));
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return null;
                    } catch (Exception unused) {
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return null;
                    }
                }
                try {
                    d dVarA = a(cursorQuery);
                    String str = dVarA.c;
                    try {
                        bVar.d = str;
                        bVar.b = dVarA.b;
                        bVar.a = dVarA.a;
                        b(bVar.c + " errorCode : " + bVar.a);
                        if (dVarA.a == 1000) {
                            cursorQuery.close();
                            return str;
                        }
                        a(context);
                        if (a(context, false)) {
                            cursorQuery.close();
                            return str;
                        }
                        b("not support, forceQuery isSupported: " + a(context, true));
                        cursorQuery.close();
                        return str;
                    } catch (Exception unused2) {
                        cursorQuery.close();
                        return null;
                    }
                } catch (Exception unused3) {
                    cursorQuery.close();
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (Exception unused4) {
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    
    
    public final boolean a(Context context, boolean z) {
        Boolean bool = this.e;
        if (bool != null && !z) {
            return bool.booleanValue();
        }
        if (context != null) {
            PackageManager packageManager = context.getPackageManager();
            boolean z2 = packageManager != null;
            if (packageManager.resolveContentProvider("com.meizu.flyme.openidsdk", 0) == null || !z2) {
                b("is not Supported, for isLegalProvider : false");
                this.e = Boolean.FALSE;
            } else {
                Cursor cursorQuery = null;
                try {
                    try {
                        cursorQuery = context.getContentResolver().query(Uri.parse("content://com.meizu.flyme.openidsdk/"), null, null, new String[]{"supported"}, null);
                        if (cursorQuery == null) {
                            this.e = Boolean.FALSE;
                        }
                        try {
                            String str = a(cursorQuery).c;
                            b("querySupport, result : " + str);
                            boolean zEquals = "0".equals(str);
                            this.e = Boolean.valueOf(zEquals);
                            return zEquals;
                        } catch (Exception unused) {
                        }
                    } finally {
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                    }
                } catch (Exception unused2) {
                    if (cursorQuery != null) {
                    }
                }
            }
        } else {
            b("is not Supported, for isLegalProvider : false");
            this.e = Boolean.FALSE;
        }
        return false;
    }

    public final void a(Context context) {
        synchronized (this) {
            if (this.f == null) {
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("com.meizu.flyme.openid.ACTION_OPEN_ID_CHANGE");
                a aVar = new a();
                this.f = aVar;
                if (Build.VERSION.SDK_INT < 33) {
                    context.registerReceiver(aVar, intentFilter, "com.meizu.flyme.openid.permission.OPEN_ID_CHANGE", null);
                } else {
                    context.registerReceiver(aVar, intentFilter, "com.meizu.flyme.openid.permission.OPEN_ID_CHANGE", null, 2);
                }
            }
        }
    }

    public static final c a() {
        if (g == null) {
            synchronized (c.class) {
                g = new c();
            }
        }
        return g;
    }

    public final b a(String str) {
        if ("oaid".equals(str)) {
            return this.b;
        }
        if ("vaid".equals(str)) {
            return this.d;
        }
        if ("aaid".equals(str)) {
            return this.c;
        }
        if ("udid".equals(str)) {
            return this.a;
        }
        return null;
    }
}
