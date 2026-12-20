package com.qq.e.comm.plugin;

import android.graphics.Bitmap;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.io.ByteArrayOutputStream;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;



public class zv {
    private static Pair<Integer, Integer> c;
    private static final AtomicLong a = new AtomicLong(0);
    private static final AtomicLong b = new AtomicLong(60000);

    public static Bitmap a(View view);

    
    public static void b(Bitmap bitmap, int i, h4 h4Var, String str, Boolean bool, JSONObject jSONObject, String str2, int i2) {
        boolean z;
        String str3;
        String strA = a(i, bitmap);
        JSONObject jSONObject2 = new JSONObject();
        boolean z2 = !TextUtils.isEmpty(str2);
        if (z2) {
            try {
                JSONObject jSONObject3 = new JSONObject(str2);
                String strOptString = jSONObject3.optString("aa");
                String strOptString2 = jSONObject3.optString("ab");
                String strOptString3 = jSONObject3.optString("ba");
                z = z2;
                try {
                    String strOptString4 = jSONObject3.optString("bb");
                    str3 = strA;
                    try {
                        String strOptString5 = jSONObject3.optString("da");
                        String strOptString6 = jSONObject3.optString("db");
                        String strOptString7 = jSONObject3.optString("sld");
                        jSONObject2.put("aa", strOptString);
                        jSONObject2.put("ab", strOptString2);
                        jSONObject2.put("ba", strOptString3);
                        jSONObject2.put("bb", strOptString4);
                        jSONObject2.put("da", strOptString5);
                        jSONObject2.put("db", strOptString6);
                        jSONObject2.put("sld", strOptString7);
                    } catch (Throwable unused) {
                    }
                } catch (Throwable unused2) {
                    str3 = strA;
                }
            } catch (Throwable unused3) {
                str3 = strA;
                z = z2;
            }
        } else {
            str3 = strA;
            z = z2;
        }
        JSONObject jSONObject4 = new JSONObject();
        try {
            jSONObject4.put("task_id", str);
            jSONObject4.put("render_type", h4Var.D0());
            jSONObject4.put("aid", h4Var.g());
            jSONObject4.put("tid", h4Var.O0());
            jSONObject4.put("task_id", str);
            jSONObject4.put("ad_view", str3);
            jSONObject4.put("ov", Build.VERSION.RELEASE);
            jSONObject4.put("mn", Build.PRODUCT);
            jSONObject4.put("is_video", h4Var.C1());
            jSONObject4.put("os", "android");
            if (jSONObject != null) {
                jSONObject4.put("hierarchy", jSONObject.toString());
            }
            jSONObject4.put("view", jSONObject2);
            jSONObject4.put("covered_ratio", i2);
            jSONObject4.put("stage", z ? 1 : 0);
            if (bool != null) {
                jSONObject4.put("secure", bool.booleanValue() ? 1 : 2);
            } else {
                jSONObject4.put("secure", 0);
            }
        } catch (JSONException unused4) {
        }
        a(jSONObject4, h4Var);
    }

    public static String a(int i, Bitmap bitmap) {
        if (bitmap == null) {
            return "";
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.WEBP, i, byteArrayOutputStream);
        return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
    }

    public static JSONObject b(View view, View view2) {
        try {
            return a(view, a(view, view2), view2);
        } catch (Throwable unused) {
            return null;
        }
    }

    private static JSONObject b(View view, JSONArray jSONArray, View view2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            jSONObject.put("name", view);
            jSONObject.put("width", view.getWidth());
            jSONObject.put("height", view.getHeight());
            jSONObject.put("x", view.getX());
            jSONObject.put("y", view.getY());
            jSONObject.put("visible", view.getVisibility());
            if (view2 != null && view2 == view) {
                jSONObject.put("clicked", true);
            }
        } else {
            jSONObject.put("name", "nullView");
        }
        jSONObject.put("children", jSONArray);
        return jSONObject;
    }

    
    public static void b(WeakReference<View> weakReference, h4 h4Var, String str, int i, String str2, int i2, WeakReference<View> weakReference2, int i3) {
        xo.c(new c(weakReference, weakReference2, i2, i, h4Var, str2, str, i3));
    }

    private static JSONArray a(View view, View view2) throws Throwable {
        JSONArray jSONArray = new JSONArray();
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof ViewGroup) {
                    jSONArray.put(b(childAt, a(childAt, view2), view2));
                } else {
                    jSONArray.put(b(childAt, null, view2));
                }
            }
        }
        return jSONArray;
    }

    private static JSONObject a(View view, JSONArray jSONArray, View view2) throws Throwable {
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            int childCount = viewGroup.getChildCount();
            JSONArray jSONArray2 = new JSONArray();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                jSONArray2.put(b(childAt, childAt == view ? jSONArray : null, view2));
            }
            return a(viewGroup, jSONArray2, view2);
        }
        return b(view, jSONArray, view2);
    }

    private static void a(View view, h4 h4Var, int i) {
        e2 e2VarK = h4Var.k();
        if ((e2VarK.g() || e2VarK.j()) && r1.d().f().a("resion", h4Var.y0(), 0) == 1) {
            view.postDelayed(new a(new WeakReference(view), h4Var), ((long) i) * 1000);
        }
    }

    public static void a(View view, h4 h4Var, String str) {
        a(view, h4Var, str, null, null);
    }

    public static void a(View view, h4 h4Var) {
        a(view, h4Var, 2, null);
    }

    public static void a(View view, h4 h4Var, int i, e eVar) {
        a(view, h4Var, i);
        String strA = a("radss", h4Var);
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        a(view, h4Var, i, strA, null, null, eVar);
    }

    public static void a(View view, h4 h4Var, String str, View view2, e eVar) {
        String strA = a("radssc", h4Var);
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        a(view, h4Var, 0, strA, str, view2, eVar);
    }

    private static String a(String str, h4 h4Var) {
        String strC = r1.d().f().c(vx.a(str, h4Var.k()), h4Var.y0());
        return TextUtils.isEmpty(strC) ? r1.d().f().c(str, h4Var.y0()) : strC;
    }

    private static void a(View view, h4 h4Var, int i, String str, String str2, View view2, e eVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        AtomicLong atomicLong = a;
        if (jCurrentTimeMillis - atomicLong.get() < b.get()) {
            return;
        }
        atomicLong.set(jCurrentTimeMillis);
        qg.b.submit((Runnable) new b(i, str, h4Var, eVar, new WeakReference(view), str2, new WeakReference(view2)));
    }

    private static void a(JSONObject jSONObject, h4 h4Var) {
        sx.a(1011, jSONObject, new j(h4Var.k(), h4Var.y0()), new d());
    }
}
