.class public Lcom/qq/e/comm/plugin/k6;
.super Lcom/qq/e/comm/plugin/m4;
.source "A"


# instance fields
.field private final g:Z

.field private final h:[I

.field private final i:I

.field private final j:Ljava/lang/Boolean;

.field private final k:Ljava/lang/Boolean;

.field private final l:Z

.field private final m:I

.field private n:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h8;ZI)V
    .locals 8

    .line 86
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/m4;-><init>(Lcom/qq/e/comm/plugin/h8;)V

    .line 87
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/k6;->l:Z

    .line 88
    iput p3, p0, Lcom/qq/e/comm/plugin/k6;->m:I

    .line 89
    iget p2, p1, Lcom/qq/e/comm/plugin/h8;->a:I

    const/4 p3, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/k6;->g:Z

    .line 90
    iget-object p1, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const/4 p2, 0x0

    if-eqz p1, :cond_e

    .line 91
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result p3

    if-gtz p3, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string p3, "vp"

    .line 98
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_2

    .line 100
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/k6;->k:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    if-ne p3, v0, :cond_3

    .line 102
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/k6;->k:Ljava/lang/Boolean;

    goto :goto_1

    .line 104
    :cond_3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/k6;->k:Ljava/lang/Boolean;

    :goto_1
    const-string p3, "tp"

    .line 106
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p3

    if-ne p3, v0, :cond_4

    .line 108
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/k6;->j:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    if-ne p3, v2, :cond_5

    .line 110
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/k6;->j:Ljava/lang/Boolean;

    goto :goto_2

    .line 112
    :cond_5
    iput-object p2, p0, Lcom/qq/e/comm/plugin/k6;->j:Ljava/lang/Boolean;

    :goto_2
    const-string p3, "as"

    .line 114
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    const-string v3, "ds"

    .line 115
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez p3, :cond_6

    const/4 v4, 0x0

    goto :goto_3

    .line 116
    :cond_6
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_3
    if-nez v3, :cond_7

    const/4 v5, 0x0

    goto :goto_4

    .line 117
    :cond_7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_4
    if-gtz v5, :cond_8

    const-string v6, "cr"

    .line 119
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 121
    new-instance v3, Lorg/json/JSONArray;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x1

    :cond_8
    add-int/lit8 p1, v4, 0x1

    .line 125
    div-int/2addr p1, v2

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/k6;->i:I

    if-nez p1, :cond_9

    .line 127
    iput-object p2, p0, Lcom/qq/e/comm/plugin/k6;->h:[I

    return-void

    :cond_9
    mul-int/lit8 p1, p1, 0x3

    .line 130
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/qq/e/comm/plugin/k6;->h:[I

    const/4 p1, 0x0

    .line 132
    :goto_5
    iget p2, p0, Lcom/qq/e/comm/plugin/k6;->i:I

    if-ge p1, p2, :cond_d

    mul-int/lit8 p2, p1, 0x3

    .line 134
    iget-object v2, p0, Lcom/qq/e/comm/plugin/k6;->h:[I

    if-lez v5, :cond_a

    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 135
    invoke-static {v6}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v6

    new-array v7, v1, [Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lcom/qq/e/comm/plugin/f10;->a([Lorg/json/JSONObject;)I

    move-result v6

    goto :goto_6

    :cond_a
    const/4 v6, -0x1

    .line 136
    :goto_6
    aput v6, v2, p2

    .line 137
    iget-object v2, p0, Lcom/qq/e/comm/plugin/k6;->h:[I

    add-int/lit8 v6, p2, 0x1

    if-lez v4, :cond_b

    mul-int/lit8 v7, p1, 0x2

    .line 138
    invoke-virtual {p3, v7, v1}, Lorg/json/JSONArray;->optInt(II)I

    move-result v7

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    aput v7, v2, v6

    .line 139
    iget-object v2, p0, Lcom/qq/e/comm/plugin/k6;->h:[I

    add-int/lit8 p2, p2, 0x2

    const/16 v6, 0x168

    if-lez v4, :cond_c

    mul-int/lit8 v7, p1, 0x2

    add-int/2addr v7, v0

    .line 140
    invoke-virtual {p3, v7, v6}, Lorg/json/JSONArray;->optInt(II)I

    move-result v6

    :cond_c
    aput v6, v2, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_d
    return-void

    .line 141
    :cond_e
    :goto_8
    iput-object p2, p0, Lcom/qq/e/comm/plugin/k6;->h:[I

    .line 142
    iput v1, p0, Lcom/qq/e/comm/plugin/k6;->i:I

    .line 143
    iput-object p2, p0, Lcom/qq/e/comm/plugin/k6;->j:Ljava/lang/Boolean;

    .line 144
    iput-object p2, p0, Lcom/qq/e/comm/plugin/k6;->k:Ljava/lang/Boolean;

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/e2;)Z
    .locals 3

    const-string v0, "tdsc_"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 833
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 834
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x2710

    if-le p0, v0, :cond_1

    .line 836
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/qq/e/comm/plugin/b;->a(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    return v0

    :catch_0
    :cond_2
    return v1
.end method

.method public static a(Lorg/json/JSONObject;)Z
    .locals 1

    const-string v0, "tdc"

    .line 267
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/e2;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 558
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, "sys"

    .line 559
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k6;->a(Lcom/qq/e/comm/plugin/e2;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public bridge synthetic a()Lcom/qq/e/comm/plugin/xj;
    .locals 1

    .line 296
    invoke-super {p0}, Lcom/qq/e/comm/plugin/m4;->a()Lcom/qq/e/comm/plugin/xj;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    .line 1010
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/k6;->n:Z

    .line 1011
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/m4;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object p1

    .line 1012
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/k6;->c()Lcom/qq/e/comm/plugin/h8;

    move-result-object p2

    iget-object p2, p2, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string p3, "tdc"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 1013
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    return-object p1
.end method

.method public bridge synthetic a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 865
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/m4;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 5

    .line 184
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/k6;->l:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/k6;->n:Z

    if-nez v0, :cond_1

    .line 185
    iget v0, p4, Landroid/graphics/PointF;->y:F

    iget v1, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    .line 186
    iget v1, p4, Landroid/graphics/PointF;->x:F

    iget v2, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v0, v1

    .line 187
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    .line 190
    iget v2, p0, Lcom/qq/e/comm/plugin/k6;->m:I

    int-to-double v2, v2

    cmpl-double v4, v0, v2

    if-lez v4, :cond_1

    .line 191
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/k6;->d(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 192
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/pc;->a(Landroid/view/View;Z)V

    :cond_0
    const/4 v0, 0x1

    .line 194
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/k6;->n:Z

    .line 197
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/m4;->b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b()Z
    .locals 1

    .line 29
    invoke-super {p0}, Lcom/qq/e/comm/plugin/m4;->b()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic c()Lcom/qq/e/comm/plugin/h8;
    .locals 1

    .line 29
    invoke-super {p0}, Lcom/qq/e/comm/plugin/m4;->c()Lcom/qq/e/comm/plugin/h8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 58
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/m4;->c(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d()I
    .locals 1

    .line 265
    invoke-super {p0}, Lcom/qq/e/comm/plugin/m4;->d()I

    move-result v0

    return v0
.end method

.method d(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p3, :cond_10

    if-nez p4, :cond_0

    goto/16 :goto_6

    .line 176
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k6;->j:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    .line 178
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 180
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 181
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    cmpg-float v3, v1, v2

    if-ltz v3, :cond_2

    cmpg-float v3, p2, v2

    if-ltz v3, :cond_2

    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_4

    :cond_2
    return v0

    .line 187
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 188
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    cmpl-float v3, v1, v2

    if-ltz v3, :cond_4

    cmpl-float v3, p2, v2

    if-ltz v3, :cond_4

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_4

    return v0

    .line 195
    :cond_4
    :goto_0
    iget p1, p0, Lcom/qq/e/comm/plugin/k6;->i:I

    const/4 p2, 0x1

    if-gtz p1, :cond_5

    return p2

    .line 198
    :cond_5
    iget p1, p4, Landroid/graphics/PointF;->x:F

    iget v1, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    .line 199
    iget p4, p4, Landroid/graphics/PointF;->y:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p4, p3

    .line 202
    iget-object p3, p0, Lcom/qq/e/comm/plugin/k6;->k:Ljava/lang/Boolean;

    if-nez p3, :cond_6

    float-to-double v3, p1

    float-to-double v5, p4

    .line 203
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    goto :goto_2

    .line 204
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 205
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p3

    goto :goto_1

    .line 207
    :cond_7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    :goto_1
    float-to-double v3, p3

    :goto_2
    cmpl-float p3, p1, v2

    if-nez p3, :cond_8

    cmpl-float p3, p4, v2

    if-nez p3, :cond_8

    const-wide/high16 p3, 0x7ff8000000000000L    # Double.NaN

    goto :goto_3

    :cond_8
    float-to-double p3, p4

    float-to-double v1, p1

    .line 215
    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p3

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p3, v1

    const-wide v1, 0x4066800000000000L    # 180.0

    mul-double p3, p3, v1

    const-wide/16 v1, 0x0

    cmpg-double p1, p3, v1

    if-gez p1, :cond_9

    const-wide v1, 0x4076800000000000L    # 360.0

    add-double/2addr p3, v1

    :cond_9
    :goto_3
    const/4 p1, 0x0

    .line 221
    :goto_4
    iget v1, p0, Lcom/qq/e/comm/plugin/k6;->i:I

    if-ge p1, v1, :cond_10

    mul-int/lit8 v1, p1, 0x3

    .line 225
    iget-object v2, p0, Lcom/qq/e/comm/plugin/k6;->h:[I

    aget v2, v2, v1

    const/4 v5, -0x1

    if-le v2, v5, :cond_b

    .line 227
    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/k6;->g:Z

    if-eqz v5, :cond_a

    int-to-double v5, v2

    cmpg-double v2, v3, v5

    if-gez v2, :cond_b

    goto :goto_5

    :cond_a
    int-to-double v5, v2

    cmpl-double v2, v3, v5

    if-lez v2, :cond_b

    goto :goto_5

    .line 232
    :cond_b
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_c

    return p2

    .line 235
    :cond_c
    iget-object v2, p0, Lcom/qq/e/comm/plugin/k6;->h:[I

    add-int/lit8 v5, v1, 0x1

    aget v5, v2, v5

    add-int/lit8 v1, v1, 0x2

    .line 236
    aget v1, v2, v1

    if-ge v5, v1, :cond_d

    int-to-double v6, v5

    cmpg-double v2, p3, v6

    if-ltz v2, :cond_e

    int-to-double v6, v1

    cmpl-double v2, p3, v6

    if-gtz v2, :cond_e

    :cond_d
    if-lt v5, v1, :cond_f

    int-to-double v5, v5

    cmpg-double v2, p3, v5

    if-gez v2, :cond_f

    int-to-double v1, v1

    cmpl-double v5, p3, v1

    if-lez v5, :cond_f

    :cond_e
    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_f
    return p2

    :cond_10
    :goto_6
    return v0
.end method

.method public e()Z
    .locals 1

    .line 253
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/k6;->l:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/qq/e/comm/plugin/m4;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public bridge synthetic f()V
    .locals 0

    .line 29
    invoke-super {p0}, Lcom/qq/e/comm/plugin/m4;->f()V

    return-void
.end method
