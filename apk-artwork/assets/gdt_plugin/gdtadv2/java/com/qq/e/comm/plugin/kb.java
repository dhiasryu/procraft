package com.qq.e.comm.plugin;

import android.graphics.PointF;
import android.view.View;
import android.view.ViewPropertyAnimator;
import org.json.JSONObject;



class kb {
    private final int a;
    private final x20 b;
    private final int c;
    private final int d;
    private final x20 e;
    private final int f;
    private PointF g;
    private boolean j;
    private int h = 0;
    private int i = 0;

    private kb(JSONObject jSONObject) {
        this.a = jSONObject.optInt("dd", 0);
        this.b = new x20(jSONObject.optJSONArray("da"), true);
        this.c = jSONObject.optInt("ads", 0);
        this.d = jSONObject.optInt("adf", 0);
        this.e = new x20(jSONObject.optJSONArray("aa"), false);
        int iOptInt = jSONObject.optInt("at");
        this.f = iOptInt > 0 ? iOptInt : 0;
    }

    private Float b(View view, Float f, boolean z) {
        if (f == null) {
            return null;
        }
        float fB = z ? this.b.b() : this.b.d();
        float fA = z ? this.b.a() : this.b.c();
        float translationX = z ? view.getTranslationX() : view.getTranslationY();
        if (f.floatValue() < fB) {
            if (translationX != fB) {
                return Float.valueOf(fB);
            }
        } else {
            if (!(f.floatValue() > fA)) {
                return f;
            }
            if (translationX != fA) {
                return Float.valueOf(fA);
            }
        }
        return null;
    }

    private Float a(View view, Float f, boolean z) {
        if (f != null) {
            return f;
        }
        float translationX = z ? view.getTranslationX() : view.getTranslationY();
        float fB = z ? this.e.b() : this.e.d();
        float fA = z ? this.e.a() : this.e.c();
        if (translationX < fB) {
            return Float.valueOf(fB);
        }
        return translationX > fA ? Float.valueOf(fA) : f;
    }

    void b(View view, PointF pointF) {
        this.g = new PointF(pointF.x - view.getTranslationX(), pointF.y - view.getTranslationY());
        if (this.j) {
            return;
        }
        this.j = true;
        this.b.a(view);
        this.e.a(view);
        View view2 = (View) view.getParent();
        this.h = view2.getWidth();
        this.i = view2.getHeight();
    }

    
    
