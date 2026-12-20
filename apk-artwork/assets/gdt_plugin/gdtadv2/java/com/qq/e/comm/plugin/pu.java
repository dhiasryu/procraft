package com.qq.e.comm.plugin;

import android.content.Context;
import android.text.TextUtils;
import android.widget.ImageView;
import com.qq.e.comm.constants.LoadAdParams;
import com.qq.e.comm.util.GDTLogger;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;



public class pu extends w4 {
    private long b;
    private String c;
    private static final pu e = new pu();
    private final Object a = new Object();
    private Map<String, Long> d = new ConcurrentHashMap();

    private pu() {
    }

    
    class a implements fo.c {
        final /* synthetic */ e2 a;
        final /* synthetic */ mb b;
        final /* synthetic */ String c;
        final /* synthetic */ String d;
        final /* synthetic */ String e;
        final /* synthetic */ int f;
        final /* synthetic */ f5 g;

        a(e2 e2Var, mb mbVar, String str, String str2, String str3, int i, f5 f5Var) {
            this.a = e2Var;
            this.b = mbVar;
            this.c = str;
            this.d = str2;
            this.e = str3;
            this.f = i;
            this.g = f5Var;
        }

        @Override // com.qq.e.comm.plugin.fo.c
        public void a(eo eoVar) {
            GDTLogger.e("预加载失败！", eoVar);
            b10.a(1012004, this.g, Integer.valueOf(this.f));
        }

        @Override // com.qq.e.comm.plugin.fo.c
        public void a(JSONObject jSONObject) {
            pu.this.a(jSONObject, this.a, this.b, this.c, this.d, this.e, this.f);
        }
    }

    
    public void a(JSONObject jSONObject, e2 e2Var, mb mbVar, String str, String str2, String str3, int i) {
        a(jSONObject, e2Var, mbVar, str, str2, str3, (mu) null, i);
    }

    
    class b implements nm {
        final /* synthetic */ f5 a;
        final /* synthetic */ int b;

        b(f5 f5Var, int i) {
            this.a = f5Var;
            this.b = i;
        }

        @Override // com.qq.e.comm.plugin.nm
        public void a(String str, ImageView imageView, ko koVar) {
            if (koVar.a()) {
                b10.a(1012012, this.a, Integer.valueOf(this.b));
            } else {
                b10.a(1012014, this.a, Integer.valueOf(this.b));
            }
        }

        @Override // com.qq.e.comm.plugin.nm
        public void a(String str, int i, Exception exc) {
            b10.a(1012015, this.a, Integer.valueOf(this.b));
        }
    }

    
    class c extends ez {
        final /* synthetic */ f5 a;
        final /* synthetic */ int b;

        c(f5 f5Var, int i) {
            this.a = f5Var;
            this.b = i;
        }

        @Override // com.qq.e.comm.plugin.bb
        public void a(File file, long j) {
            b10.a(1012017, this.a, Integer.valueOf(this.b));
        }

        @Override // com.qq.e.comm.plugin.ez, com.qq.e.comm.plugin.bb
        public void a(db dbVar) {
            b10.a(1012016, this.a, Integer.valueOf(this.b));
        }
    }

    public List<mu> b(String str, String str2, String str3, e2 e2Var, mb mbVar) {
        return a(str, str2, str3, e2Var, mbVar, null);
    }

