package com.qq.e.comm.plugin;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import com.qq.e.comm.plugin.jv;
import com.qq.e.comm.plugin.y50;



public abstract class xe<R extends jv, W extends y50> {
    protected final R a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    protected final Rect g = new Rect();
    protected final Rect h = new Rect();

    public abstract Bitmap a(Canvas canvas, Paint paint, int i, Bitmap bitmap, W w);

    public xe(R r) {
        this.a = r;
    }
}