    void a(boolean z, View view) {
        Float fValueOf;
        Float fValueOf2;
        Float fA;
        Float fA2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        int i = z ? this.c : this.d;
        if (i == 0) {
        }
        Float fValueOf3 = null;
        switch (i) {
            case 1:
                if (view.getLeft() + view.getTranslationX() + (view.getWidth() / 2.0f) > this.h / 2.0f) {
                    fValueOf = Float.valueOf(this.e.a());
                } else {
                    fValueOf = Float.valueOf(this.e.b());
                }
                fValueOf3 = fValueOf;
                fValueOf2 = null;
                fA = a(view, fValueOf3, true);
                fA2 = a(view, fValueOf2, false);
                viewPropertyAnimatorAnimate = view.animate();
                if (fA != null) {
                    viewPropertyAnimatorAnimate.translationX(fA.floatValue());
                }
                if (fA2 != null) {
                    viewPropertyAnimatorAnimate.translationY(fA2.floatValue());
                }
                viewPropertyAnimatorAnimate.setDuration(this.f).start();
                break;
            case 2:
                if (view.getTop() + view.getTranslationY() + (view.getHeight() / 2.0f) > this.i / 2.0f) {
                    fValueOf2 = Float.valueOf(this.e.c());
                } else {
                    fValueOf2 = Float.valueOf(this.e.d());
                }
                fA = a(view, fValueOf3, true);
                fA2 = a(view, fValueOf2, false);
                viewPropertyAnimatorAnimate = view.animate();
                if (fA != null) {
                    viewPropertyAnimatorAnimate.translationX(fA.floatValue());
                }
                if (fA2 != null) {
                    viewPropertyAnimatorAnimate.translationY(fA2.floatValue());
                }
                viewPropertyAnimatorAnimate.setDuration(this.f).start();
                break;
            case 3:
                fValueOf2 = Float.valueOf(this.e.d());
                fA = a(view, fValueOf3, true);
                fA2 = a(view, fValueOf2, false);
                viewPropertyAnimatorAnimate = view.animate();
                if (fA != null) {
                    viewPropertyAnimatorAnimate.translationX(fA.floatValue());
                }
                if (fA2 != null) {
                    viewPropertyAnimatorAnimate.translationY(fA2.floatValue());
                }
                viewPropertyAnimatorAnimate.setDuration(this.f).start();
                break;
            case 4:
                fValueOf2 = Float.valueOf(this.e.c());
                fA = a(view, fValueOf3, true);
                fA2 = a(view, fValueOf2, false);
                viewPropertyAnimatorAnimate = view.animate();
                if (fA != null) {
                    viewPropertyAnimatorAnimate.translationX(fA.floatValue());
                }
                if (fA2 != null) {
                    viewPropertyAnimatorAnimate.translationY(fA2.floatValue());
                }
                viewPropertyAnimatorAnimate.setDuration(this.f).start();
                break;
            case 5:
                fValueOf = Float.valueOf(this.e.b());
                fValueOf3 = fValueOf;
                fValueOf2 = null;
                fA = a(view, fValueOf3, true);
                fA2 = a(view, fValueOf2, false);
                viewPropertyAnimatorAnimate = view.animate();
                if (fA != null) {
                    viewPropertyAnimatorAnimate.translationX(fA.floatValue());
                }
                if (fA2 != null) {
                    viewPropertyAnimatorAnimate.translationY(fA2.floatValue());
                }
                viewPropertyAnimatorAnimate.setDuration(this.f).start();
                break;
            case 6:
                fValueOf = Float.valueOf(this.e.a());
                fValueOf3 = fValueOf;
                fValueOf2 = null;
                fA = a(view, fValueOf3, true);
                fA2 = a(view, fValueOf2, false);
                viewPropertyAnimatorAnimate = view.animate();
                if (fA != null) {
                    viewPropertyAnimatorAnimate.translationX(fA.floatValue());
                }
                if (fA2 != null) {
                    viewPropertyAnimatorAnimate.translationY(fA2.floatValue());
                }
                viewPropertyAnimatorAnimate.setDuration(this.f).start();
                break;
            case 7:
                fValueOf3 = Float.valueOf(0.0f);
                fValueOf2 = Float.valueOf(0.0f);
                fA = a(view, fValueOf3, true);
                fA2 = a(view, fValueOf2, false);
                viewPropertyAnimatorAnimate = view.animate();
                if (fA != null) {
                    viewPropertyAnimatorAnimate.translationX(fA.floatValue());
                }
                if (fA2 != null) {
                    viewPropertyAnimatorAnimate.translationY(fA2.floatValue());
                }
                viewPropertyAnimatorAnimate.setDuration(this.f).start();
                break;
        }
    }

