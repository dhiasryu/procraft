package com.android.gdt.qone.ag;

import android.os.Process;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import org.json.JSONException;
import org.json.JSONObject;



public final class p {
    public static p b;
    public q a = new q();

    public static p a() {
        if (b == null) {
            synchronized (p.class) {
                if (b == null) {
                    b = new p();
                }
            }
        }
        return b;
    }

    
    
    public final String b(int i, r rVar) {
        Exception e;
        FileChannel channel;
        RandomAccessFile randomAccessFile;
        MappedByteBuffer map;
        int i2;
        boolean z;
        int i3;
        byte[] bArr;
        q qVar;
        JSONObject jSONObject;
        String string;
        try {
            String strA = com.android.gdt.qone.ae.b.a("qmprishamem" + com.android.gdt.qone.w.a.c());
            com.android.gdt.qone.ae.c.a(strA);
            randomAccessFile = new RandomAccessFile(new File(com.android.gdt.qone.w.a.b(), strA).getAbsolutePath(), "rw");
            try {
                channel = randomAccessFile.getChannel();
                try {
                    i2 = 1024;
                    map = channel.map(FileChannel.MapMode.READ_WRITE, 0L, 1024);
                    z = true;
                } catch (Exception e2) {
                    e = e2;
                    com.android.gdt.qone.af.c.a(e);
                    map = null;
                    i2 = 0;
                    z = false;
                }
            } catch (Exception e3) {
                e = e3;
                channel = null;
            }
        } catch (Exception e4) {
            e = e4;
            channel = null;
            randomAccessFile = null;
        }
        if (z) {
            try {
                map.position(0);
                if (map.getInt() == Process.myPid() && (i3 = map.getInt()) != 0 && i3 <= i2) {
                    bArr = new byte[i3];
                    map.get(bArr, 0, i3);
                } else {
                    bArr = null;
                }
            } catch (Exception e5) {
                com.android.gdt.qone.af.c.a(e5);
            }
        } else {
            bArr = null;
        }
        if (bArr != null) {
            String str = new String(bArr);
            if (str.isEmpty()) {
                qVar = null;
            } else {
                qVar = new q();
                try {
                    jSONObject = new JSONObject(str);
                } catch (JSONException e6) {
                    com.android.gdt.qone.af.c.a(e6);
                    jSONObject = null;
                }
                if (jSONObject == null) {
                    qVar = null;
                } else {
                    for (int i4 = 1; i4 < 12; i4++) {
                        try {
                            string = jSONObject.getString(String.valueOf(i4));
                        } catch (JSONException unused) {
                            string = null;
                        }
                        if (string != null) {
                            qVar.a(i4, string);
                        }
                    }
                }
            }
            if (qVar != null && !qVar.equals(this.a)) {
                this.a = qVar;
            }
        }
        String strA2 = this.a.a(i);
        if (strA2 == null) {
            strA2 = rVar.a();
            if (this.a.a(i, strA2)) {
                q qVar2 = this.a;
                JSONObject jSONObject2 = new JSONObject();
                for (int i5 = 1; i5 < 12; i5++) {
                    String strValueOf = String.valueOf(i5);
                    String strA3 = qVar2.a(i5);
                    if (strA3 != null) {
                        try {
                            jSONObject2.put(strValueOf, strA3);
                        } catch (JSONException e7) {
                            com.android.gdt.qone.af.c.a(e7);
                        }
                    }
                }
                String string2 = jSONObject2.toString();
                byte[] bytes = string2.isEmpty() ? null : string2.getBytes();
                if (bytes != null && z && bytes.length <= i2) {
                    try {
                        map.position(0);
                        map.putInt(Process.myPid());
                        map.putInt(bytes.length);
                        map.put(bytes);
                    } catch (Exception e8) {
                        com.android.gdt.qone.af.c.a(e8);
                    }
                }
            }
        }
        try {
            if (channel != null) {
                channel.close();
            }
            if (randomAccessFile != null) {
                randomAccessFile.close();
            }
        } catch (IOException e9) {
            com.android.gdt.qone.af.c.a(e9);
        }
        return strA2;
    }

    public final String a(int i, r rVar) {
        String strA;
        synchronized (String.class) {
            strA = this.a.a(i);
            if (strA == null) {
                strA = b(i, rVar);
            }
        }
        return strA;
    }
}
