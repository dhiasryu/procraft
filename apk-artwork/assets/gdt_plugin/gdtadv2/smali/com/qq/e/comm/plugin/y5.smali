.class public Lcom/qq/e/comm/plugin/y5;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static a:Landroid/graphics/RectF;

.field private static b:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;IIIIIII)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x0

    if-gez p4, :cond_1

    const/4 p4, 0x0

    :cond_1
    if-gez p5, :cond_2

    const/4 p5, 0x0

    :cond_2
    if-gez p6, :cond_3

    const/4 p6, 0x0

    :cond_3
    if-gez p7, :cond_4

    const/4 p7, 0x0

    :cond_4
    if-nez p4, :cond_5

    if-nez p5, :cond_5

    if-nez p6, :cond_5

    if-nez p7, :cond_5

    return-void

    .line 274
    :cond_5
    sget-object p3, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 276
    sget-object p3, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    int-to-float v0, p4

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 278
    sget-object p3, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    sub-int v2, p1, p5

    int-to-float v2, v2

    invoke-virtual {p3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p3, 0x42b40000    # 90.0f

    if-lez p5, :cond_6

    mul-int/lit8 p5, p5, 0x2

    int-to-float p5, p5

    .line 282
    sget-object v2, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    int-to-float v3, p1

    sub-float v4, v3, p5

    invoke-virtual {v2, v4, v1, v3, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 283
    sget-object p5, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    sget-object v2, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {p5, v2, v3, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 286
    :cond_6
    sget-object p5, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    int-to-float p1, p1

    sub-int v2, p2, p7

    int-to-float v2, v2

    invoke-virtual {p5, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez p7, :cond_7

    mul-int/lit8 p7, p7, 0x2

    int-to-float p5, p7

    .line 290
    sget-object p7, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    sub-float v2, p1, p5

    int-to-float v3, p2

    sub-float p5, v3, p5

    invoke-virtual {p7, v2, p5, p1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 291
    sget-object p1, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    sget-object p5, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    invoke-virtual {p1, p5, v1, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 294
    :cond_7
    sget-object p1, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    int-to-float p5, p6

    int-to-float p2, p2

    invoke-virtual {p1, p5, p2}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez p6, :cond_8

    mul-int/lit8 p6, p6, 0x2

    int-to-float p1, p6

    .line 298
    sget-object p5, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    sub-float p6, p2, p1

    invoke-virtual {p5, v1, p6, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 299
    sget-object p1, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    sget-object p2, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p3, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 302
    :cond_8
    sget-object p1, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez p4, :cond_9

    mul-int/lit8 p4, p4, 0x2

    int-to-float p1, p4

    .line 306
    sget-object p2, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    invoke-virtual {p2, v1, v1, p1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 307
    sget-object p1, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    sget-object p2, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    const/high16 p4, 0x43340000    # 180.0f

    invoke-virtual {p1, p2, p4, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 309
    :cond_9
    sget-object p1, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;III[I)V
    .locals 9

    if-eqz p4, :cond_1

    .line 551
    array-length v0, p4

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 554
    aget v5, p4, v0

    const/4 v0, 0x1

    aget v6, p4, v0

    const/4 v0, 0x3

    aget v7, p4, v0

    const/4 v0, 0x2

    aget v8, p4, v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v8}, Lcom/qq/e/comm/plugin/y5;->a(Landroid/graphics/Canvas;IIIIIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFF)V
    .locals 5

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p5, v0

    if-gez v1, :cond_1

    const/4 p5, 0x0

    :cond_1
    cmpg-float v1, p6, v0

    if-gez v1, :cond_2

    const/4 p6, 0x0

    :cond_2
    cmpg-float v1, p7, v0

    if-gez v1, :cond_3

    const/4 p7, 0x0

    :cond_3
    cmpg-float v1, p8, v0

    if-gez v1, :cond_4

    const/4 p8, 0x0

    :cond_4
    cmpl-float v1, p4, v0

    if-lez v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p4, v1

    .line 752
    :cond_5
    sget-object v1, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 754
    sget-object v1, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    invoke-virtual {v1, p5, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 756
    sget-object v1, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    sub-float v2, p2, p6

    invoke-virtual {v1, v2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x42b40000    # 90.0f

    cmpl-float v3, p6, v0

    if-lez v3, :cond_6

    sub-float/2addr p6, p4

    mul-float p6, p6, v1

    .line 760
    sget-object v3, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    sub-float v4, p2, p6

    invoke-virtual {v3, v4, v0, p2, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 761
    sget-object p6, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    neg-float v3, p4

    invoke-virtual {p6, v3, p4}, Landroid/graphics/RectF;->offset(FF)V

    .line 762
    sget-object p6, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    sget-object v3, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {p6, v3, v4, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 765
    :cond_6
    sget-object p6, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    sub-float v3, p2, p4

    sub-float v4, p3, p8

    invoke-virtual {p6, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float p6, p8, v0

    if-lez p6, :cond_7

    sub-float/2addr p8, p4

    mul-float p8, p8, v1

    .line 769
    sget-object p6, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    sub-float v3, p2, p8

    sub-float p8, p3, p8

    invoke-virtual {p6, v3, p8, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 770
    sget-object p2, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    neg-float p6, p4

    invoke-virtual {p2, p6, p6}, Landroid/graphics/RectF;->offset(FF)V

    .line 771
    sget-object p2, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    sget-object p6, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    invoke-virtual {p2, p6, v0, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 774
    :cond_7
    sget-object p2, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    sub-float p6, p3, p4

    invoke-virtual {p2, p7, p6}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float p2, p7, v0

    if-lez p2, :cond_8

    sub-float/2addr p7, p4

    mul-float p7, p7, v1

    .line 778
    sget-object p2, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    sub-float p6, p3, p7

    invoke-virtual {p2, v0, p6, p7, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 779
    sget-object p2, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    neg-float p3, p4

    invoke-virtual {p2, p4, p3}, Landroid/graphics/RectF;->offset(FF)V

    .line 780
    sget-object p2, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    sget-object p3, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    invoke-virtual {p2, p3, v2, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 783
    :cond_8
    sget-object p2, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    invoke-virtual {p2, p4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float p2, p5, v0

    if-lez p2, :cond_9

    sub-float/2addr p5, p4

    mul-float p5, p5, v1

    .line 787
    sget-object p2, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v0, p5, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 788
    sget-object p2, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    invoke-virtual {p2, p4, p4}, Landroid/graphics/RectF;->offset(FF)V

    .line 789
    sget-object p2, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    sget-object p3, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    const/high16 p4, 0x43340000    # 180.0f

    invoke-virtual {p2, p3, p4, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 791
    :cond_9
    sget-object p2, Lcom/qq/e/comm/plugin/y5;->b:Landroid/graphics/Path;

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/graphics/Paint;III[I)V
    .locals 11

    move v0, p2

    move v1, p3

    move v2, p4

    move-object/from16 v3, p5

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x4

    if-nez v2, :cond_2

    if-eqz v3, :cond_1

    .line 953
    array-length v5, v3

    if-ge v5, v4, :cond_2

    .line 954
    :cond_1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    return-void

    :cond_2
    if-eqz v3, :cond_4

    .line 957
    array-length v5, v3

    if-ge v5, v4, :cond_3

    goto :goto_0

    :cond_3
    int-to-float v4, v0

    int-to-float v5, v1

    int-to-float v6, v2

    const/4 v0, 0x0

    .line 960
    aget v0, v3, v0

    int-to-float v7, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    int-to-float v8, v0

    const/4 v0, 0x3

    aget v0, v3, v0

    int-to-float v9, v0

    const/4 v0, 0x2

    aget v0, v3, v0

    int-to-float v10, v0

    move-object v0, p0

    move-object v1, p1

    move v2, v4

    move v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    move v7, v9

    move v8, v10

    invoke-static/range {v0 .. v8}, Lcom/qq/e/comm/plugin/y5;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFF)V

    goto :goto_1

    :cond_4
    :goto_0
    int-to-float v3, v0

    int-to-float v4, v1

    int-to-float v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    .line 961
    invoke-static/range {v0 .. v8}, Lcom/qq/e/comm/plugin/y5;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFF)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFF)V
    .locals 13

    if-eqz p0, :cond_12

    if-nez p1, :cond_0

    goto/16 :goto_a

    :cond_0
    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, p4, v6

    add-float v0, p5, p7

    const v8, 0x3ee66666    # 0.45f

    cmpg-float v1, v0, p3

    if-gez v1, :cond_1

    sub-float v4, p3, p7

    move-object v0, p0

    move v1, v7

    move/from16 v2, p5

    move v3, v7

    move-object v5, p1

    .line 50
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    cmpl-float v0, v0, p3

    if-lez v0, :cond_2

    sub-float v0, p5, v8

    sub-float v1, p7, v8

    move v9, v0

    move v10, v1

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v9, p5

    move/from16 v10, p7

    :goto_1
    add-float v0, p6, p8

    cmpg-float v1, v0, p3

    if-gez v1, :cond_3

    sub-float v3, p2, v7

    sub-float v4, p3, p8

    move-object v0, p0

    move v1, v3

    move/from16 v2, p6

    move-object v5, p1

    .line 61
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    cmpl-float v0, v0, p3

    if-lez v0, :cond_4

    sub-float v0, p6, v8

    sub-float v1, p8, v8

    move v11, v0

    move v12, v1

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v11, p6

    move/from16 v12, p8

    :goto_3
    add-float v0, v9, v11

    cmpg-float v1, v0, p2

    if-gez v1, :cond_5

    sub-float v3, p2, v11

    move-object v0, p0

    move v1, v9

    move v2, v7

    move v4, v7

    move-object v5, p1

    .line 71
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_5
    cmpl-float v0, v0, p2

    if-lez v0, :cond_7

    float-to-int v0, v9

    int-to-float v0, v0

    cmpl-float v0, v9, v0

    if-nez v0, :cond_6

    sub-float/2addr v9, v8

    :cond_6
    float-to-int v0, v11

    int-to-float v0, v0

    cmpl-float v0, v11, v0

    if-nez v0, :cond_7

    sub-float/2addr v11, v8

    :cond_7
    :goto_4
    add-float v0, v10, v12

    cmpg-float v1, v0, p2

    if-gez v1, :cond_8

    sub-float v4, p3, v7

    sub-float v3, p2, v12

    move-object v0, p0

    move v1, v10

    move v2, v4

    move-object v5, p1

    .line 87
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_8
    cmpl-float v0, v0, p2

    if-lez v0, :cond_a

    float-to-int v0, v12

    int-to-float v0, v0

    cmpl-float v0, v12, v0

    if-nez v0, :cond_9

    sub-float/2addr v12, v8

    :cond_9
    float-to-int v0, v10

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-nez v0, :cond_a

    sub-float/2addr v10, v8

    :cond_a
    :goto_5
    const/4 v8, 0x0

    cmpl-float v0, v9, v8

    if-lez v0, :cond_c

    cmpl-float v0, v9, p4

    if-ltz v0, :cond_b

    mul-float v9, v9, v6

    sub-float/2addr v9, v7

    move v0, v7

    goto :goto_6

    :cond_b
    div-float v0, v9, v6

    add-float/2addr v9, v0

    .line 112
    :goto_6
    sget-object v1, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v0, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 113
    sget-object v1, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_c
    cmpl-float v0, v11, v8

    if-lez v0, :cond_e

    cmpl-float v0, v11, p4

    if-ltz v0, :cond_d

    mul-float v11, v11, v6

    sub-float/2addr v11, v7

    move v0, v7

    goto :goto_7

    :cond_d
    div-float v0, v11, v6

    add-float/2addr v11, v0

    .line 125
    :goto_7
    sget-object v1, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    sub-float v2, p2, v11

    sub-float v3, p2, v0

    invoke-virtual {v1, v2, v0, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 126
    sget-object v1, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_e
    cmpl-float v0, v12, v8

    if-lez v0, :cond_10

    cmpl-float v0, v12, p4

    if-ltz v0, :cond_f

    mul-float v12, v12, v6

    sub-float/2addr v12, v7

    move v0, v7

    goto :goto_8

    :cond_f
    div-float v0, v12, v6

    add-float/2addr v12, v0

    .line 138
    :goto_8
    sget-object v1, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    sub-float v2, p2, v12

    sub-float v3, p3, v12

    sub-float v4, p2, v0

    sub-float v0, p3, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 139
    sget-object v1, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_10
    cmpl-float v0, v10, v8

    if-lez v0, :cond_12

    cmpl-float v0, v10, p4

    if-ltz v0, :cond_11

    mul-float v10, v10, v6

    sub-float/2addr v10, v7

    goto :goto_9

    :cond_11
    div-float v7, v10, v6

    add-float/2addr v10, v7

    .line 151
    :goto_9
    sget-object v0, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    sub-float v1, p3, v10

    sub-float v2, p3, v7

    invoke-virtual {v0, v7, v1, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 152
    sget-object v0, Lcom/qq/e/comm/plugin/y5;->a:Landroid/graphics/RectF;

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v2, 0x42b40000    # 90.0f

    const/4 v3, 0x0

    move-object p2, p0

    move-object/from16 p3, v0

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, p1

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_12
    :goto_a
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;Landroid/graphics/Paint;III[I)V
    .locals 15

    move/from16 v0, p4

    move-object/from16 v1, p5

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 177
    array-length v3, v1

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    .line 178
    aget v2, v1, v2

    const/4 v3, 0x1

    .line 179
    aget v3, v1, v3

    const/4 v4, 0x2

    .line 180
    aget v4, v1, v4

    const/4 v5, 0x3

    .line 181
    aget v1, v1, v5

    move/from16 v5, p2

    move v14, v4

    move v4, v2

    move v2, v14

    goto :goto_0

    :cond_1
    move/from16 v5, p2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    int-to-float v7, v5

    move/from16 v5, p3

    int-to-float v8, v5

    int-to-float v9, v0

    int-to-float v10, v4

    int-to-float v11, v3

    int-to-float v12, v1

    int-to-float v13, v2

    move-object v5, p0

    move-object/from16 v6, p1

    .line 183
    invoke-static/range {v5 .. v13}, Lcom/qq/e/comm/plugin/y5;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFF)V

    return-void
.end method
