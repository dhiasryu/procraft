package com.qq.e.comm.plugin;

import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.View;
import java.util.Collection;
import java.util.Collections;
import org.json.JSONArray;
import org.json.JSONObject;



public class k6 extends m4 {
    private final boolean g;
    private final int[] h;
    private final int i;
    private final Boolean j;
    private final Boolean k;
    private final boolean l;
    private final int m;
    private boolean n;

    @Override // com.qq.e.comm.plugin.m4, com.qq.e.comm.plugin.vj
    public /* bridge */ /* synthetic */ boolean b() {
        return super.b();
    }

    @Override // com.qq.e.comm.plugin.m4, com.qq.e.comm.plugin.vj
    public /* bridge */ /* synthetic */ h8 c() {
        return super.c();
    }

    @Override // com.qq.e.comm.plugin.m4, com.qq.e.comm.plugin.vj
    public /* bridge */ /* synthetic */ void f() {
        super.f();
    }

    @Override // com.qq.e.comm.plugin.m4, com.qq.e.comm.plugin.vj
    public /* bridge */ /* synthetic */ Boolean c(View view, MotionEvent motionEvent, PointF pointF, PointF pointF2) {
        return super.c(view, motionEvent, pointF, pointF2);
    }

    public k6(h8 h8Var, boolean z, int i) {
        Object objOpt;
        Object objOpt2;
        super(h8Var);
        this.l = z;
        this.m = i;
        this.g = h8Var.a == 4;
        JSONObject jSONObject = h8Var.c;
        if (jSONObject != null && jSONObject.length() > 0) {
            int iOptInt = jSONObject.optInt("vp");
            if (iOptInt == 2) {
                this.k = Boolean.TRUE;
            } else if (iOptInt == 1) {
                this.k = Boolean.FALSE;
            } else {
                this.k = null;
            }
            int iOptInt2 = jSONObject.optInt("tp");
            if (iOptInt2 == 1) {
                this.j = Boolean.TRUE;
            } else if (iOptInt2 == 2) {
                this.j = Boolean.FALSE;
            } else {
                this.j = null;
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("as");
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("ds");
            int length = jSONArrayOptJSONArray == null ? 0 : jSONArrayOptJSONArray.length();
            int length2 = jSONArrayOptJSONArray2 == null ? 0 : jSONArrayOptJSONArray2.length();
            if (length2 <= 0 && (objOpt2 = jSONObject.opt("cr")) != null) {
                jSONArrayOptJSONArray2 = new JSONArray((Collection) Collections.singletonList(objOpt2));
                length2 = 1;
            }
            int iMax = Math.max(length2, (length + 1) / 2);
            this.i = iMax;
            if (iMax == 0) {
                this.h = null;
                return;
            }
            this.h = new int[iMax * 3];
            for (int i2 = 0; i2 < this.i; i2++) {
                int i3 = i2 * 3;
                this.h[i3] = (length2 <= 0 || (objOpt = jSONArrayOptJSONArray2.opt(i2)) == null) ? -1 : t30.c(objOpt).a(new JSONObject[0]);
                this.h[i3 + 1] = length > 0 ? jSONArrayOptJSONArray.optInt(i2 * 2, 0) : 0;
                int[] iArr = this.h;
                int i4 = i3 + 2;
                int iOptInt3 = 360;
                if (length > 0) {
                    iOptInt3 = jSONArrayOptJSONArray.optInt((i2 * 2) + 1, 360);
                }
                iArr[i4] = iOptInt3;
            }
            return;
        }
        this.h = null;
        this.i = 0;
        this.j = null;
        this.k = null;
    }

    
    
    
    
    
    @Override // com.qq.e.comm.plugin.m4
    boolean d(View view, MotionEvent motionEvent, PointF pointF, PointF pointF2) {
        float fAbs;
        double dHypot;
        double dAtan2;
        int i;
        int i2;
        if (pointF != null && pointF2 != null) {
            Boolean bool = this.j;
            if (bool != null) {
                if (bool.booleanValue()) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    if (x < 0.0f || y < 0.0f || x > view.getWidth() || y > view.getHeight()) {
                        return false;
                    }
                } else {
                    float x2 = motionEvent.getX();
                    float y2 = motionEvent.getY();
                    if (x2 >= 0.0f && y2 >= 0.0f && x2 <= view.getWidth() && y2 <= view.getHeight()) {
                        return false;
                    }
                }
            }
            if (this.i <= 0) {
                return true;
            }
            float f = pointF2.x - pointF.x;
            float f2 = pointF2.y - pointF.y;
            Boolean bool2 = this.k;
            if (bool2 == null) {
                dHypot = Math.hypot(f, f2);
            } else {
                if (bool2.booleanValue()) {
                    fAbs = Math.abs(f2);
                } else {
                    fAbs = Math.abs(f);
                }
                dHypot = fAbs;
            }
            if (f == 0.0f && f2 == 0.0f) {
                dAtan2 = Double.NaN;
            } else {
                dAtan2 = (Math.atan2(f2, f) / 3.141592653589793d) * 180.0d;
                if (dAtan2 < 0.0d) {
                    dAtan2 += 360.0d;
                }
            }
            for (int i3 = 0; i3 < this.i; i3++) {
                int i4 = i3 * 3;
                int i5 = this.h[i4];
                if (i5 > -1) {
                    if (this.g) {
                        if (!(dHypot < i5)) {
                            if (Double.isNaN(dAtan2)) {
                                return true;
                            }
                            int[] iArr = this.h;
                            i = iArr[i4 + 1];
                            i2 = iArr[i4 + 2];
                            return i < i2 ? true : true;
                        }
                        continue;
                    } else {
                        if (!(dHypot > i5)) {
                            if (Double.isNaN(dAtan2)) {
                                return true;
                            }
                            int[] iArr2 = this.h;
                            i = iArr2[i4 + 1];
                            i2 = iArr2[i4 + 2];
                            if (i < i2) {
                            }
                        }
                        continue;
                    }
                } else {
                    if (Double.isNaN(dAtan2)) {
                        return true;
                    }
                    int[] iArr3 = this.h;
                    i = iArr3[i4 + 1];
                    i2 = iArr3[i4 + 2];
                    if ((i < i2 || (!(dAtan2 < i) && !(dAtan2 > i2))) && (i < i2 || !(dAtan2 < i) || !(dAtan2 > i2))) {
                    }
                }
            }
        }
        return false;
    }

