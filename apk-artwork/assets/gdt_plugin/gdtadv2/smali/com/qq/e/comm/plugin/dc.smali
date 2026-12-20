.class Lcom/qq/e/comm/plugin/dc;
.super Landroid/widget/RelativeLayout;
.source "A"


# instance fields
.field private a:Lcom/qq/e/comm/plugin/fx;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/content/Context;

.field private g:Lcom/qq/e/comm/plugin/h4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 51
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    .line 52
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 53
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    .line 54
    iput-object p2, p0, Lcom/qq/e/comm/plugin/dc;->g:Lcom/qq/e/comm/plugin/h4;

    .line 55
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dc;->a()V

    return-void
.end method

.method private a()V
    .locals 11

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dc;->g:Lcom/qq/e/comm/plugin/h4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    const/16 v2, 0x28

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x0

    .line 65
    invoke-virtual {p0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    .line 67
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    const/16 v3, 0x1c

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    .line 68
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    .line 70
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 71
    new-instance v4, Lcom/qq/e/comm/plugin/fx;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/qq/e/comm/plugin/fx;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/qq/e/comm/plugin/dc;->a:Lcom/qq/e/comm/plugin/fx;

    const/4 v5, 0x1

    .line 72
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 73
    iget-object v4, p0, Lcom/qq/e/comm/plugin/dc;->a:Lcom/qq/e/comm/plugin/fx;

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Lcom/qq/e/comm/plugin/fx;->a(F)V

    .line 74
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->a:Lcom/qq/e/comm/plugin/fx;

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/dc;->g:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->d0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/dc;->a:Lcom/qq/e/comm/plugin/fx;

    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 78
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->g:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->R0()Ljava/lang/String;

    move-result-object v2

    .line 80
    iget-object v3, p0, Lcom/qq/e/comm/plugin/dc;->g:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->H()Ljava/lang/String;

    move-result-object v3

    .line 81
    iget-object v4, p0, Lcom/qq/e/comm/plugin/dc;->g:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/h4;->C()Ljava/lang/String;

    move-result-object v4

    .line 82
    iget-object v6, p0, Lcom/qq/e/comm/plugin/dc;->g:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 83
    iget-object v6, p0, Lcom/qq/e/comm/plugin/dc;->g:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 85
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/l3;->a()Ljava/lang/String;

    move-result-object v6

    .line 86
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    move-object v2, v6

    goto :goto_0

    :cond_1
    const-string v4, ""

    .line 95
    :cond_2
    :goto_0
    new-instance v6, Landroid/widget/TextView;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/qq/e/comm/plugin/dc;->b:Landroid/widget/TextView;

    const/4 v7, 0x2

    .line 96
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 97
    iget-object v6, p0, Lcom/qq/e/comm/plugin/dc;->b:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->b:Landroid/widget/TextView;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v2, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->b:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 100
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->b:Landroid/widget/TextView;

    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 101
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v2, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x3

    .line 103
    invoke-virtual {v2, v9, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 104
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 105
    iget-object v5, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v5

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 106
    iget-object v5, p0, Lcom/qq/e/comm/plugin/dc;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    new-instance v2, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/dc;->c:Landroid/widget/TextView;

    .line 109
    invoke-virtual {v2, v9}, Landroid/view/View;->setId(I)V

    .line 110
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 112
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->c:Landroid/widget/TextView;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 113
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->c:Landroid/widget/TextView;

    const v3, -0x99999a

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 115
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 117
    invoke-virtual {v2, v9, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 118
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 119
    iget-object v3, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    invoke-static {v3, v10}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 120
    iget-object v3, p0, Lcom/qq/e/comm/plugin/dc;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/dc;->d:Landroid/widget/ImageView;

    const/4 v3, 0x4

    .line 123
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 124
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->d:Landroid/widget/ImageView;

    const-string v5, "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"

    invoke-static {v5}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 125
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    const/16 v7, 0xa8

    .line 126
    invoke-static {v5, v7}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v5

    iget-object v7, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    const/16 v8, 0x18

    invoke-static {v7, v8}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v2, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 127
    invoke-virtual {v2, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 128
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 129
    iget-object v5, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    const/16 v7, 0x10

    invoke-static {v5, v7}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v5

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 130
    iget-object v5, p0, Lcom/qq/e/comm/plugin/dc;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    new-instance v2, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/dc;->e:Landroid/widget/TextView;

    const/4 v5, 0x5

    .line 134
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 135
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, -0xce7a04

    .line 138
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x42a00000    # 80.0f

    .line 139
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 140
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dc;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 142
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    const/16 v4, 0xa0

    .line 143
    invoke-static {v2, v4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    const/16 v5, 0x2d

    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 144
    invoke-virtual {v0, v9, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 146
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dc;->f:Landroid/content/Context;

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 147
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dc;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(I)Z
    .locals 3

    .line 148
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rvnec"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static b()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rvewt"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/r5;->a(Landroid/view/MotionEvent;Z)V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 163
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 164
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dc;->g:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0, p0, v1}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/u2;

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 169
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 170
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/u2;->b(Landroid/view/View;)V

    return-void
.end method
