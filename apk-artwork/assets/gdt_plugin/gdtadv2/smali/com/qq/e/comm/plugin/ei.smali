.class public Lcom/qq/e/comm/plugin/ei;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a([Ljava/lang/Object;II)Landroid/graphics/Shader;
    .locals 12

    const/4 v0, 0x0

    .line 127
    aget-object v1, p0, v0

    move-object v7, v1

    check-cast v7, [I

    const/4 v1, 0x1

    .line 128
    aget-object v2, p0, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    .line 129
    aget-object v4, p0, v3

    move-object v8, v4

    check-cast v8, [F

    const/4 v4, 0x3

    .line 130
    aget-object p0, p0, v4

    check-cast p0, [F

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v9, 0x0

    if-eq v2, v1, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_0

    int-to-float p0, p2

    move v0, p0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    .line 154
    array-length v10, p0

    if-lt v10, v4, :cond_2

    int-to-float v4, p1

    .line 155
    aget v0, p0, v0

    mul-float v0, v0, v4

    int-to-float v10, p2

    .line 156
    aget v1, p0, v1

    mul-float v10, v10, v1

    .line 157
    aget p0, p0, v3

    mul-float v4, v4, p0

    move v3, v0

    move v9, v4

    move v4, v10

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    if-eqz p0, :cond_2

    .line 158
    invoke-static {p0, v8}, Lcom/qq/e/comm/plugin/ei;->a([F[F)[F

    move-result-object p0

    .line 159
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v9, v9

    .line 160
    aget v0, p0, v0

    mul-float v0, v0, v9

    .line 161
    aget v1, p0, v1

    mul-float v1, v1, v9

    .line 162
    aget v3, p0, v3

    mul-float v3, v3, v9

    .line 163
    aget p0, p0, v4

    mul-float v9, v9, p0

    move v4, v1

    move v11, v3

    move v3, v0

    move v0, v9

    move v9, v11

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    int-to-float p0, p1

    int-to-float v0, p2

    const/4 v4, 0x0

    move v3, p0

    goto :goto_2

    :cond_4
    int-to-float p0, p1

    int-to-float v0, p2

    goto :goto_0

    :cond_5
    int-to-float p0, p1

    const/4 v0, 0x0

    :goto_0
    move v9, p0

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ne v5, v2, :cond_6

    .line 181
    new-instance p0, Landroid/graphics/RadialGradient;

    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, p0

    move v5, v9

    move-object v6, v7

    move-object v7, v8

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_4

    :cond_6
    if-ne v6, v2, :cond_8

    .line 185
    invoke-static {v8}, Lcom/qq/e/comm/plugin/ei;->a([F)[F

    move-result-object v8

    .line 186
    new-instance p0, Landroid/graphics/LinearGradient;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, p0

    move v5, v9

    move v6, v0

    move-object v9, v1

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 188
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    if-ge p1, p2, :cond_7

    int-to-float p2, p2

    mul-float p2, p2, v1

    int-to-float p1, p1

    div-float/2addr p2, p1

    .line 190
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_3

    :cond_7
    int-to-float p1, p1

    mul-float p1, p1, v1

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 192
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 194
    :goto_3
    invoke-virtual {p0, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_4

    .line 197
    :cond_8
    new-instance p0, Landroid/graphics/LinearGradient;

    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, p0

    move v5, v9

    move v6, v0

    move-object v9, p1

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_4
    return-object p0
.end method

.method private static a([F)[F
    .locals 7

    if-eqz p0, :cond_5

    .line 315
    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 319
    aget v2, p0, v1

    add-int/lit8 v3, v0, -0x1

    .line 320
    aget v3, p0, v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-ltz v6, :cond_2

    cmpl-float v6, v2, v4

    if-gtz v6, :cond_2

    cmpg-float v6, v3, v5

    if-ltz v6, :cond_2

    cmpl-float v6, v3, v4

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    .line 327
    :cond_2
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 328
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float/2addr v2, v6

    cmpg-float v3, v2, v5

    if-gtz v3, :cond_3

    return-object p0

    .line 332
    :cond_3
    new-array v3, v0, [F

    :goto_1
    if-ge v1, v0, :cond_4

    .line 334
    aget v4, p0, v1

    sub-float/2addr v4, v6

    div-float/2addr v4, v2

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object v3

    :cond_5
    :goto_2
    return-object p0
.end method

.method private static a([F[F)[F
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 100
    aget p0, p0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p0, v1

    const/high16 v1, 0x42b40000    # 90.0f

    div-float v2, p0, v1

    float-to-int v2, v2

    rem-float/2addr p0, v1

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-nez v1, :cond_0

    .line 104
    invoke-static {p1, v0, v2}, Lcom/qq/e/comm/plugin/ei;->a([F[FI)[F

    move-result-object p0

    return-object p0

    .line 106
    :cond_0
    invoke-static {p1, v0, p0, v2}, Lcom/qq/e/comm/plugin/ei;->a([F[FFI)[F

    move-result-object p0

    return-object p0
.end method

.method private static a([F[FFI)[F
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 484
    rem-int/lit8 v3, v2, 0x4

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const-wide v6, 0x4066800000000000L    # 180.0

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eq v3, v9, :cond_1

    if-ne v3, v8, :cond_0

    goto :goto_0

    :cond_0
    float-to-double v10, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 v3, 0x42b40000    # 90.0f

    sub-float/2addr v3, v1

    float-to-double v10, v3

    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v10, v6

    mul-double v10, v10, v4

    double-to-float v1, v10

    float-to-double v3, v1

    .line 489
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    .line 490
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    .line 491
    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    const/high16 v1, 0x3f000000    # 0.5f

    float-to-double v12, v1

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v12

    double-to-float v3, v3

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v10

    double-to-float v4, v12

    sub-float v3, v1, v3

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v5

    double-to-float v3, v12

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v3, v10

    double-to-float v7, v12

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v3, v4

    div-float/2addr v7, v4

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-nez v2, :cond_2

    sub-float v14, v1, v3

    .line 503
    aput v14, p1, v12

    add-float v14, v7, v1

    .line 504
    aput v14, p1, v9

    add-float/2addr v3, v1

    .line 505
    aput v3, p1, v13

    sub-float/2addr v1, v7

    .line 506
    aput v1, p1, v8

    goto :goto_2

    :cond_2
    if-ne v2, v9, :cond_3

    sub-float v14, v1, v3

    .line 508
    aput v14, p1, v12

    sub-float v14, v1, v7

    .line 509
    aput v14, p1, v9

    add-float/2addr v3, v1

    .line 510
    aput v3, p1, v13

    add-float/2addr v7, v1

    .line 511
    aput v7, p1, v8

    goto :goto_2

    :cond_3
    if-ne v2, v13, :cond_4

    add-float v14, v3, v1

    .line 513
    aput v14, p1, v12

    sub-float v14, v1, v7

    .line 514
    aput v14, p1, v9

    sub-float v3, v1, v3

    .line 515
    aput v3, p1, v13

    add-float/2addr v7, v1

    .line 516
    aput v7, p1, v8

    goto :goto_2

    :cond_4
    add-float v14, v3, v1

    .line 518
    aput v14, p1, v12

    add-float v14, v7, v1

    .line 519
    aput v14, p1, v9

    sub-float v3, v1, v3

    .line 520
    aput v3, p1, v13

    sub-float/2addr v1, v7

    .line 521
    aput v1, p1, v8

    :goto_2
    if-eqz v0, :cond_f

    .line 523
    array-length v1, v0

    if-ge v1, v13, :cond_5

    goto/16 :goto_4

    .line 526
    :cond_5
    aget v1, v0, v12

    .line 527
    array-length v3, v0

    sub-int/2addr v3, v9

    aget v0, v0, v3

    .line 528
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 529
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 530
    aget v1, p1, v12

    aget v7, p1, v13

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float v1, v1, v4

    float-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v14, v5

    double-to-float v1, v14

    const/4 v7, 0x0

    cmpg-float v7, v3, v7

    if-gez v7, :cond_a

    .line 534
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v3, v3, v1

    float-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v14, v5

    double-to-float v7, v12

    div-float/2addr v7, v4

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v10

    double-to-float v12, v14

    div-float/2addr v12, v4

    if-eqz v2, :cond_9

    if-eq v2, v9, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    if-eq v2, v8, :cond_6

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    .line 551
    aget v14, p1, v13

    add-float/2addr v14, v7

    aput v14, p1, v13

    .line 552
    aget v7, p1, v9

    add-float/2addr v7, v12

    aput v7, p1, v9

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    .line 553
    aget v14, p1, v13

    add-float/2addr v14, v7

    aput v14, p1, v13

    .line 554
    aget v7, p1, v9

    sub-float/2addr v7, v12

    aput v7, p1, v9

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    .line 555
    aget v14, p1, v13

    sub-float/2addr v14, v7

    aput v14, p1, v13

    .line 556
    aget v7, p1, v9

    sub-float/2addr v7, v12

    aput v7, p1, v9

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    .line 557
    aget v14, p1, v13

    sub-float/2addr v14, v7

    aput v14, p1, v13

    .line 558
    aget v7, p1, v9

    add-float/2addr v7, v12

    aput v7, p1, v9

    :cond_a
    :goto_3
    cmpl-float v7, v0, v4

    if-lez v7, :cond_f

    sub-float/2addr v0, v4

    mul-float v1, v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v0

    double-to-float v5, v5

    div-float/2addr v5, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v10

    double-to-float v0, v0

    div-float/2addr v0, v4

    if-eqz v2, :cond_e

    if-eq v2, v9, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    if-eq v2, v8, :cond_b

    goto :goto_4

    .line 595
    :cond_b
    aget v2, p1, v1

    sub-float/2addr v2, v5

    aput v2, p1, v1

    .line 596
    aget v1, p1, v8

    sub-float/2addr v1, v0

    aput v1, p1, v8

    goto :goto_4

    .line 597
    :cond_c
    aget v2, p1, v1

    sub-float/2addr v2, v5

    aput v2, p1, v1

    .line 598
    aget v1, p1, v8

    add-float/2addr v1, v0

    aput v1, p1, v8

    goto :goto_4

    :cond_d
    const/4 v1, 0x2

    .line 599
    aget v2, p1, v1

    add-float/2addr v2, v5

    aput v2, p1, v1

    .line 600
    aget v1, p1, v8

    add-float/2addr v1, v0

    aput v1, p1, v8

    goto :goto_4

    :cond_e
    const/4 v1, 0x2

    .line 601
    aget v2, p1, v1

    add-float/2addr v2, v5

    aput v2, p1, v1

    .line 602
    aget v1, p1, v8

    sub-float/2addr v1, v0

    aput v1, p1, v8

    :cond_f
    :goto_4
    return-object p1
.end method

.method private static a([F[FI)[F
    .locals 8

    .line 860
    rem-int/lit8 p2, p2, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    if-eq p2, v3, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 880
    :cond_0
    aput v2, p1, v0

    .line 881
    aput v5, p1, v4

    .line 882
    aput v5, p1, v3

    .line 883
    aput v5, p1, v1

    goto :goto_0

    .line 884
    :cond_1
    aput v5, p1, v0

    .line 885
    aput v5, p1, v4

    .line 886
    aput v5, p1, v3

    .line 887
    aput v2, p1, v1

    goto :goto_0

    .line 888
    :cond_2
    aput v5, p1, v0

    .line 889
    aput v5, p1, v4

    .line 890
    aput v2, p1, v3

    .line 891
    aput v5, p1, v1

    goto :goto_0

    .line 892
    :cond_3
    aput v5, p1, v0

    .line 893
    aput v2, p1, v4

    .line 894
    aput v5, p1, v3

    .line 895
    aput v5, p1, v1

    :goto_0
    if-eqz p0, :cond_e

    .line 916
    array-length v6, p0

    if-ge v6, v3, :cond_4

    goto :goto_2

    .line 919
    :cond_4
    aget v6, p0, v0

    .line 920
    array-length v7, p0

    sub-int/2addr v7, v4

    aget p0, p0, v7

    .line 922
    invoke-static {v6, p0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 923
    invoke-static {v6, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    cmpg-float v6, v7, v5

    if-gez v6, :cond_9

    .line 925
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    if-eqz p2, :cond_8

    if-eq p2, v4, :cond_7

    if-eq p2, v3, :cond_6

    if-eq p2, v1, :cond_5

    goto :goto_1

    :cond_5
    add-float/2addr v6, v2

    .line 937
    aput v6, p1, v0

    goto :goto_1

    :cond_6
    sub-float v0, v5, v6

    .line 938
    aput v0, p1, v4

    goto :goto_1

    :cond_7
    sub-float v6, v5, v6

    .line 939
    aput v6, p1, v0

    goto :goto_1

    :cond_8
    add-float/2addr v6, v2

    .line 940
    aput v6, p1, v4

    :cond_9
    :goto_1
    cmpl-float v0, p0, v2

    if-lez v0, :cond_e

    sub-float/2addr p0, v2

    if-eqz p2, :cond_d

    if-eq p2, v4, :cond_c

    if-eq p2, v3, :cond_b

    if-eq p2, v1, :cond_a

    goto :goto_2

    :cond_a
    sub-float/2addr v5, p0

    .line 967
    aput v5, p1, v3

    goto :goto_2

    :cond_b
    add-float/2addr p0, v2

    .line 968
    aput p0, p1, v1

    goto :goto_2

    :cond_c
    add-float/2addr p0, v2

    .line 969
    aput p0, p1, v3

    goto :goto_2

    :cond_d
    sub-float/2addr v5, p0

    .line 970
    aput v5, p1, v1

    :cond_e
    :goto_2
    return-object p1
.end method
