.class public Lcom/qq/e/comm/plugin/lc;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/vj;
.implements Lcom/qq/e/comm/plugin/xj;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/h8;

.field private final b:Z

.field private final c:I

.field private d:Z

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:Landroid/graphics/Path;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Lcom/qq/e/comm/plugin/j5;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/h8;)V
    .locals 3

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/lc;->j:Landroid/graphics/Path;

    .line 86
    iput-object p1, p0, Lcom/qq/e/comm/plugin/lc;->a:Lcom/qq/e/comm/plugin/h8;

    .line 87
    iget-object p1, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 88
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "dm"

    .line 100
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/lc;->b:Z

    const-string v2, "imnd"

    .line 102
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/lc;->c:I

    .line 103
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/lc;->b()Z

    move-result v2

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/lc;->d:Z

    const-string v0, "et"

    .line 105
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/lc;->e:I

    const-string v0, "er"

    .line 107
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v0

    new-array v2, v1, [Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/f10;->a([Lorg/json/JSONObject;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/lc;->f:I

    mul-int/lit8 v0, v0, 0x2

    .line 108
    iput v0, p0, Lcom/qq/e/comm/plugin/lc;->g:I

    const-string v0, "ers"

    .line 110
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/lc;->h:I

    const-string v0, "erf"

    .line 111
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/lc;->i:I

    return-void

    .line 112
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/lc;->b:Z

    .line 113
    iput v1, p0, Lcom/qq/e/comm/plugin/lc;->e:I

    .line 114
    iput v1, p0, Lcom/qq/e/comm/plugin/lc;->f:I

    .line 115
    iput v1, p0, Lcom/qq/e/comm/plugin/lc;->g:I

    .line 116
    iput v1, p0, Lcom/qq/e/comm/plugin/lc;->h:I

    .line 117
    iput v1, p0, Lcom/qq/e/comm/plugin/lc;->i:I

    .line 118
    iput v1, p0, Lcom/qq/e/comm/plugin/lc;->c:I

    .line 119
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/lc;->b()Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/lc;->d:Z

    return-void
.end method

.method private a(FF)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    cmpg-float v3, p1, v2

    if-gtz v3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 437
    :cond_0
    iget v3, p0, Lcom/qq/e/comm/plugin/lc;->m:I

    int-to-float v3, v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_1

    .line 438
    iget p1, p0, Lcom/qq/e/comm/plugin/lc;->k:I

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_1
    float-to-int p1, p1

    .line 440
    iget v3, p0, Lcom/qq/e/comm/plugin/lc;->g:I

    div-int/2addr p1, v3

    :goto_0
    cmpg-float v2, p2, v2

    if-gtz v2, :cond_2

    goto :goto_1

    .line 445
    :cond_2
    iget v0, p0, Lcom/qq/e/comm/plugin/lc;->n:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_3

    .line 446
    iget p2, p0, Lcom/qq/e/comm/plugin/lc;->l:I

    add-int/lit8 v0, p2, -0x1

    goto :goto_1

    :cond_3
    float-to-int p2, p2

    .line 448
    iget v0, p0, Lcom/qq/e/comm/plugin/lc;->g:I

    div-int v0, p2, v0

    .line 450
    :goto_1
    iget p2, p0, Lcom/qq/e/comm/plugin/lc;->l:I

    mul-int p1, p1, p2

    add-int/2addr p1, v0

    .line 451
    iget-object p2, p0, Lcom/qq/e/comm/plugin/lc;->o:Lcom/qq/e/comm/plugin/j5;

    invoke-virtual {p2, p1, v1}, Lcom/qq/e/comm/plugin/j5;->a(IZ)V

    return-void
.end method

.method private a(ZLandroid/view/View;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 875
    iget p1, p0, Lcom/qq/e/comm/plugin/lc;->h:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/qq/e/comm/plugin/lc;->i:I

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 877
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lc;->j:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 878
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 879
    iput v0, p0, Lcom/qq/e/comm/plugin/lc;->k:I

    return v1

    :cond_1
    return v0
.end method

.method private g()Z
    .locals 2

    .line 212
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lc;->o:Lcom/qq/e/comm/plugin/j5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j5;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    iget-object v1, p0, Lcom/qq/e/comm/plugin/lc;->o:Lcom/qq/e/comm/plugin/j5;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j5;->b()I

    move-result v1

    div-int/2addr v0, v1

    iget v1, p0, Lcom/qq/e/comm/plugin/lc;->e:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/xj;
    .locals 0

    return-object p0
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 6

    .line 695
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    .line 696
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    .line 698
    iget v0, p0, Lcom/qq/e/comm/plugin/lc;->k:I

    if-gtz v0, :cond_0

    .line 699
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/lc;->m:I

    .line 700
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/lc;->n:I

    .line 701
    iget v0, p0, Lcom/qq/e/comm/plugin/lc;->m:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    iget v4, p0, Lcom/qq/e/comm/plugin/lc;->g:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/qq/e/comm/plugin/lc;->k:I

    .line 702
    iget v0, p0, Lcom/qq/e/comm/plugin/lc;->n:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    iget v2, p0, Lcom/qq/e/comm/plugin/lc;->g:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/qq/e/comm/plugin/lc;->l:I

    .line 703
    iget v1, p0, Lcom/qq/e/comm/plugin/lc;->k:I

    mul-int v1, v1, v0

    .line 704
    new-instance v0, Lcom/qq/e/comm/plugin/j5;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/j5;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/lc;->o:Lcom/qq/e/comm/plugin/j5;

    .line 706
    :cond_0
    invoke-direct {p0, p3, p2}, Lcom/qq/e/comm/plugin/lc;->a(FF)V

    .line 707
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lc;->j:Landroid/graphics/Path;

    iget v1, p0, Lcom/qq/e/comm/plugin/lc;->f:I

    int-to-float v1, v1

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p3, p2, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 708
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 593
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/lc;->d:Z

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/lc;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 594
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/lc;->a(ZLandroid/view/View;)Z

    if-eqz p2, :cond_1

    .line 596
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public a(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 248
    iget-object p2, p0, Lcom/qq/e/comm/plugin/lc;->j:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 249
    iget-object p2, p0, Lcom/qq/e/comm/plugin/lc;->j:Landroid/graphics/Path;

    sget-object p3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 4

    .line 346
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    .line 347
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    const/4 p4, 0x0

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-ltz v1, :cond_4

    .line 349
    iget v1, p0, Lcom/qq/e/comm/plugin/lc;->m:I

    int-to-float v1, v1

    cmpl-float v1, p3, v1

    if-gtz v1, :cond_4

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_4

    iget v0, p0, Lcom/qq/e/comm/plugin/lc;->n:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 352
    :cond_0
    invoke-direct {p0, p3, p2}, Lcom/qq/e/comm/plugin/lc;->a(FF)V

    .line 354
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/lc;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 355
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/lc;->d:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/lc;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    .line 359
    invoke-direct {p0, v1, p1}, Lcom/qq/e/comm/plugin/lc;->a(ZLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 360
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lc;->j:Landroid/graphics/Path;

    iget v1, p0, Lcom/qq/e/comm/plugin/lc;->f:I

    int-to-float v1, v1

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p3, p2, v1, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 361
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    if-eqz v2, :cond_4

    .line 364
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_4
    :goto_0
    return-object p4
.end method

.method public b(Landroid/graphics/Canvas;II)V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 1

    .line 228
    iget v0, p0, Lcom/qq/e/comm/plugin/lc;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Lcom/qq/e/comm/plugin/h8;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lc;->a:Lcom/qq/e/comm/plugin/h8;

    return-object v0
.end method

.method public c(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 367
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/lc;->d:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    .line 368
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/lc;->d:Z

    .line 369
    iget-boolean p3, p0, Lcom/qq/e/comm/plugin/lc;->b:Z

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/lc;->g()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 370
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/lc;->a(ZLandroid/view/View;)Z

    if-eqz p2, :cond_1

    .line 373
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public d()I
    .locals 1

    .line 232
    iget v0, p0, Lcom/qq/e/comm/plugin/lc;->c:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f()V
    .locals 1

    .line 237
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/lc;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/lc;->d:Z

    return-void
.end method
