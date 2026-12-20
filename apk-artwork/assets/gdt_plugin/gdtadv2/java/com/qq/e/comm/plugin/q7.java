package com.qq.e.comm.plugin;

import android.view.MotionEvent;
import android.view.View;



public abstract class q7 implements View.OnTouchListener, View.OnLongClickListener {
    private final long a;
    private final boolean b;
    private b c;
    private View d;
    private Boolean e;

    public abstract boolean a();

    
    private class b implements Runnable {
        private b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (q7.this.d == null) {
                return;
            }
            q7 q7Var = q7.this;
            if (q7Var.onLongClick(q7Var.d)) {
                z30.a();
                q7.this.d = null;
            }
        }
    }

    public q7(long j, boolean z) {
        this.a = j;
        this.b = !z;
    }

    
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        Boolean bool = this.e;
        if (bool != null && bool.booleanValue()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action != 2) {
                    if (action == 3) {
                    }
                } else if (this.d != null && this.c != null) {
                    float x = motionEvent.getX();
                    if (!(x < 0.0f)) {
                        float y = motionEvent.getY();
                        if (y < 0.0f || x > view.getWidth() || y > view.getHeight()) {
                            view.removeCallbacks(this.c);
                            this.c = null;
                        }
                    } else {
                        view.removeCallbacks(this.c);
                        this.c = null;
                    }
                }
            } else if (this.d == null) {
                this.e = null;
                return true;
            }
            this.e = null;
            this.d = null;
            Runnable runnable = this.c;
            if (runnable != null) {
                view.removeCallbacks(runnable);
                this.c = null;
            }
        } else {
            Boolean boolValueOf = Boolean.valueOf(a());
            this.e = boolValueOf;
            if (boolValueOf.booleanValue()) {
                return false;
            }
            this.d = view;
            b bVar = new b();
            this.c = bVar;
            view.postDelayed(bVar, this.a);
        }
        return this.b;
    }
}
