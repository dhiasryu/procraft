.class Lcom/qq/e/comm/plugin/ep;
.super Landroid/widget/LinearLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/el;


# instance fields
.field protected a:Lcom/qq/e/comm/plugin/w40;

.field private b:Z

.field private final c:F

.field private d:I

.field private e:I

.field private f:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 37
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ep;->b:Z

    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lcom/qq/e/comm/plugin/ep;->d:I

    .line 41
    iput p1, p0, Lcom/qq/e/comm/plugin/ep;->e:I

    .line 46
    invoke-static {}, Lcom/qq/e/comm/plugin/zu;->a()F

    move-result p1

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float p1, p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/qq/e/comm/plugin/ep;->c:F

    return-void
.end method

.method private a()I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 229
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 230
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 233
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 236
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 239
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    .line 240
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 241
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 242
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    add-int/2addr v4, v5

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ep;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/qq/e/comm/plugin/ep;->d:I

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ep;I)I
    .locals 0

    .line 52
    iput p1, p0, Lcom/qq/e/comm/plugin/ep;->d:I

    return p1
.end method

.method private a(Z)V
    .locals 2

    .line 287
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 291
    new-instance v0, Lcom/qq/e/comm/plugin/ep$b;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/ep$b;-><init>(Lcom/qq/e/comm/plugin/ep;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ep;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/qq/e/comm/plugin/ep;->e:I

    return p0
.end method

.method private b()V
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 253
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ep;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ep;->e()V

    return-void
.end method

.method private c()Z
    .locals 2

    .line 269
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/qq/e/comm/plugin/ep;->e:I

    if-lez v0, :cond_0

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ep;->b:Z

    if-nez v0, :cond_1

    .line 272
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/ep;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-le v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/ep;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ep;->b()V

    return-void
.end method

.method private e()V
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep;->f:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 234
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ep;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 235
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ep;->d()V

    goto :goto_0

    .line 237
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 238
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/ao;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ep;->a:Lcom/qq/e/comm/plugin/w40;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 305
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ep;->b:Z

    return-void
.end method

.method public d()V
    .locals 5

    .line 226
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    return-void

    .line 229
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/ep;->e:I

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ep;->f:Landroid/animation/ValueAnimator;

    .line 231
    iget v1, p0, Lcom/qq/e/comm/plugin/ep;->e:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    iget v3, p0, Lcom/qq/e/comm/plugin/ep;->c:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    double-to-int v1, v1

    int-to-long v1, v1

    .line 232
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 233
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep;->f:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 234
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep;->f:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 235
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep;->f:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/qq/e/comm/plugin/ep$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ep$a;-><init>(Lcom/qq/e/comm/plugin/ep;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 247
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 93
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ep;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 94
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 98
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 99
    iget v1, p0, Lcom/qq/e/comm/plugin/ep;->d:I

    neg-int v1, v1

    .line 102
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ge v1, v2, :cond_8

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 103
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 104
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 107
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 114
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    .line 115
    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 116
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 117
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 118
    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 119
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 123
    :goto_2
    instance-of v10, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v10, :cond_3

    .line 124
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 125
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_3
    const/4 v5, -0x1

    :goto_3
    and-int/lit8 v5, v5, 0x70

    const/16 v10, 0x10

    if-eq v5, v10, :cond_5

    const/16 v10, 0x50

    if-eq v5, v10, :cond_4

    goto :goto_4

    .line 135
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int/2addr v5, v9

    sub-int v9, v5, v6

    goto :goto_4

    .line 136
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    sub-int/2addr v5, v10

    sub-int/2addr v5, v9

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v9, v5

    .line 147
    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v7

    add-int/2addr v5, v8

    if-lez v5, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    if-ge v1, v5, :cond_6

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    add-int v5, v1, v7

    int-to-float v5, v5

    int-to-float v6, v9

    .line 149
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    invoke-virtual {v4, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 151
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 155
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v7

    add-int/2addr v4, v8

    add-int/2addr v1, v4

    .line 158
    iget v4, p0, Lcom/qq/e/comm/plugin/ep;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    if-lt v1, v4, :cond_7

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 163
    :cond_8
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep;->a:Lcom/qq/e/comm/plugin/w40;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->s()Lcom/qq/e/comm/plugin/xj;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 83
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->a(Landroid/graphics/Canvas;II)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 85
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_2

    .line 87
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->b(Landroid/graphics/Canvas;II)V

    :cond_2
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 268
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 269
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ep;->a(Z)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 274
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 275
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ep;->a(Z)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 171
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 172
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ep;->a()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/ep;->e:I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep;->a:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->b(II)Landroid/util/Pair;

    move-result-object v1

    .line 63
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-super {p0, v2, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->a(II)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 66
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-super {p0, p2, p1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_1
    return-void

    .line 67
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep;->a:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 280
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowFocusChanged(Z)V

    .line 281
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ep;->a(Z)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w40;->f(I)V

    return-void
.end method
