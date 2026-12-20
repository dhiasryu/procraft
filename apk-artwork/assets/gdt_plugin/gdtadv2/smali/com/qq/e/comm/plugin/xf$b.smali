.class Lcom/qq/e/comm/plugin/xf$b;
.super Landroid/view/View;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/xf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/view/View;",
        "Lcom/qq/e/comm/plugin/dl<",
        "Lcom/qq/e/comm/plugin/xf;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:[F

.field private final b:Landroid/graphics/RectF;

.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Path;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:F

.field private j:Lcom/qq/e/comm/plugin/xf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 95
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    new-array p1, p1, [F

    .line 96
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/qq/e/comm/plugin/xf$b;->a:[F

    .line 97
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/xf$b;->b:Landroid/graphics/RectF;

    .line 98
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    .line 99
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/xf$b;->d:Landroid/graphics/Path;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
        0x43b40000    # 360.0f
        0x43340000    # 180.0f
    .end array-data
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 278
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 279
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 280
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 281
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/qq/e/comm/plugin/xf$b;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 282
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 283
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xf$b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 284
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/qq/e/comm/plugin/xf$b;->h:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 285
    iget-object v3, p0, Lcom/qq/e/comm/plugin/xf$b;->b:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->a:[F

    const/4 v1, 0x0

    aget v4, v0, v1

    const/4 v1, 0x2

    aget v5, v0, v1

    iget-object v7, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;FF)V
    .locals 11

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 150
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 151
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    iget v2, p0, Lcom/qq/e/comm/plugin/xf$b;->i:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    iget v2, p0, Lcom/qq/e/comm/plugin/xf$b;->g:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/qq/e/comm/plugin/xf$b;->f:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 153
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 156
    iget-object v5, p0, Lcom/qq/e/comm/plugin/xf$b;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->a:[F

    const/4 v2, 0x0

    aget v0, v0, v2

    float-to-double v8, v0

    const/4 v10, 0x1

    move-object v4, p0

    move v6, p2

    move v7, p3

    invoke-direct/range {v4 .. v10}, Lcom/qq/e/comm/plugin/xf$b;->a(Landroid/graphics/Path;FFDZ)V

    .line 157
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->d:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 159
    iget-object v4, p0, Lcom/qq/e/comm/plugin/xf$b;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->a:[F

    aget v0, v0, v1

    float-to-double v7, v0

    const/4 v9, 0x0

    move-object v3, p0

    move v5, p2

    move v6, p3

    invoke-direct/range {v3 .. v9}, Lcom/qq/e/comm/plugin/xf$b;->a(Landroid/graphics/Path;FFDZ)V

    .line 160
    iget-object p2, p0, Lcom/qq/e/comm/plugin/xf$b;->d:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/graphics/Path;FFDZ)V
    .locals 5

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double p4, p4, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p4, v0

    .line 453
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 454
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide p4

    double-to-float p4, p4

    mul-float p5, p2, v0

    mul-float v1, p2, p4

    add-float v2, p2, p3

    mul-float v3, v2, v0

    mul-float v2, v2, p4

    sub-float/2addr p2, p3

    mul-float v4, p2, v0

    mul-float p2, p2, p4

    mul-float p4, p4, p3

    if-eqz p6, :cond_0

    add-float/2addr p5, p4

    goto :goto_0

    :cond_0
    sub-float/2addr p5, p4

    :goto_0
    mul-float p3, p3, v0

    if-eqz p6, :cond_1

    sub-float/2addr v1, p3

    goto :goto_1

    :cond_1
    add-float/2addr v1, p3

    .line 469
    :goto_1
    iget-object p3, p0, Lcom/qq/e/comm/plugin/xf$b;->b:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    .line 470
    iget-object p4, p0, Lcom/qq/e/comm/plugin/xf$b;->b:Landroid/graphics/RectF;

    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    move-result p4

    .line 471
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    add-float/2addr p5, p3

    add-float/2addr v1, p4

    .line 472
    invoke-virtual {p1, p5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v3, p3

    add-float/2addr v2, p4

    .line 473
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v4, p3

    add-float/2addr p2, p4

    .line 474
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 475
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private a()Z
    .locals 2

    .line 673
    iget v0, p0, Lcom/qq/e/comm/plugin/xf$b;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 8

    .line 129
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 131
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/qq/e/comm/plugin/xf$b;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/qq/e/comm/plugin/xf$b;->h:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 136
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->a:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    iget v1, p0, Lcom/qq/e/comm/plugin/xf$b;->i:F

    mul-float v5, v0, v1

    .line 138
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xf$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->a:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->a:[F

    const/4 v1, 0x3

    aget v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v5, v1

    sub-float/2addr v0, v1

    :goto_0
    move v4, v0

    .line 139
    iget-object v3, p0, Lcom/qq/e/comm/plugin/xf$b;->b:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/xf$b;->c:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private b()Z
    .locals 2

    .line 333
    iget v0, p0, Lcom/qq/e/comm/plugin/xf$b;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method a(F)V
    .locals 0

    .line 1113
    iput p1, p0, Lcom/qq/e/comm/plugin/xf$b;->i:F

    .line 1114
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method a(FF)V
    .locals 2

    .line 1316
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->a:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    .line 1317
    aput p2, v0, v1

    sub-float/2addr p2, p1

    const/4 v1, 0x2

    .line 1319
    aput p2, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    add-float/2addr p1, p2

    const/4 p2, 0x3

    .line 1320
    aput p1, v0, p2

    .line 1321
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method a(I)V
    .locals 0

    .line 895
    iput p1, p0, Lcom/qq/e/comm/plugin/xf$b;->g:I

    .line 896
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 1653
    check-cast p1, Lcom/qq/e/comm/plugin/xf;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/xf$b;->a(Lcom/qq/e/comm/plugin/xf;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/xf;)V
    .locals 0

    .line 1575
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xf$b;->j:Lcom/qq/e/comm/plugin/xf;

    return-void
.end method

.method b(I)V
    .locals 0

    .line 560
    iput p1, p0, Lcom/qq/e/comm/plugin/xf$b;->h:I

    .line 561
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method c(I)V
    .locals 0

    .line 232
    iput p1, p0, Lcom/qq/e/comm/plugin/xf$b;->e:I

    .line 233
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 100
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 101
    iget v0, p0, Lcom/qq/e/comm/plugin/xf$b;->h:I

    int-to-float v0, v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v0, v0, v1

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v0, v2

    sub-float/2addr v1, v3

    div-float v2, v1, v2

    .line 104
    iget-object v3, p0, Lcom/qq/e/comm/plugin/xf$b;->b:Landroid/graphics/RectF;

    iput v0, v3, Landroid/graphics/RectF;->top:F

    .line 105
    iput v0, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    .line 106
    iput v1, v3, Landroid/graphics/RectF;->right:F

    .line 107
    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    .line 108
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/xf$b;->a(Landroid/graphics/Canvas;)V

    .line 109
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xf$b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 110
    invoke-direct {p0, p1, v2, v0}, Lcom/qq/e/comm/plugin/xf$b;->a(Landroid/graphics/Canvas;FF)V

    .line 112
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/xf$b;->i:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 113
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/xf$b;->b(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 238
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xf$b;->j:Lcom/qq/e/comm/plugin/xf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    if-nez v0, :cond_0

    .line 240
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    .line 243
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->b(II)Landroid/util/Pair;

    move-result-object v1

    .line 244
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-super {p0, v2, v1}, Landroid/view/View;->onMeasure(II)V

    .line 245
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->a(II)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 248
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    :cond_1
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 212
    iput p1, p0, Lcom/qq/e/comm/plugin/xf$b;->f:I

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