    private void a(JSONObject jSONObject, e2 e2Var, mb mbVar, String str, String str2, String str3, mu muVar, int i) {
        int length;
        mu muVar2;
        mu muVar3;
        f5 f5VarA = new f5().c(str2).a(e2Var);
        if (jSONObject.optInt("ret") != 0) {
            b10.a(1012005, f5VarA, Integer.valueOf(i));
            return;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
        if (jSONObjectOptJSONObject == null) {
            b10.a(1012005, f5VarA, Integer.valueOf(i));
            return;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(str2);
        if (jSONObjectOptJSONObject2 == null) {
            b10.a(1012005, f5VarA, Integer.valueOf(i));
            return;
        }
        if (jSONObjectOptJSONObject2.optInt("ret") != 0) {
            b10.a(1012005, f5VarA, Integer.valueOf(i));
            return;
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("list");
        if (jSONArrayOptJSONArray != null && (length = jSONArrayOptJSONArray.length()) > 0) {
            for (int i2 = 0; i2 < length; i2++) {
                q8.a().a(e2.SPLASH, jSONArrayOptJSONArray.optJSONObject(i2));
            }
            ja jaVar = new ja();
            jaVar.a("cnt", Integer.valueOf(length));
            b10.a(1012006, f5VarA, Integer.valueOf(i), 0, jaVar);
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.putOpt("list", jSONArrayOptJSONArray);
                a(str2, jSONObject2);
            } catch (JSONException e2) {
                e2.getMessage();
            }
            synchronized (this.a) {
                File fileG = gu.g(str2);
                if (fileG.exists()) {
                    gu.a(fileG);
                    b10.a(1012007, f5VarA, Integer.valueOf(i));
                }
                fileG.mkdirs();
                g00.c(str2);
                this.d.clear();
                gu.c(gu.e(str2), jSONObject2.toString());
                b10.a(1012008, f5VarA, Integer.valueOf(i));
            }
            int i3 = 0;
            while (i3 < jSONArrayOptJSONArray.length()) {
                mu muVar4 = new mu(str, str2, str3, jSONArrayOptJSONArray.optJSONObject(i3), mbVar);
                if (TextUtils.isEmpty(muVar4.K1()) || TextUtils.isEmpty(muVar4.M1()) || str2.equals(muVar4.K1())) {
                    muVar2 = muVar4;
                } else {
                    muVar2 = muVar4;
                    a(jSONObject, e2Var, mbVar, str, muVar4.K1(), str3, muVar2, i);
                }
                muVar2.O1();
                gu.d(muVar2.c0());
                b10.a(1012013, f5VarA);
                mm.a().a(muVar2.c0(), new b(f5VarA, i));
                if (TextUtils.isEmpty(muVar2.V0())) {
                    muVar3 = muVar2;
                } else {
                    b10.a(1012011, f5VarA, Integer.valueOf(i));
                    muVar3 = muVar2;
                    a(muVar3, f5VarA, i);
                }
                if (muVar != null && muVar.L1() == null && muVar3.y0().equals(muVar.K1()) && muVar3.O1().equals(muVar.M1())) {
                    muVar.a(muVar3);
                    return;
                } else {
                    i3++;
                    f5VarA = f5VarA;
                    jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                }
            }
            return;
        }
        b10.a(1012005, f5VarA, Integer.valueOf(i));
        a(2011007, f5VarA, this.b);
    }

    public void b(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.d.put(str, Long.valueOf(System.currentTimeMillis()));
    }

    public static List<mu> a(List<mu> list) {
        int i;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        if (list == null || list.size() <= 0) {
            i = 0;
        } else {
            String str = new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(Calendar.getInstance(TimeZone.getTimeZone("GMT+8")).getTime());
            i = 0;
            int i3 = 0;
            for (mu muVar : list) {
                if (a(muVar)) {
                    ArrayList arrayList2 = new ArrayList();
                    List<kz> listN1 = muVar.N1();
                    if (listN1 != null && listN1.size() > 0) {
                        boolean z = false;
                        for (kz kzVar : listN1) {
                            if (str.equals(kzVar.a())) {
                                arrayList2.add(kzVar);
                                z = true;
                            }
                        }
                        if (z && !k.c(muVar)) {
                            muVar.a(arrayList2);
                            arrayList.add(muVar);
                        }
                    }
                    i3++;
                } else {
                    i++;
                }
            }
            i2 = i3;
        }
        if (arrayList.size() == 0) {
            b10.a(1013011, null, Integer.valueOf(i), Integer.valueOf(i2), null);
        }
        return arrayList;
    }

    public List<mu> a(String str, String str2, String str3, e2 e2Var, mb mbVar) {
        List<mu> listB = b(str, str2, str3, e2Var, mbVar);
        List<mu> listA = a(listB);
        if (listB.size() > 0 && listA.size() <= 0) {
            a(2011008, new f5().c(str2), this.b);
        }
        return listA;
    }

    public List<mu> a(String str, String str2, String str3, e2 e2Var, mb mbVar, mu muVar) {
        String strD;
        JSONArray jSONArray;
        Long l;
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(str2)) {
            synchronized (this.a) {
                strD = gu.d(gu.e(str2));
            }
            if (!TextUtils.isEmpty(strD)) {
                JSONArray jSONArrayOptJSONArray = null;
                try {
                    if (strD.startsWith("[")) {
                        jSONArray = new JSONArray(strD);
                    } else {
                        JSONObject jSONObject = new JSONObject(strD);
                        jSONArrayOptJSONArray = jSONObject.optJSONArray("list");
                        b(str2, jSONObject);
                        jSONArray = jSONArrayOptJSONArray;
                    }
                } catch (JSONException e2) {
                    e2.getMessage();
                }
                if (jSONArray != null && jSONArray.length() > 0) {
                    Context contextA = r1.d().a();
                    for (int i = 0; i < jSONArray.length(); i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                        if (k.a(contextA, jSONObjectOptJSONObject) != 0) {
                            jSONObjectOptJSONObject.optString("uoid");
                        } else {
                            mu muVar2 = new mu(str, str2, str3, jSONObjectOptJSONObject, mbVar);
                            if (!TextUtils.isEmpty(muVar2.S0()) && (l = this.d.get(muVar2.S0())) != null) {
                                muVar2.g(l.longValue());
                            }
                            arrayList.add(muVar2);
                            if (!TextUtils.isEmpty(muVar2.K1()) && !TextUtils.isEmpty(muVar2.M1()) && !str2.equals(muVar2.K1())) {
                                a(str, muVar2.K1(), str3, e2Var, mbVar, muVar2);
                            }
                            if (muVar != null && muVar.L1() == null && muVar2.y0().equals(muVar.K1()) && muVar2.O1().equals(muVar.M1())) {
                                muVar.a(muVar2);
                                break;
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public void a(e2 e2Var, mb mbVar, String str, String str2, String str3, j jVar, LoadAdParams loadAdParams, int i) {
        f5 f5VarC = new f5().c(str2);
        b10.a(1012001, f5VarC, Integer.valueOf(i));
        int iA = r1.d().f().a("preloadNetwork", -1);
        zr zrVarP = r1.d().c().p();
        if ((iA & zrVarP.d()) <= 0) {
            b10.b(100052, f5VarC, Integer.valueOf(zrVarP.d()));
            GDTLogger.w("当前设备的网络类型不符合预加载广告的条件，请尝试WIFI环境。如仍有问题请联系客服");
            return;
        }
        b10.a(1012003, f5VarC, Integer.valueOf(i));
        w1 w1Var = new w1(e2Var);
        w1Var.l(1);
        w1Var.f(str2);
        w1Var.g(str3);
        w1Var.a(1);
        w1Var.b(r1.d().f().a("splashPreloadAdCount", 10));
        w1Var.c(2);
        w1Var.a(mbVar);
        w1Var.e(this.c);
        w1Var.a(q8.a().a(e2Var));
        b2 b2VarA = x1.a(e2Var, r1.d().c().h());
        w1Var.k(b2VarA.c());
        w1Var.j(b2VarA.b());
        if (loadAdParams != null) {
            w1Var.h(loadAdParams.getUin());
            w1Var.d(loadAdParams.getLoginOpenid());
            w1Var.c(loadAdParams.getLoginAppId());
            w1Var.a(loadAdParams.getDevExtra());
        }
        fo.a(w1Var, jVar, new a(e2Var, mbVar, str, str2, str3, i, f5VarC));
    }

    public void a(long j) {
        this.b = j;
    }

    public void a(String str) {
        this.c = str;
    }

    public static pu a() {
        return e;
    }

    private void a(h4 h4Var, f5 f5Var, int i) {
        if ((r1.d().f().a("preloadResNetwork", -1) & r1.d().c().p().d()) <= 0) {
            GDTLogger.w("当前设备的网络类型不符合预加载广告资源的条件，请尝试WIFI环境。如仍有问题请联系客服");
            b10.a(1012010, f5Var, Integer.valueOf(i));
            return;
        }
        if (f40.a(h4Var) != null) {
            return;
        }
        String strV0 = h4Var.V0();
        File fileO = gu.o();
        gb.b bVarC = new gb.b().d(strV0).a(fileO).a(f40.b(strV0)).a(f5Var).c(v5.a(v5.b("vcrp"), h4Var.k()));
        if (v5.d(h4Var)) {
            double dK = h4Var.K();
            if (v5.a(dK)) {
                b10.a(1400014, f5Var);
                return;
            } else if (v5.b(dK)) {
                bVarC.a(v5.a(dK, h4Var.W0()));
            }
        }
        fb.a().a(bVarC.a(), new c(f5Var, i));
    }

    private static boolean a(mu muVar) {
        return new File(gu.b(), gu.d(muVar.c0())).exists();
    }

    private static void a(int i, f5 f5Var, long j) {
        wt wtVar = new wt(i);
        wtVar.b(j);
        wtVar.b(0);
        wtVar.a(f5Var);
        b10.a(wtVar);
    }
}
