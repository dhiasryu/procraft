.class public Lcom/qq/e/comm/plugin/za;
.super Landroid/view/View;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/am;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/RectF;

.field private f:F

.field private g:Z

.field private h:J

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 36
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/za;->i:Z

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    .line 41
    iput p1, p0, Lcom/qq/e/comm/plugin/za;->a:F

    const/high16 p2, 0x3f400000    # 0.75f

    mul-float p2, p2, p1

    .line 42
    iput p2, p0, Lcom/qq/e/comm/plugin/za;->b:F

    const v0, 0x3d888889

    mul-float v0, v0, p1

    .line 43
    iput v0, p0, Lcom/qq/e/comm/plugin/za;->c:F

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 48
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/za;->d:Landroid/graphics/Paint;

    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 54
    new-instance v0, Landroid/graphics/RectF;

    sub-float v1, p1, p2

    add-float/2addr p1, p2

    invoke-direct {v0, v1, v1, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/za;->e:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(IIIIF)V
    .locals 3

    .line 88
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/za;->g:Z

    if-eqz p1, :cond_0

    return-void

    .line 91
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 92
    iget-wide p3, p0, Lcom/qq/e/comm/plugin/za;->h:J

    sub-long p3, p1, p3

    const-wide/16 v0, 0x28

    cmp-long v2, p3, v0

    if-gez v2, :cond_1

    return-void

    :cond_1
    const/high16 p3, 0x3f000000    # 0.5f

    cmpl-float p4, p5, p3

    if-ltz p4, :cond_2

    const/4 p4, 0x1

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    .line 95
    :goto_0
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/za;->i:Z

    .line 96
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/za;->h:J

    const/high16 p1, 0x40000000    # 2.0f

    const/high16 p2, 0x42700000    # 60.0f

    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    sub-float/2addr p5, p3

    :goto_1
    mul-float p5, p5, p2

    mul-float p5, p5, p1

    .line 104
    iget p1, p0, Lcom/qq/e/comm/plugin/za;->f:F

    sub-float/2addr p1, p5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-gez p1, :cond_4

    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/za;->i:Z

    if-eqz p1, :cond_5

    .line 105
    :cond_4
    iput p5, p0, Lcom/qq/e/comm/plugin/za;->f:F

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public a(IIIIJ)V
    .locals 0

    const/4 p1, 0x1

    .line 217
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/za;->g:Z

    const/high16 p1, 0x42700000    # 60.0f

    .line 218
    iput p1, p0, Lcom/qq/e/comm/plugin/za;->f:F

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    .line 118
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/za;->g:Z

    .line 119
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/za;->i:Z

    const/4 v0, 0x0

    .line 120
    iput v0, p0, Lcom/qq/e/comm/plugin/za;->f:F

    const-wide/16 v0, 0x0

    .line 121
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/za;->h:J

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 56
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 57
    iget v0, p0, Lcom/qq/e/comm/plugin/za;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v6, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    move-object v2, p1

    move v5, v6

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    .line 61
    iget-object v1, p0, Lcom/qq/e/comm/plugin/za;->d:Landroid/graphics/Paint;

    iget v2, p0, Lcom/qq/e/comm/plugin/za;->c:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 62
    iget-object v1, p0, Lcom/qq/e/comm/plugin/za;->d:Landroid/graphics/Paint;

    const v2, 0x3fffffff    # 1.9999999f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    iget-object v1, p0, Lcom/qq/e/comm/plugin/za;->d:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    iget-object v1, p0, Lcom/qq/e/comm/plugin/za;->d:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 65
    iget-object v5, p0, Lcom/qq/e/comm/plugin/za;->e:Landroid/graphics/RectF;

    iget-object v9, p0, Lcom/qq/e/comm/plugin/za;->d:Landroid/graphics/Paint;

    const/high16 v6, -0x3cea0000    # -150.0f

    const/high16 v7, 0x42f00000    # 120.0f

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 68
    iget-object v1, p0, Lcom/qq/e/comm/plugin/za;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    iget-object v1, p0, Lcom/qq/e/comm/plugin/za;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 70
    iget-object v1, p0, Lcom/qq/e/comm/plugin/za;->d:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    iget-object v1, p0, Lcom/qq/e/comm/plugin/za;->d:Landroid/graphics/Paint;

    iget v2, p0, Lcom/qq/e/comm/plugin/za;->c:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/za;->i:Z

    if-nez v1, :cond_0

    .line 73
    iget-object v3, p0, Lcom/qq/e/comm/plugin/za;->e:Landroid/graphics/RectF;

    iget v5, p0, Lcom/qq/e/comm/plugin/za;->f:F

    const/high16 v1, -0x3d4c0000    # -90.0f

    sub-float v4, v1, v5

    iget-object v7, p0, Lcom/qq/e/comm/plugin/za;->d:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    .line 75
    :cond_0
    iget-object v9, p0, Lcom/qq/e/comm/plugin/za;->e:Landroid/graphics/RectF;

    iget v1, p0, Lcom/qq/e/comm/plugin/za;->f:F

    const/high16 v2, 0x42700000    # 60.0f

    add-float v11, v1, v2

    iget-object v13, p0, Lcom/qq/e/comm/plugin/za;->d:Landroid/graphics/Paint;

    const/high16 v10, -0x3cea0000    # -150.0f

    const/4 v12, 0x0

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 77
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
