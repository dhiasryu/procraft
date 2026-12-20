.class public Lcom/qq/e/comm/plugin/wy;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method private static a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 501
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    .line 502
    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    .line 503
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private static a(Ljava/util/List;Ljava/util/List;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)F"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 54
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    .line 60
    :goto_0
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/wy;->a(Ljava/util/List;Ljava/util/List;I)F

    move-result p0

    return p0

    :cond_2
    :goto_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method private static a(Ljava/util/List;Ljava/util/List;I)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;I)F"
        }
    .end annotation

    .line 133
    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/wy;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    .line 134
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/wy;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    .line 135
    invoke-static {p0}, Lcom/qq/e/comm/plugin/wy;->a(Ljava/util/List;)[F

    move-result-object p0

    .line 136
    invoke-static {p1}, Lcom/qq/e/comm/plugin/wy;->a(Ljava/util/List;)[F

    move-result-object p1

    .line 137
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/wy;->a([F[F)F

    move-result p0

    return p0
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Z)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;Z)F"
        }
    .end annotation

    .line 535
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/wy;->a(Ljava/util/List;Ljava/util/List;)F

    move-result v0

    if-nez p2, :cond_0

    return v0

    .line 539
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 540
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/wy;->a(Ljava/util/List;Ljava/util/List;)F

    move-result p0

    .line 541
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private static a([F[F)F
    .locals 11

    .line 317
    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_2

    array-length v0, p0

    if-eqz v0, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v2, v0

    move-wide v4, v2

    const/4 v6, 0x0

    .line 327
    :goto_0
    array-length v7, p0

    if-ge v6, v7, :cond_1

    .line 328
    aget v7, p0, v6

    aget v8, p1, v6

    mul-float v8, v8, v7

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v8

    float-to-double v7, v7

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 329
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v2, v7

    .line 330
    aget v7, p1, v6

    float-to-double v7, v7

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 332
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double p0, p0, v2

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0

    :cond_2
    :goto_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method private static a(Ljava/util/List;D)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;D)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 661
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, p1, v3

    if-gez v5, :cond_0

    goto/16 :goto_3

    .line 668
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 670
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 672
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v7, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 676
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    .line 677
    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v11, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v11

    float-to-double v10, v10

    iget v12, v9, Landroid/graphics/PointF;->y:F

    iget v13, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v13

    float-to-double v12, v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    add-double v12, v10, v7

    :goto_1
    cmpl-double v14, v12, p1

    if-ltz v14, :cond_2

    cmpl-double v14, v12, p1

    if-nez v14, :cond_1

    .line 687
    new-instance v4, Landroid/graphics/PointF;

    iget v12, v9, Landroid/graphics/PointF;->x:F

    iget v13, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    move-wide/from16 v16, v7

    move-wide/from16 v18, v10

    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_1
    sub-double v14, p1, v7

    div-double/2addr v14, v10

    .line 691
    iget v5, v4, Landroid/graphics/PointF;->x:F

    move-wide/from16 v16, v7

    float-to-double v6, v5

    iget v8, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v5

    move-wide/from16 v18, v10

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v14

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v6, v10

    .line 692
    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-double v10, v4

    iget v5, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v14

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v10, v4

    .line 693
    new-instance v4, Landroid/graphics/PointF;

    double-to-float v5, v6

    double-to-float v6, v10

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    sub-double v12, v12, p1

    .line 696
    :goto_2
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, v16

    move-wide/from16 v10, v18

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move-object v4, v9

    move-wide v7, v12

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    :goto_3
    return-object v0
.end method

.method private static a(Ljava/util/List;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;I)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    return-object p0

    .line 788
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ne p1, v1, :cond_1

    return-object p0

    :cond_1
    const/4 v2, 0x0

    .line 794
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    :goto_0
    if-ge v5, v1, :cond_2

    .line 797
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v2, v6}, Lcom/qq/e/comm/plugin/wy;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v6

    .line 798
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, p1, -0x1

    int-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    .line 800
    invoke-static {p0, v3, v4}, Lcom/qq/e/comm/plugin/wy;->a(Ljava/util/List;D)Ljava/util/List;

    move-result-object v2

    .line 801
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, p1, :cond_3

    sub-int/2addr v1, v0

    .line 802
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    .line 803
    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v2
.end method

.method private static a(Ljava/util/List;)[F
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)[F"
        }
    .end annotation

    .line 1009
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1010
    aput v2, v0, v1

    const/4 v1, 0x1

    .line 1011
    aput v2, v0, v1

    const/4 v2, 0x1

    .line 1012
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    mul-int/lit8 v3, v2, 0x2

    .line 1013
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-int/lit8 v5, v2, -0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    aput v4, v0, v3

    add-int/2addr v3, v1

    .line 1014
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    aput v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
