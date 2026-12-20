package com.qq.e.comm.plugin;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;



class dc extends RelativeLayout {
    private fx a;
    private TextView b;
    private TextView c;
    private ImageView d;
    private TextView e;
    private Context f;
    private h4 g;

    public static int b() {
        return r1.d().f().a("rvewt", 5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        r5 r5VarD = u2.a().d(this);
        if (r5VarD != null) {
            r5VarD.a(motionEvent, false);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public dc(Context context, h4 h4Var) {
        super(context);
        setGravity(17);
        this.f = context;
        this.g = h4Var;
        a();
    }

    
    private void a() {
        if (this.g == null) {
            return;
        }
        setBackgroundColor(-1);
        int iA = yu.a(this.f, 40);
        setPadding(iA, 0, iA, 0);
        int iA2 = yu.a(this.f, 100);
        int iA3 = yu.a(this.f, 28);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iA2, iA2);
        layoutParams.addRule(14);
        fx fxVar = new fx(this.f);
        this.a = fxVar;
        fxVar.setId(1);
        this.a.a(iA3);
        addView(this.a, layoutParams);
        mm.a().a(this.g.d0(), this.a);
        String strR0 = this.g.R0();
        String strH = this.g.H();
        String strC = this.g.C();
        if (this.g.k1()) {
            l3 l3VarO = this.g.o();
            if (l3VarO != null) {
                String strA = l3VarO.a();
                if (TextUtils.isEmpty(strA)) {
                    strC = "";
                } else {
                    strR0 = strA;
                }
            } else {
                strC = "";
            }
        }
        TextView textView = new TextView(this.f);
        this.b = textView;
        textView.setId(2);
        this.b.setText(strR0);
        this.b.setTextSize(2, 24.0f);
        this.b.setTypeface(null, 1);
        this.b.setGravity(17);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams2.addRule(3, 1);
        layoutParams2.addRule(14);
        layoutParams2.topMargin = yu.a(this.f, 10);
        addView(this.b, layoutParams2);
        TextView textView2 = new TextView(this.f);
        this.c = textView2;
        textView2.setId(3);
        this.c.setText(strH);
        this.c.setMaxLines(2);
        this.c.setEllipsize(TextUtils.TruncateAt.END);
        this.c.setTextColor(-10066330);
        this.c.setGravity(17);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams3.addRule(3, 2);
        layoutParams3.addRule(14);
        layoutParams3.topMargin = yu.a(this.f, 10);
        addView(this.c, layoutParams3);
        ImageView imageView = new ImageView(this.f);
        this.d = imageView;
        imageView.setId(4);
        this.d.setImageBitmap(gw.a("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"));
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(yu.a(this.f, 168), yu.a(this.f, 24));
        layoutParams4.addRule(3, 3);
        layoutParams4.addRule(14);
        layoutParams4.topMargin = yu.a(this.f, 16);
        addView(this.d, layoutParams4);
        TextView textView3 = new TextView(this.f);
        this.e = textView3;
        textView3.setId(5);
        this.e.setText(strC);
        this.e.setTextColor(-1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-13531652);
        gradientDrawable.setCornerRadius(80.0f);
        this.e.setBackgroundDrawable(gradientDrawable);
        this.e.setGravity(17);
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(yu.a(this.f, 160), yu.a(this.f, 45));
        layoutParams5.addRule(3, 4);
        layoutParams5.addRule(14);
        layoutParams5.topMargin = yu.a(this.f, 30);
        addView(this.e, layoutParams5);
    }

    public static boolean a(int i) {
        return r1.d().f().a("rvnec", 1) == 1 && i != 1;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        u2.a().a(this, this.g);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        u2.a().b(this);
    }
}
