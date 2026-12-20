package com.qq.e.comm.plugin;

import android.app.Activity;
import android.graphics.Bitmap;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import java.io.ByteArrayOutputStream;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import yaq.pro;




public class zv {
    private static Pair<Integer, Integer> c;
    private static final AtomicLong a = new AtomicLong(0);
    private static final AtomicLong b = new AtomicLong(60000);

    
    public interface e {
        boolean a(h4 h4Var, String str);
    }

    public static Bitmap a(View view) {
        return (Bitmap) pro.getobjresult(525, 1, view);
    }

    
    class a implements Runnable {
        final /* synthetic */ WeakReference a;
        final /* synthetic */ h4 b;

        a(WeakReference weakReference, h4 h4Var) {
            this.a = weakReference;
            this.b = h4Var;
        }

        @Override // java.lang.Runnable
        public void run() {
            View view = (View) this.a.get();
            if (view == null) {
                return;
            }
            if (zv.c == null) {
                Pair unused = zv.c = pa.b();
            }
            b10.a(1402003, f5.a(this.b), null, null, new ja().a("w", Integer.valueOf(view.getWidth())).a("h", Integer.valueOf(view.getHeight())).a("dh", zv.c.first).a("dw", zv.c.second));
        }
    }

    
    class b implements Runnable {
        final /* synthetic */ int a;
        final /* synthetic */ String b;
        final /* synthetic */ h4 c;
        final /* synthetic */ e d;
        final /* synthetic */ WeakReference e;
        final /* synthetic */ String f;
        final /* synthetic */ WeakReference g;

        b(int i, String str, h4 h4Var, e eVar, WeakReference weakReference, String str2, WeakReference weakReference2) {
            this.a = i;
            this.b = str;
            this.c = h4Var;
            this.d = eVar;
            this.e = weakReference;
            this.f = str2;
            this.g = weakReference2;
        }

        
        
        
        
        @Override // java.lang.Runnable
        public void run() {
            int iOptInt;
            String str;
            int iOptInt2;
            String strOptString;
            int iOptInt3;
            e eVar;
            String strOptString2 = "";
            int i = this.a;
            try {
                JSONObject jSONObject = new JSONObject(this.b);
                iOptInt = jSONObject.optInt("quality");
                try {
                    strOptString = jSONObject.optString("task_id");
                    try {
                        strOptString2 = jSONObject.optString("tid");
                        iOptInt2 = jSONObject.optInt("cover_limit", 60);
                        try {
                            zv.b.set(((long) (jSONObject.optInt("period", 1) * 60)) * 1000);
                            iOptInt3 = jSONObject.optInt("delay_time", i);
                        } catch (JSONException unused) {
                            str = strOptString2;
                            strOptString2 = strOptString;
                            strOptString = strOptString2;
                            iOptInt3 = i;
                            strOptString2 = str;
                        }
                    } catch (JSONException unused2) {
                        str = strOptString2;
                        strOptString2 = strOptString;
                        iOptInt2 = 60;
                        strOptString = strOptString2;
                        iOptInt3 = i;
                        strOptString2 = str;
                        if (iOptInt <= 0) {
                            return;
                        }
                        if (TextUtils.isEmpty(strOptString2)) {
                        }
                        eVar = this.d;
                        if (eVar == null) {
                        }
                        zv.b((WeakReference<View>) this.e, this.c, this.f, iOptInt, strOptString, iOptInt2, (WeakReference<View>) this.g, iOptInt3);
                    }
                } catch (JSONException unused3) {
                    str = "";
                    iOptInt2 = 60;
                    strOptString = strOptString2;
                    iOptInt3 = i;
                    strOptString2 = str;
                    if (iOptInt <= 0) {
                        return;
                    }
                    if (TextUtils.isEmpty(strOptString2)) {
                    }
                    eVar = this.d;
                    if (eVar == null) {
                    }
                    zv.b((WeakReference<View>) this.e, this.c, this.f, iOptInt, strOptString, iOptInt2, (WeakReference<View>) this.g, iOptInt3);
                }
            } catch (JSONException unused4) {
                iOptInt = 0;
            }
            if (iOptInt <= 0) {
                return;
            }
            if (!TextUtils.isEmpty(strOptString2) || strOptString2.equals(this.c.O0())) {
                eVar = this.d;
                if (eVar == null && eVar.a(this.c, strOptString)) {
                    return;
                }
                zv.b((WeakReference<View>) this.e, this.c, this.f, iOptInt, strOptString, iOptInt2, (WeakReference<View>) this.g, iOptInt3);
            }
        }
    }

    
    class c implements Runnable {
        final /* synthetic */ WeakReference a;
        final /* synthetic */ WeakReference b;
        final /* synthetic */ int c;
        final /* synthetic */ int d;
        final /* synthetic */ h4 e;
        final /* synthetic */ String f;
        final /* synthetic */ String g;
        final /* synthetic */ int h;

        c(WeakReference weakReference, WeakReference weakReference2, int i, int i2, h4 h4Var, String str, String str2, int i3) {
            this.a = weakReference;
            this.b = weakReference2;
            this.c = i;
            this.d = i2;
            this.e = h4Var;
            this.f = str;
            this.g = str2;
            this.h = i3;
        }

        @Override // java.lang.Runnable
        public void run() {
            View view;
            Bitmap bitmapA;
            Boolean boolValueOf;
            Window window;
            WeakReference weakReference = this.a;
            if (weakReference == null || (view = (View) weakReference.get()) == null || (bitmapA = zv.a(view)) == null) {
                return;
            }
            View view2 = (View) this.b.get();
            Integer num = (Integer) d50.a(view, this.c).second;
            JSONObject jSONObjectB = zv.b(view, view2);
            Activity activityA = c1.a(view);
            if (activityA == null || (window = activityA.getWindow()) == null) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf((window.getAttributes().flags & 8192) != 0);
            }
            qg.f.schedule(new a(bitmapA, boolValueOf, jSONObjectB, num), this.h, TimeUnit.SECONDS);
        }

        
        class a implements Runnable {
            final /* synthetic */ Bitmap a;
            final /* synthetic */ Boolean b;
            final /* synthetic */ JSONObject c;
            final /* synthetic */ Integer d;

            a(Bitmap bitmap, Boolean bool, JSONObject jSONObject, Integer num) {
                this.a = bitmap;
                this.b = bool;
                this.c = jSONObject;
                this.d = num;
            }

            @Override // java.lang.Runnable
            public void run() {
                c cVar = c.this;
                zv.b(this.a, cVar.d, cVar.e, cVar.f, this.b, this.c, cVar.g, this.d.intValue());
            }
        }
    }

    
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

    
    class d extends hz {
        @Override // com.qq.e.comm.plugin.qr
        public void a(aw awVar, hw hwVar) {
        }

        d() {
        }

        @Override // com.qq.e.comm.plugin.hz
        public void a(aw awVar, int i, Exception exc) {
            b10.b(9700002, null, Integer.valueOf(i));
        }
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
        qg.b.submit(new b(i, str, h4Var, eVar, new WeakReference(view), str2, new WeakReference(view2)));
    }

    private static void a(JSONObject jSONObject, h4 h4Var) {
        sx.a(1011, jSONObject, new j(h4Var.k(), h4Var.y0()), new d());
    }
}
