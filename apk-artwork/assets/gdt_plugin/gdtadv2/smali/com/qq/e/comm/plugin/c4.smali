.class public Lcom/qq/e/comm/plugin/c4;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static synthetic a(Landroid/view/ViewGroup;Ljava/lang/String;I)V
    .locals 0

    .line 24
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/c4;->b(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/qq/e/comm/plugin/mh;)V
    .locals 1

    const/4 v0, 0x0

    .line 78
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/c4;->a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/qq/e/comm/plugin/mh;Z)V

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/qq/e/comm/plugin/mh;IZ)V
    .locals 2

    .line 113
    invoke-static {}, Lcom/qq/e/comm/plugin/c4;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_6

    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 122
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ge v0, v1, :cond_2

    return-void

    :cond_2
    const-string v0, "blurImage"

    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const-string v1, "blurBG"

    .line 128
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    .line 130
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    if-eqz p4, :cond_4

    .line 137
    invoke-static {p0, p1, p3}, Lcom/qq/e/comm/plugin/c4;->b(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    return-void

    .line 142
    :cond_5
    new-instance p4, Lcom/qq/e/comm/plugin/c4$a;

    invoke-direct {p4, p0, p2, p1, p3}, Lcom/qq/e/comm/plugin/c4$a;-><init>(Landroid/view/ViewGroup;Lcom/qq/e/comm/plugin/mh;Ljava/lang/String;I)V

    const-wide/16 p1, 0x32

    invoke-virtual {p0, p4, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/qq/e/comm/plugin/mh;Z)V
    .locals 1

    const-string v0, "#88444444"

    .line 112
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, p1, p2, v0, p3}, Lcom/qq/e/comm/plugin/c4;->a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/qq/e/comm/plugin/mh;IZ)V

    return-void
.end method

.method static synthetic a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;J)V
    .locals 0

    .line 48
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/c4;->b(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;J)V

    return-void
.end method

.method private static a()Z
    .locals 3

    .line 143
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "videoBGBlur"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private static b(Landroid/view/ViewGroup;Ljava/lang/String;I)V
    .locals 6

    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 255
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v3, "blurImage"

    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 257
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 259
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v5, "blurBG"

    .line 263
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 264
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 266
    invoke-virtual {v4, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p2, 0x0

    .line 267
    invoke-virtual {p0, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 269
    new-instance p2, Lcom/qq/e/comm/plugin/c4$b;

    invoke-direct {p2, v2, p0, v0, v1}, Lcom/qq/e/comm/plugin/c4$b;-><init>(Landroid/widget/ImageView;Landroid/view/ViewGroup;J)V

    const/high16 p0, 0x40400000    # 3.0f

    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/i5;->a(Ljava/lang/String;FLcom/qq/e/comm/plugin/i5$c;)V

    return-void
.end method

.method private static b(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;J)V
    .locals 1

    if-eqz p1, :cond_1

    .line 151
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 155
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x0

    .line 157
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, p3

    .line 161
    new-instance p2, Lcom/qq/e/comm/plugin/wt;

    const p3, 0x1ef9c3

    invoke-direct {p2, p3}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 162
    invoke-virtual {p2, p0, p1}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 163
    invoke-static {p2}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_1
    :goto_0
    return-void
.end method
