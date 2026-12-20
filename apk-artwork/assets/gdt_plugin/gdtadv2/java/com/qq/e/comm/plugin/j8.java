package com.qq.e.comm.plugin;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Point;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;



class j8 implements View.OnClickListener {
    private final View a;
    private final d b;
    private final e c;
    private int h;
    private int i;
    private f j;
    private int m;
    private Point d = new Point(0, 0);
    private int n = zu.a(6.0d);
    private int f = 300;
    private int g = 300;
    private Point e = new Point(0, 0);

    
    interface f {
        void a();

        void b();
    }

    public j8(View view) {
        this.a = view;
        this.b = new d(view);
        this.c = new e(view);
        view.post(new a());
        view.setOnClickListener(this);
    }

    
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            j8.this.d = new Point((int) j8.this.a.getX(), (int) j8.this.a.getY());
            j8 j8Var = j8.this;
            j8Var.h = j8Var.a.getWidth();
            j8 j8Var2 = j8.this;
            j8Var2.i = j8Var2.a.getHeight();
        }
    }

    
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ViewGroup.LayoutParams layoutParams = j8.this.a.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(j8.this.n, j8.this.n, j8.this.n, j8.this.n);
            }
            j8.this.a.setLayoutParams(layoutParams);
            j8.this.b.a(j8.this.e.x, j8.this.e.y, j8.this.f, j8.this.g, 300L, new a());
        }

        
        class a extends AnimatorListenerAdapter {
            a() {
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
                j8.this.m = 1;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                j8.this.m = 2;
                j8.this.c.a(true);
            }
        }
    }

    public void e() {
        if (c()) {
            return;
        }
        this.a.post(new b());
    }

    
    class c implements Runnable {
        c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ViewGroup.LayoutParams layoutParams = j8.this.a.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(0, 0, 0, 0);
            }
            j8.this.c.a(false);
            j8.this.a.setLayoutParams(layoutParams);
            j8.this.b.a(j8.this.d.x, j8.this.d.y, j8.this.h, j8.this.i, 300L, new a());
        }

        
        class a extends AnimatorListenerAdapter {
            a() {
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
                j8.this.m = 3;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                j8.this.m = 0;
            }
        }
    }

    public boolean d() {
        return b() == 0 || b() == 3;
    }

    public int b() {
        return this.m;
    }

    private void f() {
        if (d()) {
            return;
        }
        f fVar = this.j;
        if (fVar != null) {
            fVar.b();
        }
        this.a.post(new c());
    }

    public void a() {
        this.c.g = true;
        int width = -this.f;
        Object parent = this.a.getParent();
        if (parent != null) {
            View view = (View) parent;
            if (this.a.getX() + ((this.f * 1.0f) / 2.0f) > (view.getWidth() * 1.0f) / 2.0f) {
                width = view.getWidth();
            }
        }
        this.b.a(width, b() == 2 ? 300 : 0, this.j);
    }

    public boolean c() {
        return b() == 2 || b() == 1;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        f();
    }

    
    private static class e implements View.OnTouchListener {
        private boolean a;
        private final int b;
        private float c;
        private float d;
        private boolean e;
        private final View f;
        protected boolean g;

        public e(View view) {
            this.f = view;
            this.b = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
            view.setOnTouchListener(this);
        }

        public void a(boolean z) {
            this.a = z;
        }

        
        
        
        
        
        
        
        
        
        
        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            ViewParent parent;
            ViewGroup.LayoutParams layoutParams;
            int i;
            int i2;
            int i3;
            int width;
            int height;
            float f;
            float y;
            float f2;
            float f3;
            float x;
            float f4;
            float f5;
            float f6;
            int i4 = 0;
            if (this.g || motionEvent == null || !this.a || (parent = this.f.getParent()) == null) {
                return false;
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.c = motionEvent.getX();
                this.d = motionEvent.getY();
            } else if (actionMasked == 1) {
                if (this.e) {
                    this.e = false;
                    layoutParams = this.f.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        i4 = marginLayoutParams.leftMargin;
                        i2 = marginLayoutParams.topMargin;
                        i3 = marginLayoutParams.rightMargin;
                        i = marginLayoutParams.bottomMargin;
                    } else {
                        i = 0;
                        i2 = 0;
                        i3 = 0;
                    }
                    ViewGroup viewGroup = (ViewGroup) parent;
                    width = viewGroup.getWidth();
                    height = viewGroup.getHeight();
                    f = i4;
                    y = 0.0f;
                    if (this.f.getX() < f) {
                        x = f - this.f.getX();
                    } else {
                        f2 = i3;
                        f3 = width;
                        if (this.f.getX() + this.f.getWidth() + f2 > f3) {
                            x = f3 - ((this.f.getX() + this.f.getWidth()) + f2);
                        } else {
                            x = 0.0f;
                        }
                    }
                    f4 = i2;
                    if (this.f.getY() < f4) {
                        y = f4 - this.f.getY();
                    } else {
                        f5 = i;
                        f6 = height;
                        if (this.f.getY() + this.f.getHeight() + f5 > f6) {
                            y = f6 - ((this.f.getY() + this.f.getHeight()) + f5);
                        }
                    }
                    this.f.animate().translationXBy(x).translationYBy(y).start();
                    return true;
                }
            } else {
                if (actionMasked == 2) {
                    parent.requestDisallowInterceptTouchEvent(true);
                    float x2 = motionEvent.getX();
                    float y2 = motionEvent.getY();
                    if (this.e || this.b <= Math.sqrt(Math.pow(x2 - this.c, 2.0d) + Math.pow(y2 - this.d, 2.0d))) {
                        this.e = true;
                        this.f.animate().translationXBy(x2 - this.c).translationYBy(y2 - this.d).setDuration(0L).start();
                        return true;
                    }
                } else if (actionMasked == 3) {
                }
                if (this.e) {
                    this.e = false;
                    layoutParams = this.f.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                        i4 = marginLayoutParams2.leftMargin;
                        i2 = marginLayoutParams2.topMargin;
                        i3 = marginLayoutParams2.rightMargin;
                        i = marginLayoutParams2.bottomMargin;
                    } else {
                        i = 0;
                        i2 = 0;
                        i3 = 0;
                    }
                    ViewGroup viewGroup2 = (ViewGroup) parent;
                    width = viewGroup2.getWidth();
                    height = viewGroup2.getHeight();
                    f = i4;
                    y = 0.0f;
                    if (this.f.getX() < f) {
                        x = f - this.f.getX();
                    } else {
                        f2 = i3;
                        f3 = width;
                        if (this.f.getX() + this.f.getWidth() + f2 > f3) {
                            x = f3 - ((this.f.getX() + this.f.getWidth()) + f2);
                        } else {
                            x = 0.0f;
                        }
                    }
                    f4 = i2;
                    if (this.f.getY() < f4) {
                        y = f4 - this.f.getY();
                    } else {
                        f5 = i;
                        f6 = height;
                        if (this.f.getY() + this.f.getHeight() + f5 > f6) {
                            y = f6 - ((this.f.getY() + this.f.getHeight()) + f5);
                        }
                    }
                    this.f.animate().translationXBy(x).translationYBy(y).start();
                    return true;
                }
            }
            return false;
        }
    }

    
    private static class d {
        private final View a;

        public d(View view) {
            this.a = view;
        }

        
        class a implements ValueAnimator.AnimatorUpdateListener {
            final ViewGroup.MarginLayoutParams a;

            a() {
                this.a = (ViewGroup.MarginLayoutParams) d.this.a.getLayoutParams();
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.a.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                d.this.a.setLayoutParams(this.a);
            }
        }

        
        class b implements ValueAnimator.AnimatorUpdateListener {
            final ViewGroup.MarginLayoutParams a;

            b() {
                this.a = (ViewGroup.MarginLayoutParams) d.this.a.getLayoutParams();
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.a.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                d.this.a.setLayoutParams(this.a);
            }
        }

        
        class c extends AnimatorListenerAdapter {
            final /* synthetic */ Animator.AnimatorListener a;

            c(Animator.AnimatorListener animatorListener) {
                this.a = animatorListener;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
                Animator.AnimatorListener animatorListener = this.a;
                if (animatorListener != null) {
                    animatorListener.onAnimationStart(animator);
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                Animator.AnimatorListener animatorListener = this.a;
                if (animatorListener != null) {
                    animatorListener.onAnimationEnd(animator);
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                super.onAnimationCancel(animator);
                Animator.AnimatorListener animatorListener = this.a;
                if (animatorListener != null) {
                    animatorListener.onAnimationEnd(animator);
                }
            }
        }

        
        
        class C0019d extends AnimatorListenerAdapter {
            final /* synthetic */ f a;

            C0019d(f fVar) {
                this.a = fVar;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                f fVar = this.a;
                if (fVar != null) {
                    fVar.a();
                }
            }
        }

        
        public void a(int i, long j, f fVar) {
            ViewPropertyAnimator viewPropertyAnimatorX = this.a.animate().x(i);
            viewPropertyAnimatorX.setDuration(j);
            viewPropertyAnimatorX.setListener(new C0019d(fVar));
            viewPropertyAnimatorX.start();
        }

        public void a(int i, int i2, int i3, int i4, long j, Animator.AnimatorListener animatorListener) {
            ViewPropertyAnimator listener = this.a.animate().x(i).y(i2).setListener(null);
            if (j >= 0) {
                listener.setDuration(j);
            }
            listener.start();
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.a.getWidth(), i3);
            valueAnimatorOfInt.addUpdateListener(new a());
            if (j >= 0) {
                valueAnimatorOfInt.setDuration(j);
            }
            valueAnimatorOfInt.start();
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(this.a.getHeight(), i4);
            valueAnimatorOfInt2.addUpdateListener(new b());
            if (j >= 0) {
                valueAnimatorOfInt2.setDuration(j);
            }
            valueAnimatorOfInt2.addListener(new c(animatorListener));
            valueAnimatorOfInt2.start();
        }
    }

    public void a(f fVar) {
        this.j = fVar;
    }

    public j8 a(Point point) {
        this.e = point;
        return this;
    }

    public j8 a(int i, int i2) {
        this.f = i;
        this.g = i2;
        return this;
    }
}