    @Override // com.qq.e.comm.plugin.m4, com.qq.e.comm.plugin.vj
    public Boolean b(View view, MotionEvent motionEvent, PointF pointF, PointF pointF2) {
        if (this.l && !this.n) {
            if (Math.hypot(pointF2.y - pointF.y, pointF2.x - pointF.x) > this.m) {
                if (!d(view, motionEvent, pointF, pointF2)) {
                    pc.a(view, false);
                }
                this.n = true;
            }
        }
        return super.b(view, motionEvent, pointF, pointF2);
    }

    @Override // com.qq.e.comm.plugin.m4, com.qq.e.comm.plugin.vj
    public boolean e() {
        return this.l || super.e();
    }

    @Override // com.qq.e.comm.plugin.m4, com.qq.e.comm.plugin.vj
    public /* bridge */ /* synthetic */ int d() {
        return super.d();
    }

    public static boolean a(JSONObject jSONObject) {
        return jSONObject.remove("tdc") != null;
    }

    @Override // com.qq.e.comm.plugin.m4, com.qq.e.comm.plugin.vj
    public /* bridge */ /* synthetic */ xj a() {
        return super.a();
    }

    public static boolean a(JSONObject jSONObject, e2 e2Var) {
        return jSONObject == null || jSONObject.length() <= 0 || jSONObject.optInt("sys") != 1 || a(e2Var);
    }

    private static boolean a(e2 e2Var) {
        if (e2Var == null) {
            return false;
        }
        try {
            int iA = r1.d().f().a("tdsc_" + e2Var.d(), 0);
            if (iA > 10000) {
                iA = b.c().a(String.valueOf(iA), 0);
            }
            return iA == 1;
        } catch (Exception unused) {
        }
    }

    @Override // com.qq.e.comm.plugin.m4, com.qq.e.comm.plugin.vj
    public /* bridge */ /* synthetic */ Boolean a(View view, MotionEvent motionEvent, PointF pointF, PointF pointF2) {
        return super.a(view, motionEvent, pointF, pointF2);
    }

    @Override // com.qq.e.comm.plugin.m4, com.qq.e.comm.plugin.vj
    public Boolean a(View view, MotionEvent motionEvent, PointF pointF) {
        this.n = false;
        return c().c.optInt("tdc") == 1 ? Boolean.TRUE : super.a(view, motionEvent, pointF);
    }
}