    static kb a(JSONObject jSONObject) {
        if (jSONObject.optInt("dg") == 1) {
            return new kb(jSONObject);
        }
        return null;
    }

    
    
    
    void a(View view, PointF pointF) {
        Float fValueOf;
        Float fValueOf2;
        Float fB;
        Float fB2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        Float fValueOf3 = null;
        switch (this.a) {
            case 0:
                fValueOf3 = Float.valueOf(pointF.x - this.g.x);
                fValueOf = Float.valueOf(pointF.y - this.g.y);
                fB = b(view, fValueOf3, true);
                fB2 = b(view, fValueOf, false);
                if (fB == null || fB2 != null) {
                    viewPropertyAnimatorAnimate = view.animate();
                    if (fB != null) {
                        viewPropertyAnimatorAnimate.translationX(fB.floatValue());
                    }
                    if (fB2 != null) {
                        viewPropertyAnimatorAnimate.translationY(fB2.floatValue());
                    }
                    viewPropertyAnimatorAnimate.setDuration(0L).start();
                }
                break;
            case 1:
                fValueOf2 = Float.valueOf(pointF.x - this.g.x);
                fValueOf3 = fValueOf2;
                fValueOf = null;
                fB = b(view, fValueOf3, true);
                fB2 = b(view, fValueOf, false);
                if (fB == null) {
                }
                viewPropertyAnimatorAnimate = view.animate();
                if (fB != null) {
                    viewPropertyAnimatorAnimate.translationX(fB.floatValue());
                }
                if (fB2 != null) {
                    viewPropertyAnimatorAnimate.translationY(fB2.floatValue());
                }
                viewPropertyAnimatorAnimate.setDuration(0L).start();
                break;
            case 2:
                fValueOf = Float.valueOf(pointF.y - this.g.y);
                fB = b(view, fValueOf3, true);
                fB2 = b(view, fValueOf, false);
                if (fB == null) {
                }
                viewPropertyAnimatorAnimate = view.animate();
                if (fB != null) {
                    viewPropertyAnimatorAnimate.translationX(fB.floatValue());
                }
                if (fB2 != null) {
                    viewPropertyAnimatorAnimate.translationY(fB2.floatValue());
                }
                viewPropertyAnimatorAnimate.setDuration(0L).start();
                break;
            case 3:
                fValueOf = Float.valueOf(Math.min(pointF.y - this.g.y, -view.getTranslationY()));
                fB = b(view, fValueOf3, true);
                fB2 = b(view, fValueOf, false);
                if (fB == null) {
                }
                viewPropertyAnimatorAnimate = view.animate();
                if (fB != null) {
                    viewPropertyAnimatorAnimate.translationX(fB.floatValue());
                }
                if (fB2 != null) {
                    viewPropertyAnimatorAnimate.translationY(fB2.floatValue());
                }
                viewPropertyAnimatorAnimate.setDuration(0L).start();
                break;
            case 4:
                fValueOf = Float.valueOf(Math.max(pointF.y - this.g.y, -view.getTranslationY()));
                fB = b(view, fValueOf3, true);
                fB2 = b(view, fValueOf, false);
                if (fB == null) {
                }
                viewPropertyAnimatorAnimate = view.animate();
                if (fB != null) {
                    viewPropertyAnimatorAnimate.translationX(fB.floatValue());
                }
                if (fB2 != null) {
                    viewPropertyAnimatorAnimate.translationY(fB2.floatValue());
                }
                viewPropertyAnimatorAnimate.setDuration(0L).start();
                break;
            case 5:
                fValueOf2 = Float.valueOf(Math.min(pointF.x - this.g.x, -view.getTranslationX()));
                fValueOf3 = fValueOf2;
                fValueOf = null;
                fB = b(view, fValueOf3, true);
                fB2 = b(view, fValueOf, false);
                if (fB == null) {
                }
                viewPropertyAnimatorAnimate = view.animate();
                if (fB != null) {
                    viewPropertyAnimatorAnimate.translationX(fB.floatValue());
                }
                if (fB2 != null) {
                    viewPropertyAnimatorAnimate.translationY(fB2.floatValue());
                }
                viewPropertyAnimatorAnimate.setDuration(0L).start();
                break;
            case 6:
                fValueOf2 = Float.valueOf(Math.max(pointF.x - this.g.x, -view.getTranslationX()));
                fValueOf3 = fValueOf2;
                fValueOf = null;
                fB = b(view, fValueOf3, true);
                fB2 = b(view, fValueOf, false);
                if (fB == null) {
                }
                viewPropertyAnimatorAnimate = view.animate();
                if (fB != null) {
                    viewPropertyAnimatorAnimate.translationX(fB.floatValue());
                }
                if (fB2 != null) {
                    viewPropertyAnimatorAnimate.translationY(fB2.floatValue());
                }
                viewPropertyAnimatorAnimate.setDuration(0L).start();
                break;
        }
    }
}
