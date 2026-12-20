package com.qq.e.comm.plugin;

import android.text.TextUtils;
import java.io.File;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;



class b9 {
    private JSONObject b;
    private final File a = gu.h();

    public b9() {
        a();
    }

    
    yq a(int i, String str) throws Throwable {
        String strD;
        String strC;
        File fileA;
        int i2 = 2;
        if (i == 4) {
            strC = n8.a(r1.d().f().b("iafld", ""));
        } else {
            if (this.b == null) {
                strD = null;
            } else {
                if (i == 2) {
                    fileA = a("md");
                } else {
                    fileA = i == 5 ? a("wxcs") : null;
                }
                if (fileA == null) {
                    return null;
                }
                File file = new File(fileA, str);
                if (file.exists()) {
                    strD = gu.d(file);
                } else {
                    strD = null;
                }
            }
            if (TextUtils.isEmpty(strD)) {
                if (i == 2) {
                    strC = n8.b(str);
                } else if (i == 5) {
                    strC = n8.c();
                } else {
                    i2 = 3;
                    strC = strD;
                }
                i2 = 3;
            } else {
                strC = strD;
            }
            if (TextUtils.isEmpty(strC)) {
                return null;
            }
        }
        try {
            return new yq(new JSONObject(strC), i2);
        } catch (JSONException unused) {
            return null;
        }
    }

    
    class a extends l0 {
        a(File file, String str, boolean z) {
            super(file, str, z);
        }

        @Override // com.qq.e.comm.plugin.l0
        void a(JSONObject jSONObject, boolean z) {
            b9.this.b = jSONObject;
            b9.this.b();
        }
    }

    
    public void b() {
        JSONObject jSONObject = this.b;
        if (jSONObject == null || jSONObject.length() <= 0) {
            return;
        }
        a(this.b.optString("md"), a("md"));
        a(this.b.optString("wxcs"), a("wxcs"));
    }

    
    class b extends l0 {
        final /* synthetic */ File f;

        
        b(File file, String str, boolean z, File file2) {
            super(file, str, z);
            this.f = file2;
        }

        @Override // com.qq.e.comm.plugin.l0
        public void a(JSONObject jSONObject, boolean z) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    gu.b(new File(this.f, next), jSONObject.optString(next));
                } catch (Exception unused) {
                }
            }
        }
    }

    private void a() {
        new a(this.a, r1.d().f().b("tplou", ""), true).b();
    }

    private void a(String str, File file) {
        new b(file, str, false, file).b();
    }

    private File a(String str) {
        return new File(this.a, str + "_fb");
    }
}
