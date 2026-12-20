.class public Lcom/qq/e/comm/plugin/gq;
.super Landroid/widget/RelativeLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ek;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/h4;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;

.field private e:I

.field private f:Landroid/view/View;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    if-nez p2, :cond_0

    return-void

    .line 51
    :cond_0
    iput-object p2, p0, Lcom/qq/e/comm/plugin/gq;->a:Lcom/qq/e/comm/plugin/h4;

    .line 53
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/gq;->dismiss()V

    .line 55
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/gq;->a(Landroid/content/Context;)V

    .line 57
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/gq;->c(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2, p2}, Landroid/view/View;->measure(II)V

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p0, Lcom/qq/e/comm/plugin/gq;->e:I

    .line 64
    new-instance p2, Lcom/qq/e/comm/plugin/gq$a;

    invoke-direct {p2, p0, p1}, Lcom/qq/e/comm/plugin/gq$a;-><init>(Lcom/qq/e/comm/plugin/gq;Landroid/widget/LinearLayout;)V

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gq;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/qq/e/comm/plugin/gq;->e:I

    return p0
.end method

.method private a(Landroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/ImageView;
    .locals 3

    .line 509
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x3

    .line 510
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    const-string v0, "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"

    .line 511
    invoke-static {v0}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 512
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x8

    .line 513
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x4

    .line 514
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 515
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 249
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 250
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 253
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/gq;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 254
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 257
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string p1, "#C0000000"

    .line 258
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 259
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gq;Z)Z
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/gq;->g:Z

    return p1
.end method

.method private b(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 149
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 151
    iget-object v1, p0, Lcom/qq/e/comm/plugin/gq;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->C()Ljava/lang/String;

    move-result-object v1

    .line 152
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 153
    iget-object v1, p0, Lcom/qq/e/comm/plugin/gq;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u4e0b\u8f7d\u5e94\u7528"

    goto :goto_0

    :cond_0
    const-string v1, "\u4e86\u89e3\u8be6\u60c5"

    .line 155
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    const/high16 v2, 0x41600000    # 14.0f

    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v1, -0x1

    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 159
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x78

    .line 160
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x24

    invoke-static {p1, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    .line 161
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v2, "#3185FC"

    .line 165
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0x19

    .line 166
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/gq;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/gq;->g:Z

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/gq;)Landroid/view/View;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/qq/e/comm/plugin/gq;->f:Landroid/view/View;

    return-object p0
.end method

.method private c(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 3

    .line 121
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x1

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 125
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    .line 127
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/gq;->d(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/gq;->f:Landroid/view/View;

    .line 131
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/gq;->e(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/gq;->b:Landroid/widget/TextView;

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/gq;->a(Landroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/gq;->d:Landroid/widget/ImageView;

    .line 137
    iget-object v1, p0, Lcom/qq/e/comm/plugin/gq;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 138
    iget-object v1, p0, Lcom/qq/e/comm/plugin/gq;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/gq;->b(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/gq;->c:Landroid/view/View;

    .line 142
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private d(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 2

    .line 30
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x4

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const/16 v1, 0x32

    .line 32
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    .line 33
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gq;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-object v0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/gq;)Landroid/widget/TextView;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/qq/e/comm/plugin/gq;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/gq;)Landroid/widget/ImageView;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/qq/e/comm/plugin/gq;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method private e(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 3

    .line 187
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const/4 v2, -0x1

    .line 189
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 190
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 191
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 192
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 193
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    .line 195
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 201
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 203
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->R0()Ljava/lang/String;

    move-result-object p1

    .line 205
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/gq;)Landroid/view/View;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/qq/e/comm/plugin/gq;->c:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public a(Lcom/qq/e/comm/plugin/fq$a;)V
    .locals 1

    .line 497
    new-instance v0, Lcom/qq/e/comm/plugin/gq$b;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/gq$b;-><init>(Lcom/qq/e/comm/plugin/gq;Lcom/qq/e/comm/plugin/fq$a;)V

    .line 507
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 508
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    .line 217
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public dismiss()V
    .locals 1

    const/4 v0, 0x4

    .line 212
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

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

.method public loadUrl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 253
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 254
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gq;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0, p0, v1}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/u2;

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 259
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 260
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/u2;->b(Landroid/view/View;)V

    return-void
.end method

.method public show()Z
    .locals 1

    const/4 v0, 0x0

    .line 206
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    return v0
.end method
