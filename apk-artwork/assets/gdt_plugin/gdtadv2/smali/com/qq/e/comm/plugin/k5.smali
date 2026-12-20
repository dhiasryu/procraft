.class Lcom/qq/e/comm/plugin/k5;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/xj;


# instance fields
.field protected a:[Ljava/lang/Object;

.field protected b:I

.field protected c:[I

.field protected d:I

.field protected e:I

.field protected f:Landroid/graphics/Paint;

.field protected g:Landroid/graphics/Paint;

.field private h:Z

.field private i:Landroid/graphics/Shader;

.field private j:I

.field private k:I

.field private l:[I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/qq/e/comm/plugin/k5;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/qq/e/comm/plugin/k5;->b:I

    .line 18
    iput-object v0, p0, Lcom/qq/e/comm/plugin/k5;->c:[I

    .line 19
    iput v1, p0, Lcom/qq/e/comm/plugin/k5;->d:I

    const/high16 v0, -0x1000000

    .line 20
    iput v0, p0, Lcom/qq/e/comm/plugin/k5;->e:I

    .line 23
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/k5;->h:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;II)V
    .locals 8

    if-lez p2, :cond_9

    if-gtz p3, :cond_0

    goto/16 :goto_2

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->c:[I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k5;->l:[I

    if-nez v1, :cond_1

    .line 119
    iget v1, p0, Lcom/qq/e/comm/plugin/k5;->d:I

    invoke-static {p1, p2, p3, v1, v0}, Lcom/qq/e/comm/plugin/y5;->a(Landroid/graphics/Canvas;III[I)V

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->l:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 123
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 124
    iget-object v3, p0, Lcom/qq/e/comm/plugin/k5;->l:[I

    const/4 v4, 0x2

    aget v4, v3, v4

    int-to-float v4, v4

    aget v5, v3, v2

    int-to-float v5, v5

    aget v6, v3, v1

    int-to-float v6, v6

    const/4 v7, 0x3

    aget v3, v3, v7

    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 125
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v4, p2

    int-to-float v5, p3

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 126
    iget-object v4, p0, Lcom/qq/e/comm/plugin/k5;->c:[I

    if-eqz v4, :cond_2

    .line 127
    aget v5, v4, v2

    int-to-float v5, v5

    aget v4, v4, v1

    int-to-float v4, v4

    invoke-virtual {p1, v3, v5, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 133
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->a:[Ljava/lang/Object;

    if-nez v0, :cond_4

    iget v0, p0, Lcom/qq/e/comm/plugin/k5;->b:I

    if-nez v0, :cond_4

    return-void

    .line 136
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_5

    .line 137
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/k5;->f:Landroid/graphics/Paint;

    .line 138
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 141
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->a:[Ljava/lang/Object;

    if-eqz v0, :cond_8

    .line 142
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k5;->i:Landroid/graphics/Shader;

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/k5;->h:Z

    if-nez v1, :cond_6

    iget v1, p0, Lcom/qq/e/comm/plugin/k5;->j:I

    if-ne v1, p2, :cond_6

    iget v1, p0, Lcom/qq/e/comm/plugin/k5;->k:I

    if-eq v1, p3, :cond_7

    .line 146
    :cond_6
    invoke-static {v0, p2, p3}, Lcom/qq/e/comm/plugin/ei;->a([Ljava/lang/Object;II)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/k5;->i:Landroid/graphics/Shader;

    .line 148
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k5;->i:Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 149
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/k5;->h:Z

    goto :goto_1

    .line 151
    :cond_8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/qq/e/comm/plugin/k5;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    :goto_1
    iput p2, p0, Lcom/qq/e/comm/plugin/k5;->j:I

    .line 154
    iput p3, p0, Lcom/qq/e/comm/plugin/k5;->k:I

    .line 155
    iget-object v3, p0, Lcom/qq/e/comm/plugin/k5;->f:Landroid/graphics/Paint;

    iget v6, p0, Lcom/qq/e/comm/plugin/k5;->d:I

    iget-object v7, p0, Lcom/qq/e/comm/plugin/k5;->c:[I

    move-object v2, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v2 .. v7}, Lcom/qq/e/comm/plugin/y5;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;III[I)V

    :cond_9
    :goto_2
    return-void
.end method

.method public a()Z
    .locals 1

    .line 334
    iget v0, p0, Lcom/qq/e/comm/plugin/k5;->b:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/qq/e/comm/plugin/k5;->d:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->c:[I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->a:[Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->l:[I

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

.method public a(I)Z
    .locals 2

    .line 395
    iget v0, p0, Lcom/qq/e/comm/plugin/k5;->b:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 398
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/k5;->b:I

    .line 400
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k5;->a:[Ljava/lang/Object;

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public a([I)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 543
    array-length v1, p1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_4

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k5;->c:[I

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 547
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k5;->c:[I

    return v3

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v0, v2, :cond_3

    .line 553
    aget v4, p1, v0

    if-ltz v4, :cond_2

    iget-object v5, p0, Lcom/qq/e/comm/plugin/k5;->c:[I

    aget v6, v5, v0

    if-eq v4, v6, :cond_2

    .line 554
    aput v4, v5, v0

    const/4 v1, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public a([Ljava/lang/Object;)Z
    .locals 4

    .line 431
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 432
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/k5;->h:Z

    return v1

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    :goto_0
    const/4 v0, 0x4

    if-ge v1, v0, :cond_5

    .line 438
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    instance-of v3, v0, [I

    if-eqz v3, :cond_1

    .line 439
    check-cast v0, [I

    aget-object v3, p1, v1

    check-cast v3, [I

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 440
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/k5;->h:Z

    goto :goto_1

    .line 443
    :cond_1
    instance-of v3, v0, [F

    if-eqz v3, :cond_2

    .line 444
    check-cast v0, [F

    aget-object v3, p1, v1

    check-cast v3, [F

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_3

    .line 445
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/k5;->h:Z

    goto :goto_1

    .line 448
    :cond_2
    aget-object v3, p1, v1

    if-eq v0, v3, :cond_3

    .line 449
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/k5;->h:Z

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 454
    :cond_4
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/k5;->h:Z

    .line 456
    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k5;->a:[Ljava/lang/Object;

    .line 457
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/k5;->h:Z

    return p1
.end method

.method public b(Landroid/graphics/Canvas;II)V
    .locals 8

    if-lez p2, :cond_2

    if-gtz p3, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/k5;->d:I

    if-lez v0, :cond_2

    .line 166
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    .line 167
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/k5;->g:Landroid/graphics/Paint;

    .line 168
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 169
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->g:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 171
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/qq/e/comm/plugin/k5;->d:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 172
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/qq/e/comm/plugin/k5;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    iget-object v3, p0, Lcom/qq/e/comm/plugin/k5;->g:Landroid/graphics/Paint;

    iget v6, p0, Lcom/qq/e/comm/plugin/k5;->d:I

    iget-object v7, p0, Lcom/qq/e/comm/plugin/k5;->c:[I

    move-object v2, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v2 .. v7}, Lcom/qq/e/comm/plugin/y5;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;III[I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(I)Z
    .locals 1

    .line 251
    iget v0, p0, Lcom/qq/e/comm/plugin/k5;->e:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 254
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/k5;->e:I

    const/4 p1, 0x1

    return p1
.end method

.method public b([I)Z
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k5;->l:[I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 327
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k5;->l:[I

    const/4 p1, 0x1

    return p1
.end method

.method public c(I)Z
    .locals 1

    .line 105
    iget v0, p0, Lcom/qq/e/comm/plugin/k5;->d:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 108
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/k5;->d:I

    const/4 p1, 0x1

    return p1
.end method
