package com.qq.e.comm.plugin;

import android.content.Context;
import android.text.TextUtils;
import com.qq.e.comm.managers.setting.GlobalSetting;
import com.qq.e.comm.util.GDTLogger;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.zip.CRC32;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import yaq.pro;




public class x1 {
    private static final Set<String> c;
    private static final AtomicInteger d;
    private static final AtomicInteger e;
    private static final Random a = new Random(System.currentTimeMillis());
    private static final Map<String, Integer> b = new ConcurrentHashMap();

    
    static /* synthetic */ class a {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[e2.values().length];
            a = iArr;
            try {
                iArr[e2.SPLASH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    static {
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        c = copyOnWriteArraySet;
        copyOnWriteArraySet.add("shakable");
        copyOnWriteArraySet.add("sensor_ts");
        d = new AtomicInteger(1);
        e = new AtomicInteger(1);
    }

    private static String b() {
        return (String) pro.getobjresult(322, 1, new Object[0]);
    }

    private static void a(aw awVar, w1 w1Var) {
        String strA = h1.a(w1Var.f(), 1);
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        awVar.a("dev_ext", strA);
    }

    private static String b(JSONObject jSONObject, w1 w1Var) {
        String str = jSONObject.optString("sdkver") + jSONObject.optString("c_os") + jSONObject.optString("muidtype") + jSONObject.optString("muid") + jSONObject.optString("c_pkgname") + jSONObject.optInt("postype") + w1Var.w();
        CRC32 crc32 = new CRC32();
        crc32.update(str.getBytes(d6.a));
        return "0001" + Long.toHexString(crc32.getValue());
    }

    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    private static org.json.JSONObject b(com.qq.e.comm.plugin.r1 r10, com.qq.e.comm.plugin.aw r11, com.qq.e.comm.plugin.w1 r12) throws org.json.JSONException {
        
        throw new UnsupportedOperationException("Method body is in smali");
    }

    private static void c(JSONObject jSONObject, w1 w1Var) throws JSONException {
        int iX = w1Var.x();
        if (iX == e2.SPLASH.e()) {
            jSONObject.put("placement_type", 4);
            jSONObject.put("render_type", 1);
        } else if (iX == e2.NATIVEEXPRESSAD.e()) {
            jSONObject.put("placement_type", 9);
            jSONObject.put("render_type", 3);
        }
        if (iX == e2.REWARDVIDEOAD.e()) {
            jSONObject.put("placement_type", 10);
            jSONObject.put("render_type", 1);
            return;
        }
        if (iX == e2.NATIVEUNIFIEDAD.e()) {
            jSONObject.put("placement_type", 9);
            jSONObject.put("render_type", 1);
            jSONObject.put("support_container", true);
        } else if (iX == e2.UNIFIED_BANNER.e()) {
            jSONObject.put("placement_type", 1);
            jSONObject.put("render_type", 3);
        } else if (iX == e2.UNIFIED_INTERSTITIAL.e() || iX == e2.UNIFIED_INTERSTITIAL_FULLSCREEN.e()) {
            jSONObject.put("placement_type", 2);
            jSONObject.put("render_type", 3);
        }
    }

    private static boolean b(int i) {
        String strC = r1.d().f().c("fixedDurationSupportPosTypes");
        if (TextUtils.isEmpty(strC)) {
            return e2.NATIVEEXPRESSAD.e() == i || e2.UNIFIED_INTERSTITIAL.e() == i || e2.NATIVEUNIFIEDAD.e() == i || e2.UNIFIED_INTERSTITIAL_FULLSCREEN.e() == i;
        }
        return Arrays.asList(strC.split(",")).contains(Integer.toString(i));
    }

    public static void a(JSONObject jSONObject, String str, w1 w1Var) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (w1Var == null || (!w1Var.K() && w1Var.z() == 0)) {
            jSONObject.putOpt("posrn", Integer.valueOf(t1.c().b(str)));
        }
    }

    private static void a(Context context, w1 w1Var, JSONObject jSONObject) throws JSONException {
        if (w1Var.g() == mb.UNION_ADAPTER) {
            if (!TextUtils.isEmpty(w1Var.q())) {
                jSONObject.put("mgpi", w1Var.q());
            }
            jSONObject.put("mc_f", 1);
            int iA = kp.b().a(w1Var.w(), context);
            if (iA >= 0) {
                jSONObject.put("mc_s", iA);
                return;
            }
            return;
        }
        int iC = kp.b().c(w1Var.w());
        if (iC >= 0) {
            jSONObject.put("mc_f", iC);
        }
        boolean z = r1.d().f().a("enpamedi", w1Var.w(), 1) == 1;
        Map<String, String> mapF = w1Var.f();
        if (mapF == null || mapF.size() <= 0) {
            return;
        }
        String strRemove = mapF.remove("staIn");
        String strRemove2 = mapF.remove("meSrc");
        String strRemove3 = mapF.remove("thrmei");
        if (z) {
            if (!TextUtils.isEmpty(strRemove2)) {
                try {
                    jSONObject.put("mc_f", Integer.valueOf(strRemove2));
                } catch (Exception unused) {
                }
            }
            if (!TextUtils.isEmpty(strRemove3)) {
                jSONObject.put("thrmei", strRemove3);
            }
            int iA2 = kp.b().a(strRemove);
            if (iA2 > 0) {
                jSONObject.put("mc_s", iA2);
            }
        }
    }

    private static void a(w1 w1Var, JSONObject jSONObject) throws JSONException {
        int iR = w1Var.r();
        int iP = w1Var.p();
        if (iP > 0 && iP < iR) {
            GDTLogger.e("参数设置错误 , minVideoDuration不能大于maxVideoDuration");
            jSONObject.put("max_duration", r1.d().f().a("serverRequestMaxVideoDuration", 301));
            return;
        }
        if (iR > 0) {
            jSONObject.put("min_duration", iR);
        }
        if (iP > 0) {
            jSONObject.put("max_duration", iP);
        }
    }

    public static Map<String, String> a(aw awVar, r1 r1Var, w1 w1Var) throws JSONException {
        awVar.a("adposcount", String.valueOf(w1Var.a()));
        awVar.a("count", String.valueOf(w1Var.d()));
        if (qp.d(w1Var.w())) {
            awVar.a("mposid", w1Var.w());
            w1Var.a(true);
            if (!qp.b()) {
                b10.a(1450000, new f5().c(w1Var.w()), 0, null);
            }
        } else {
            awVar.a("posid", w1Var.w());
        }
        if (!u2.a().b() && o1.b()) {
            b10.a(9720003, new f5().c(w1Var.w()).a(w1Var.b()));
        } else {
            awVar.a("mu_p", u2.a().a(w1Var.w()));
        }
        if (!TextUtils.isEmpty(w1Var.E())) {
            awVar.a("token", w1Var.E());
            awVar.a("sbt", "2");
        }
        int iX = w1Var.x();
        if (iX == e2.SPLASH.e()) {
            awVar.a("spsa", "1");
        } else if (iX == e2.NATIVEEXPRESSAD.e()) {
            awVar.a("template_count", String.valueOf(1));
            awVar.a("actual_width", String.valueOf(w1Var.u()));
            awVar.a("actual_height", String.valueOf(w1Var.t()));
        }
        int iY = w1Var.y();
        int iV = w1Var.v();
        if (iY > 0 && iV > 0) {
            awVar.a("posw", String.valueOf(iY));
            awVar.a("posh", String.valueOf(iV));
        }
        if (w1Var.e() > 0) {
            awVar.a("datatype", String.valueOf(w1Var.e()));
        }
        if (w1Var.o() != null && w1Var.o().getValue() > 0) {
            awVar.a("login_type", String.valueOf(w1Var.o().getValue()));
        }
        if (!TextUtils.isEmpty(w1Var.m())) {
            awVar.a("login_appid", w1Var.m());
        }
        if (!TextUtils.isEmpty(w1Var.n())) {
            awVar.a("login_openid", w1Var.n());
        }
        if (!TextUtils.isEmpty(w1Var.F())) {
            awVar.a("uin", w1Var.F());
        }
        if (r1Var.f().a("flow_control", 0) == 1) {
            awVar.a("fc", "1");
        }
        if (r1Var.f().a("support_https", 1) == 1) {
            awVar.a("support_https", "1");
        }
        awVar.a("ext", a(r1Var, awVar, w1Var).toString());
        a(awVar, w1Var);
        JSONObject jSONObjectA = a(w1Var);
        if (jSONObjectA != null) {
            awVar.a("outerext", jSONObjectA.toString());
        }
        awVar.a("r", String.valueOf(Math.random()));
        return awVar.i();
    }

    private static JSONObject a(r1 r1Var, aw awVar, w1 w1Var) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("req", b(r1Var, awVar, w1Var));
        if (!TextUtils.isEmpty(w1Var.k())) {
            jSONObject.put("inex", Integer.parseInt(w1Var.k()));
        }
        return ln.a(jSONObject, w1Var.i());
    }

    private static JSONObject a(w1 w1Var) throws JSONException {
        if (w1Var.c() == null || w1Var.c().size() == 0) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("category", new JSONArray((Collection) w1Var.c()));
        return jSONObject;
    }

    private static void a(r1 r1Var, JSONObject jSONObject, w1 w1Var) throws JSONException {
        JSONObject jSONObject2;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObject3;
        JSONArray jSONArray;
        ma maVar = ma.IMEI;
        String strB = maVar.c().b(r1Var.a());
        jSONObject.putOpt(maVar.b(), strB);
        ma maVar2 = ma.ANDROIDID;
        jSONObject.putOpt(maVar2.b(), maVar2.a(r1Var.a()));
        vx vxVarF = r1.d().f();
        if (vxVarF != null) {
            String strC = vxVarF.c("ex_exp_info", w1Var.w());
            JSONObject jSONObject4 = null;
            JSONArray jSONArrayOptJSONArray2 = null;
            if (TextUtils.isEmpty(strC)) {
                jSONArrayOptJSONArray = null;
                jSONObject2 = null;
            } else {
                try {
                    jSONObject2 = new JSONObject(strC);
                    try {
                        jSONArrayOptJSONArray = jSONObject2.optJSONArray("exp_id");
                    } catch (JSONException e2) {
                        e = e2;
                        e.getMessage();
                        jSONArrayOptJSONArray = null;
                    }
                } catch (JSONException e3) {
                    e = e3;
                    jSONObject2 = null;
                }
            }
            String strC2 = vxVarF.c("ex_exp_info");
            if (TextUtils.isEmpty(strC2)) {
                jSONArray = null;
            } else {
                try {
                    jSONObject3 = new JSONObject(strC2);
                    try {
                        jSONArrayOptJSONArray2 = jSONObject3.optJSONArray("exp_id");
                    } catch (JSONException e4) {
                        e = e4;
                        e.getMessage();
                    }
                } catch (JSONException e5) {
                    e = e5;
                    jSONObject3 = null;
                }
                jSONArray = jSONArrayOptJSONArray2;
                jSONObject4 = jSONObject3;
            }
            try {
                if (jSONObject2 != null && jSONObject4 != null) {
                    JSONArray jSONArrayB = ln.b(jSONArray, jSONArrayOptJSONArray);
                    if (jSONArrayB != null) {
                        jSONObject4.putOpt("exp_id", jSONArrayB);
                    }
                    jSONObject.putOpt("ex_exp_info", jSONObject4);
                } else if (jSONObject4 != null) {
                    jSONObject.putOpt("ex_exp_info", jSONObject4);
                } else if (jSONObject2 != null) {
                    jSONObject.putOpt("ex_exp_info", jSONObject2);
                }
            } catch (JSONException e6) {
                e6.getMessage();
            }
        }
        if (!TextUtils.isEmpty(strB)) {
            jSONObject.put("muidtype", 1);
            jSONObject.put("muid", strB);
        }
        c20.a(true, jSONObject, "/display");
        if (r1.d().f().a("plainIdsOn", 1) == 1) {
            jSONObject.put("m9", b());
        }
        if (r1.d().f().a("adson", 1) == 1) {
            ma maVar3 = ma.ALLID;
            jSONObject.putOpt(maVar3.b(), ((l2) maVar3.c()).b());
        }
    }

    private static void a(JSONObject jSONObject) throws JSONException {
        qa qaVarC = r1.d().c();
        String strU = qaVarC.u();
        if (!TextUtils.isEmpty(strU)) {
            jSONObject.putOpt("c_webua", strU);
            return;
        }
        int iN = qaVarC.n();
        if (iN <= 0) {
            iN = 1;
        }
        if (o50.c()) {
            jSONObject.putOpt("c_release", qaVarC.r());
            jSONObject.putOpt("c_codename", qaVarC.f());
            jSONObject.putOpt("c_buildid", qaVarC.b());
            jSONObject.putOpt("c_chrover", o1.b() ? qaVarC.c() : qaVarC.e());
            jSONObject.putOpt("c_sw_size", String.valueOf(iN));
        }
    }

    private static JSONObject a() throws JSONException {
        Integer num;
        JSONObject jSONObject = new JSONObject();
        Map extraUserData = GlobalSetting.getExtraUserData();
        if (extraUserData != null && !extraUserData.isEmpty()) {
            if (b.isEmpty()) {
                try {
                    String[] strArrSplit = r1.d().f().b("oudw", "*#1000").split("#");
                    for (int i = 0; i < strArrSplit.length / 2; i++) {
                        int i2 = i * 2;
                        b.put(strArrSplit[i2], Integer.valueOf(strArrSplit[i2 + 1]));
                    }
                } catch (Exception unused) {
                    b.put("*", 1000);
                }
            }
            for (Map.Entry entry : extraUserData.entrySet()) {
                int length = ((String) entry.getValue()).length();
                Map<String, Integer> map = b;
                Integer num2 = map.get("*");
                if ((num2 != null && length <= num2.intValue()) || ((num = map.get(entry.getKey())) != null && length <= num.intValue())) {
                    jSONObject.put("outer_" + ((String) entry.getKey()), entry.getValue());
                } else if (!c.contains(entry.getKey())) {
                    GDTLogger.e("GlobalSetting.extraUserData 参数不合法，参数已丢弃，请检查！");
                }
            }
        }
        return jSONObject;
    }

    public static void a(JSONObject jSONObject, w1 w1Var) throws JSONException {
        bv bvVarC = bv.c();
        String strD = bvVarC.d();
        if (!TextUtils.isEmpty(strD)) {
            jSONObject.putOpt("m12", strD);
        } else if (w1Var == null) {
            bvVarC.h();
        } else {
            bvVarC.a(w1Var.b(), w1Var.w());
        }
    }

    private static boolean a(int i) {
        double dNextDouble = a.nextDouble();
        double d2 = i;
        Double.isNaN(d2);
        return dNextDouble < d2 * 0.001d;
    }

    public static JSONObject a(r1 r1Var) {
        JSONObject jSONObject = new JSONObject();
        String str = y2.a;
        String str2 = y2.b;
        String str3 = y2.c;
        String str4 = y2.d;
        String str5 = y2.e;
        try {
            if (TextUtils.isEmpty(str)) {
                str = null;
            }
            jSONObject.put("br", str);
            if (TextUtils.isEmpty(str2)) {
                str2 = null;
            }
            jSONObject.put("de", str2);
            if (TextUtils.isEmpty(str3)) {
                str3 = null;
            }
            jSONObject.put("fp", str3);
            if (TextUtils.isEmpty(str4)) {
                str4 = null;
            }
            jSONObject.put("hw", str4);
            if (TextUtils.isEmpty(str5)) {
                str5 = null;
            }
            jSONObject.put("pr", str5);
            jSONObject.put("is_d", y2.a(r1Var.a()));
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public static b2 a(e2 e2Var, int i) {
        if (a.a[e2Var.ordinal()] != 1) {
            return null;
        }
        if (i >= 320) {
            return b2.e;
        }
        return b2.d;
    }
}
