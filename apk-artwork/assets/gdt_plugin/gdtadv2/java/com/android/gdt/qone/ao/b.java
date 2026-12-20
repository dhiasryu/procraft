package com.android.gdt.qone.ao;

import com.android.gdt.qone.sdk.S.DataFormatter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;



public final class b implements com.android.gdt.qone.x.a {
    public final /* synthetic */ DataFormatter[] a;
    public final /* synthetic */ c b;

    public b(c cVar, DataFormatter[] dataFormatterArr) {
        this.b = cVar;
        this.a = dataFormatterArr;
    }

    
    @Override // com.android.gdt.qone.x.a
    public final void a() throws Throwable {
        FileInputStream fileInputStream;
        byte[] bArr = new byte[0];
        String str = null;
        FileInputStream fileInputStream2 = null;
        FileInputStream fileInputStream3 = null;
        try {
            try {
                try {
                    fileInputStream = new FileInputStream(new File(com.android.gdt.qone.w.a.b(), "spread_data").getAbsolutePath());
                    try {
                        bArr = new byte[fileInputStream.available()];
                        fileInputStream.read(bArr);
                        fileInputStream.close();
                    } catch (FileNotFoundException e) {
                        e = e;
                        fileInputStream2 = fileInputStream;
                        com.android.gdt.qone.af.c.a(e);
                        if (fileInputStream2 != null) {
                            fileInputStream2.close();
                        }
                        String str2 = new String(bArr);
                        this.b.getClass();
                        str = "qAucMjh7lsNepLGw";
                        this.a[0] = c.a(str2, "qAucMjh7lsNepLGw");
                    } catch (IOException e2) {
                        e = e2;
                        fileInputStream3 = fileInputStream;
                        com.android.gdt.qone.af.c.a(e);
                        if (fileInputStream3 != null) {
                            fileInputStream3.close();
                        }
                        String str3 = new String(bArr);
                        this.b.getClass();
                        str = "qAucMjh7lsNepLGw";
                        this.a[0] = c.a(str3, "qAucMjh7lsNepLGw");
                    } catch (Throwable th) {
                        th = th;
                        if (fileInputStream != 0) {
                            try {
                                fileInputStream.close();
                            } catch (IOException e3) {
                                com.android.gdt.qone.af.c.a(e3);
                            }
                        }
                        throw th;
                    }
                } catch (IOException e4) {
                    com.android.gdt.qone.af.c.a(e4);
                }
            } catch (FileNotFoundException e5) {
                e = e5;
            } catch (IOException e6) {
                e = e6;
            }
            String str4 = new String(bArr);
            this.b.getClass();
            str = "qAucMjh7lsNepLGw";
            this.a[0] = c.a(str4, "qAucMjh7lsNepLGw");
        } catch (Throwable th2) {
            th = th2;
            fileInputStream = str;
        }
    }
}
