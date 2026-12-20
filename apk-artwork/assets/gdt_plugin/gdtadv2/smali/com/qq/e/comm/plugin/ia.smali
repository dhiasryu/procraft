.class public Lcom/qq/e/comm/plugin/ia;
.super Landroid/widget/LinearLayout;
.source "A"


# instance fields
.field private a:F

.field private b:F

.field private final c:[I

.field private d:I

.field private e:I

.field private f:F

.field private g:F

.field private final h:I

.field private i:Landroid/graphics/drawable/Drawable;

.field private j:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 51
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 52
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ia;->c:[I

    .line 62
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/ia;->h:I

    return-void
.end method

.method private a(Z)Landroid/graphics/drawable/Drawable;
    .locals 6

    if-eqz p1, :cond_0

    .line 166
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ia;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    .line 169
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ia;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    return-object v0

    .line 173
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    if-eqz p1, :cond_2

    const-string v1, "#bb000000"

    goto :goto_0

    :cond_2
    const-string v1, "#88000000"

    .line 174
    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 176
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 177
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    int-to-float v0, v0

    const/4 v3, 0x0

    aput v0, v1, v3

    const/4 v3, 0x1

    aput v0, v1, v3

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    move v4, v0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x2

    aput v4, v1, v5

    if-eqz p1, :cond_4

    move v4, v0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x3

    aput v4, v1, v5

    if-eqz p1, :cond_5

    move v4, v0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x4

    aput v4, v1, v5

    if-eqz p1, :cond_6

    move v3, v0

    :cond_6
    const/4 v4, 0x5

    aput v3, v1, v4

    const/4 v3, 0x6

    aput v0, v1, v3

    const/4 v3, 0x7

    aput v0, v1, v3

    .line 182
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-eqz p1, :cond_7

    .line 185
    iput-object v2, p0, Lcom/qq/e/comm/plugin/ia;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    .line 187
    :cond_7
    iput-object v2, p0, Lcom/qq/e/comm/plugin/ia;->i:Landroid/graphics/drawable/Drawable;

    :goto_4
    return-object v2
.end method

.method private a()V
    .locals 4

    .line 394
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 398
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 399
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 400
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ia;->c:[I

    const/4 v3, 0x3

    aget v3, v2, v3

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/qq/e/comm/plugin/ia;->e:I

    const/4 v0, 0x2

    .line 401
    aget v0, v2, v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/qq/e/comm/plugin/ia;->d:I

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ia;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ia;->a()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 6

    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    .line 244
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x0

    .line 245
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ia;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x10

    .line 246
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x1

    .line 247
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 249
    iget-object v3, p0, Lcom/qq/e/comm/plugin/ia;->c:[I

    aput v0, v3, v0

    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x44

    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v4

    aput v4, v3, v2

    .line 251
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ia;->c:[I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x7c

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x2

    aput v3, v2, v4

    .line 252
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ia;->c:[I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 253
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/pd;->a(Lcom/qq/e/comm/plugin/h4;Z)I

    move-result p1

    const/16 v0, 0x28

    add-int/2addr p1, v0

    .line 254
    invoke-static {v3, p1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    const/4 v3, 0x3

    aput p1, v2, v3

    .line 256
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ia;->a()V

    .line 258
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v2, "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"

    .line 259
    invoke-static {v2}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 260
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v5, 0x1c

    invoke-static {v3, v5}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 262
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "\u70b9\u51fb\u8bd5\u73a9"

    .line 266
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 267
    invoke-virtual {p1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, -0x1

    .line 268
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 270
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 271
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 272
    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 162
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    goto/16 :goto_1

    .line 171
    :cond_0
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/ia;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v3, p0, Lcom/qq/e/comm/plugin/ia;->a:F

    add-float/2addr v0, v3

    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v4, p0, Lcom/qq/e/comm/plugin/ia;->b:F

    add-float/2addr v3, v4

    .line 175
    iget v4, p0, Lcom/qq/e/comm/plugin/ia;->f:F

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getX()F

    move-result v5

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v4, v5

    iput v4, p0, Lcom/qq/e/comm/plugin/ia;->f:F

    .line 176
    iget v4, p0, Lcom/qq/e/comm/plugin/ia;->g:F

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getY()F

    move-result v5

    sub-float v5, v3, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v4, v5

    iput v4, p0, Lcom/qq/e/comm/plugin/ia;->g:F

    .line 177
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 178
    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 179
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 180
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 181
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 185
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ia;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 186
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v4, p0, Lcom/qq/e/comm/plugin/ia;->b:F

    add-float/2addr v0, v4

    .line 187
    iget-object v4, p0, Lcom/qq/e/comm/plugin/ia;->c:[I

    aget v4, v4, v3

    int-to-float v5, v4

    cmpg-float v5, v0, v5

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    iget v4, p0, Lcom/qq/e/comm/plugin/ia;->e:I

    int-to-float v5, v4

    cmpl-float v5, v0, v5

    if-lez v5, :cond_3

    :goto_0
    int-to-float v0, v4

    .line 188
    :cond_3
    iget v4, p0, Lcom/qq/e/comm/plugin/ia;->d:I

    int-to-float v4, v4

    .line 190
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    .line 191
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 192
    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 195
    iget v0, p0, Lcom/qq/e/comm/plugin/ia;->f:F

    iget v1, p0, Lcom/qq/e/comm/plugin/ia;->h:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    iget v0, p0, Lcom/qq/e/comm/plugin/ia;->g:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    :cond_4
    return v3

    .line 196
    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/qq/e/comm/plugin/ia;->a:F

    .line 197
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/qq/e/comm/plugin/ia;->b:F

    const/4 v0, 0x0

    .line 198
    iput v0, p0, Lcom/qq/e/comm/plugin/ia;->f:F

    .line 199
    iput v0, p0, Lcom/qq/e/comm/plugin/ia;->g:F

    .line 232
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 112
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 113
    new-instance v0, Lcom/qq/e/comm/plugin/ia$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/ia$a;-><init>(Lcom/qq/e/comm/plugin/ia;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
