package com.qq.e.comm.plugin;

import android.os.Build;
import android.util.Pair;
import com.qq.e.comm.managers.setting.GlobalSetting;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;



public class ix {

    
    class a implements a5.b {
        final /* synthetic */ String a;
        final /* synthetic */ hx b;

        @Override // com.qq.e.comm.plugin.a5.b
        public void a(JSONArray jSONArray, Map<Integer, tr> map) {
            jn jnVar = new jn();
            r1 r1VarD = r1.d();
            jn jnVar2 = new jn();
            Pair<Integer, Integer> pairB = pa.b();
            jnVar2.a("ifa", com.qq.e.comm.plugin.a.a()).a("os", 2).a("osv", String.valueOf(Build.VERSION.SDK_INT)).a("model", Build.MODEL).a("connection_type", r1VarD.c().p().b()).a("language", Locale.getDefault().getLanguage()).a("h", pairB.first).a("w", pairB.second).a("country", Locale.getDefault().getCountry()).a("device_type", t10.d() ? 2 : 1).a("make", Build.BRAND);
            jn jnVar3 = new jn();
            jnVar3.a("app_id", r1VarD.b().a()).a("bundle", r1VarD.a().getPackageName()).a("ver", r1VarD.b().d());
            jn jnVar4 = new jn();
            JSONObject jSONObjectOptJSONObject = GlobalSetting.getSettings().optJSONObject("oversea_privacy_info");
            if (jSONObjectOptJSONObject != null) {
                jnVar4.a("gdpr", jSONObjectOptJSONObject.optBoolean("gdpr", false) ? 1 : 0).a("ccpa", jSONObjectOptJSONObject.optBoolean("ccpa", false) ? 1 : 0).a("coppa", jSONObjectOptJSONObject.optBoolean("coppa", false) ? 1 : 0);
            } else {
                jnVar4.a("gdpr", 0).a("ccpa", 0).a("coppa", 0);
            }
            jnVar.a("sdk_version", su.c()).a("device", jnVar2.a()).a("mediation_id", this.a).a("app", jnVar3.a()).a("adns", jSONArray).a("ext", jnVar4.a());
            C0017a c0017a = new C0017a(map);
            cu cuVar = new cu("{domain}/auction".replace("{domain}", sf.l().h()), aw.a.POST, jnVar.toString().getBytes(d6.a));
            b10.a(1144001, (f5) null);
            sr.a().a(cuVar, rr.a.High, c0017a);
        }

        a(String str, hx hxVar) {
            this.a = str;
            this.b = hxVar;
        }

        
        
        class C0017a implements qr {
            final /* synthetic */ Map a;

            C0017a(Map map) {
                this.a = map;
            }

            @Override // com.qq.e.comm.plugin.qr
            public void a(aw awVar, Exception exc) {
                a.this.b.a(null, this.a);
                b10.a(1144004, (f5) null);
            }

            @Override // com.qq.e.comm.plugin.qr
            public void a(aw awVar, hw hwVar) {
                int iA = hwVar.a();
                b10.a(1144002, null, Integer.valueOf(iA));
                if (iA == 200) {
                    try {
                        qy qyVar = new qy(new JSONObject(hwVar.c()));
                        int iG = qyVar.g();
                        b10.a(1144003, null, Integer.valueOf(iG));
                        if (iG == 0 && qyVar.a() > 0) {
                            a.this.b.a(qyVar, this.a);
                        } else {
                            a.this.b.a(null, this.a);
                        }
                        return;
                    } catch (Exception unused) {
                        a.this.b.a(null, this.a);
                        return;
                    }
                }
                a.this.b.a(null, this.a);
            }
        }
    }

    public static void a(List<tr> list, String str, hx hxVar) {
        a5.a(list, new a(str, hxVar));
    }
}
