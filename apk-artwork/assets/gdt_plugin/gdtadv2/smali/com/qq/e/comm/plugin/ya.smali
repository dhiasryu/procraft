.class public Lcom/qq/e/comm/plugin/ya;
.super Landroid/view/View;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/am;


# static fields
.field private static final w:F

.field private static final x:F


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:Landroid/graphics/PorterDuffXfermode;

.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/RectF;

.field private final g:Landroid/graphics/Path;

.field private final h:F

.field private final i:F

.field private final j:F

.field private final m:F

.field private final n:F

.field private final o:F

.field private final p:F

.field private final q:F

.field private final r:F

.field private final s:F

.field private t:F

.field private u:Z

.field private v:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x404b800000000000L    # 55.0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    sput v2, Lcom/qq/e/comm/plugin/ya;->w:F

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/qq/e/comm/plugin/ya;->x:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    .line 59
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    .line 60
    iput p1, p0, Lcom/qq/e/comm/plugin/ya;->a:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v0, v0, p1

    .line 61
    iput v0, p0, Lcom/qq/e/comm/plugin/ya;->b:F

    const v1, 0x3d888889

    mul-float v1, v1, p1

    .line 62
    iput v1, p0, Lcom/qq/e/comm/plugin/ya;->c:F

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 65
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 67
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ya;->d:Landroid/graphics/PorterDuffXfermode;

    .line 69
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    .line 71
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 75
    new-instance v2, Landroid/graphics/RectF;

    sub-float v3, p1, v0

    add-float v4, p1, v0

    invoke-direct {v2, v3, v3, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ya;->f:Landroid/graphics/RectF;

    .line 77
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ya;->g:Landroid/graphics/Path;

    const v2, 0x3ecccccd    # 0.4f

    mul-float v2, v2, v1

    .line 79
    iput v2, p0, Lcom/qq/e/comm/plugin/ya;->h:F

    .line 81
    sget v2, Lcom/qq/e/comm/plugin/ya;->w:F

    mul-float v3, v0, v2

    sub-float v4, p1, v3

    add-float/2addr v3, p1

    .line 83
    sget v5, Lcom/qq/e/comm/plugin/ya;->x:F

    mul-float v0, v0, v5

    sub-float/2addr p1, v0

    mul-float p2, p2, v1

    mul-float v0, p2, v5

    sub-float v6, v4, v0

    .line 85
    iput v6, p0, Lcom/qq/e/comm/plugin/ya;->i:F

    add-float/2addr v0, v3

    .line 86
    iput v0, p0, Lcom/qq/e/comm/plugin/ya;->j:F

    mul-float p2, p2, v2

    add-float/2addr p2, p1

    .line 87
    iput p2, p0, Lcom/qq/e/comm/plugin/ya;->m:F

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float v1, v1, p2

    mul-float v2, v2, v1

    sub-float p2, v4, v2

    .line 89
    iput p2, p0, Lcom/qq/e/comm/plugin/ya;->n:F

    add-float p2, v3, v2

    .line 90
    iput p2, p0, Lcom/qq/e/comm/plugin/ya;->o:F

    mul-float v1, v1, v5

    sub-float p2, p1, v1

    .line 91
    iput p2, p0, Lcom/qq/e/comm/plugin/ya;->p:F

    add-float/2addr v4, v2

    .line 93
    iput v4, p0, Lcom/qq/e/comm/plugin/ya;->q:F

    sub-float/2addr v3, v2

    .line 94
    iput v3, p0, Lcom/qq/e/comm/plugin/ya;->r:F

    add-float/2addr p1, v1

    .line 95
    iput p1, p0, Lcom/qq/e/comm/plugin/ya;->s:F

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 124
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ya;->u:Z

    if-eqz v0, :cond_0

    .line 125
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    const v1, 0x3fffffff    # 1.9999999f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 132
    new-instance v0, Landroid/graphics/CornerPathEffect;

    iget v1, p0, Lcom/qq/e/comm/plugin/ya;->h:F

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 133
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ya;->d:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/qq/e/comm/plugin/ya;->i:F

    iget v2, p0, Lcom/qq/e/comm/plugin/ya;->m:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/qq/e/comm/plugin/ya;->n:F

    iget v2, p0, Lcom/qq/e/comm/plugin/ya;->p:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 139
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/qq/e/comm/plugin/ya;->q:F

    iget v2, p0, Lcom/qq/e/comm/plugin/ya;->s:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/qq/e/comm/plugin/ya;->j:F

    iget v2, p0, Lcom/qq/e/comm/plugin/ya;->m:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/qq/e/comm/plugin/ya;->o:F

    iget v2, p0, Lcom/qq/e/comm/plugin/ya;->p:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 146
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/qq/e/comm/plugin/ya;->r:F

    iget v2, p0, Lcom/qq/e/comm/plugin/ya;->s:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ya;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 151
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 152
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(IIIIF)V
    .locals 3

    .line 315
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/ya;->u:Z

    if-eqz p1, :cond_0

    return-void

    .line 318
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 319
    iget-wide p3, p0, Lcom/qq/e/comm/plugin/ya;->v:J

    sub-long p3, p1, p3

    const-wide/16 v0, 0x28

    cmp-long v2, p3, v0

    if-gez v2, :cond_1

    return-void

    .line 322
    :cond_1
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/ya;->v:J

    const/high16 p1, 0x425c0000    # 55.0f

    mul-float p5, p5, p1

    .line 325
    iget p1, p0, Lcom/qq/e/comm/plugin/ya;->t:F

    sub-float/2addr p1, p5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_2

    .line 326
    iput p5, p0, Lcom/qq/e/comm/plugin/ya;->t:F

    .line 327
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public a(IIIIJ)V
    .locals 0

    const/4 p1, 0x1

    .line 507
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ya;->u:Z

    const/high16 p1, 0x425c0000    # 55.0f

    .line 508
    iput p1, p0, Lcom/qq/e/comm/plugin/ya;->t:F

    .line 509
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    .line 187
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ya;->u:Z

    const/4 v0, 0x0

    .line 188
    iput v0, p0, Lcom/qq/e/comm/plugin/ya;->t:F

    const-wide/16 v0, 0x0

    .line 189
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/ya;->v:J

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 100
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 101
    iget v0, p0, Lcom/qq/e/comm/plugin/ya;->a:F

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

    .line 105
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    iget v3, p0, Lcom/qq/e/comm/plugin/ya;->c:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    const v3, 0x3fffffff    # 1.9999999f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 108
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 109
    iget-object v6, p0, Lcom/qq/e/comm/plugin/ya;->f:Landroid/graphics/RectF;

    iget-object v10, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    const/high16 v7, -0x3cef0000    # -145.0f

    const/high16 v8, 0x42dc0000    # 110.0f

    const/4 v9, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 112
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 114
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    iget v3, p0, Lcom/qq/e/comm/plugin/ya;->c:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    iget-object v5, p0, Lcom/qq/e/comm/plugin/ya;->f:Landroid/graphics/RectF;

    iget v2, p0, Lcom/qq/e/comm/plugin/ya;->t:F

    const/high16 v3, -0x3d4c0000    # -90.0f

    sub-float v6, v3, v2

    mul-float v7, v2, v1

    iget-object v9, p0, Lcom/qq/e/comm/plugin/ya;->e:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 119
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ya;->a(Landroid/graphics/Canvas;)V

    .line 120
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
