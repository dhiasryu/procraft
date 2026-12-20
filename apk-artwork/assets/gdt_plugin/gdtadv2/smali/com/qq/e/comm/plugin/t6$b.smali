.class Lcom/qq/e/comm/plugin/t6$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/t6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field final synthetic j:Lcom/qq/e/comm/plugin/t6;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/t6;II)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t6$b;->j:Lcom/qq/e/comm/plugin/t6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    iput p2, p0, Lcom/qq/e/comm/plugin/t6$b;->a:I

    .line 218
    iput p3, p0, Lcom/qq/e/comm/plugin/t6$b;->b:I

    .line 219
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t6$b;->c()V

    return-void
.end method


# virtual methods
.method final a()Z
    .locals 2

    .line 228
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t6$b;->e()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method final b()I
    .locals 7

    .line 334
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t6$b;->f()I

    move-result v0

    .line 335
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t6$b;->j:Lcom/qq/e/comm/plugin/t6;

    iget-object v2, v1, Lcom/qq/e/comm/plugin/t6;->a:[I

    .line 336
    iget-object v1, v1, Lcom/qq/e/comm/plugin/t6;->b:[I

    .line 341
    iget v3, p0, Lcom/qq/e/comm/plugin/t6$b;->a:I

    iget v4, p0, Lcom/qq/e/comm/plugin/t6$b;->b:I

    invoke-static {v2, v0, v3, v4}, Lcom/qq/e/comm/plugin/t6;->a([IIII)V

    .line 344
    iget v3, p0, Lcom/qq/e/comm/plugin/t6$b;->a:I

    iget v4, p0, Lcom/qq/e/comm/plugin/t6$b;->b:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->sort([III)V

    .line 347
    iget v3, p0, Lcom/qq/e/comm/plugin/t6$b;->a:I

    iget v4, p0, Lcom/qq/e/comm/plugin/t6$b;->b:I

    invoke-static {v2, v0, v3, v4}, Lcom/qq/e/comm/plugin/t6;->a([IIII)V

    .line 349
    iget v0, p0, Lcom/qq/e/comm/plugin/t6$b;->c:I

    div-int/lit8 v0, v0, 0x2

    .line 350
    iget v3, p0, Lcom/qq/e/comm/plugin/t6$b;->a:I

    const/4 v4, 0x0

    :goto_0
    iget v5, p0, Lcom/qq/e/comm/plugin/t6$b;->b:I

    if-gt v3, v5, :cond_1

    .line 351
    aget v6, v2, v3

    aget v6, v1, v6

    add-int/2addr v4, v6

    if-lt v4, v0, :cond_0

    add-int/lit8 v5, v5, -0x1

    .line 355
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 359
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/t6$b;->a:I

    return v0
.end method

.method final c()V
    .locals 13

    .line 239
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t6$b;->j:Lcom/qq/e/comm/plugin/t6;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/t6;->a:[I

    .line 240
    iget-object v0, v0, Lcom/qq/e/comm/plugin/t6;->b:[I

    .line 249
    iget v2, p0, Lcom/qq/e/comm/plugin/t6$b;->a:I

    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const v4, 0x7fffffff

    const v5, 0x7fffffff

    const/high16 v6, -0x80000000

    const/high16 v7, -0x80000000

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    :goto_0
    iget v10, p0, Lcom/qq/e/comm/plugin/t6$b;->b:I

    if-gt v2, v10, :cond_6

    .line 250
    aget v10, v1, v2

    .line 251
    aget v11, v0, v10

    add-int/2addr v9, v11

    .line 253
    invoke-static {v10}, Lcom/qq/e/comm/plugin/t6;->f(I)I

    move-result v11

    .line 254
    invoke-static {v10}, Lcom/qq/e/comm/plugin/t6;->e(I)I

    move-result v12

    .line 255
    invoke-static {v10}, Lcom/qq/e/comm/plugin/t6;->d(I)I

    move-result v10

    if-le v11, v6, :cond_0

    move v6, v11

    :cond_0
    if-ge v11, v3, :cond_1

    move v3, v11

    :cond_1
    if-le v12, v7, :cond_2

    move v7, v12

    :cond_2
    if-ge v12, v4, :cond_3

    move v4, v12

    :cond_3
    if-le v10, v8, :cond_4

    move v8, v10

    :cond_4
    if-ge v10, v5, :cond_5

    move v5, v10

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 276
    :cond_6
    iput v3, p0, Lcom/qq/e/comm/plugin/t6$b;->d:I

    .line 277
    iput v6, p0, Lcom/qq/e/comm/plugin/t6$b;->e:I

    .line 278
    iput v4, p0, Lcom/qq/e/comm/plugin/t6$b;->f:I

    .line 279
    iput v7, p0, Lcom/qq/e/comm/plugin/t6$b;->g:I

    .line 280
    iput v5, p0, Lcom/qq/e/comm/plugin/t6$b;->h:I

    .line 281
    iput v8, p0, Lcom/qq/e/comm/plugin/t6$b;->i:I

    .line 282
    iput v9, p0, Lcom/qq/e/comm/plugin/t6$b;->c:I

    return-void
.end method

.method final d()Lcom/qq/e/comm/plugin/kt$d;
    .locals 10

    .line 366
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t6$b;->j:Lcom/qq/e/comm/plugin/t6;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/t6;->a:[I

    .line 367
    iget-object v0, v0, Lcom/qq/e/comm/plugin/t6;->b:[I

    .line 373
    iget v2, p0, Lcom/qq/e/comm/plugin/t6$b;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget v7, p0, Lcom/qq/e/comm/plugin/t6$b;->b:I

    if-gt v2, v7, :cond_0

    .line 374
    aget v7, v1, v2

    .line 375
    aget v8, v0, v7

    add-int/2addr v6, v8

    .line 378
    invoke-static {v7}, Lcom/qq/e/comm/plugin/t6;->f(I)I

    move-result v9

    mul-int v9, v9, v8

    add-int/2addr v5, v9

    .line 379
    invoke-static {v7}, Lcom/qq/e/comm/plugin/t6;->e(I)I

    move-result v9

    mul-int v9, v9, v8

    add-int/2addr v4, v9

    .line 380
    invoke-static {v7}, Lcom/qq/e/comm/plugin/t6;->d(I)I

    move-result v7

    mul-int v8, v8, v7

    add-int/2addr v3, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-float v0, v5

    int-to-float v1, v6

    div-float/2addr v0, v1

    .line 383
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v2, v4

    div-float/2addr v2, v1

    .line 384
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, v3

    div-float/2addr v3, v1

    .line 385
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 387
    new-instance v3, Lcom/qq/e/comm/plugin/kt$d;

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/t6;->a(III)I

    move-result v0

    invoke-direct {v3, v0, v6}, Lcom/qq/e/comm/plugin/kt$d;-><init>(II)V

    return-object v3
.end method

.method final e()I
    .locals 2

    .line 232
    iget v0, p0, Lcom/qq/e/comm/plugin/t6$b;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/qq/e/comm/plugin/t6$b;->a:I

    sub-int/2addr v0, v1

    return v0
.end method

.method final f()I
    .locals 4

    .line 311
    iget v0, p0, Lcom/qq/e/comm/plugin/t6$b;->e:I

    iget v1, p0, Lcom/qq/e/comm/plugin/t6$b;->d:I

    sub-int/2addr v0, v1

    .line 312
    iget v1, p0, Lcom/qq/e/comm/plugin/t6$b;->g:I

    iget v2, p0, Lcom/qq/e/comm/plugin/t6$b;->f:I

    sub-int/2addr v1, v2

    .line 313
    iget v2, p0, Lcom/qq/e/comm/plugin/t6$b;->i:I

    iget v3, p0, Lcom/qq/e/comm/plugin/t6$b;->h:I

    sub-int/2addr v2, v3

    if-lt v0, v1, :cond_0

    if-lt v0, v2, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    if-lt v1, v0, :cond_1

    if-lt v1, v2, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method final g()I
    .locals 3

    .line 223
    iget v0, p0, Lcom/qq/e/comm/plugin/t6$b;->e:I

    iget v1, p0, Lcom/qq/e/comm/plugin/t6$b;->d:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/qq/e/comm/plugin/t6$b;->g:I

    iget v2, p0, Lcom/qq/e/comm/plugin/t6$b;->f:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    mul-int v0, v0, v1

    iget v1, p0, Lcom/qq/e/comm/plugin/t6$b;->i:I

    iget v2, p0, Lcom/qq/e/comm/plugin/t6$b;->h:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    mul-int v0, v0, v1

    return v0
.end method

.method final h()Lcom/qq/e/comm/plugin/t6$b;
    .locals 5

    .line 291
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t6$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 296
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t6$b;->b()I

    move-result v0

    .line 298
    new-instance v1, Lcom/qq/e/comm/plugin/t6$b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/t6$b;->j:Lcom/qq/e/comm/plugin/t6;

    add-int/lit8 v3, v0, 0x1

    iget v4, p0, Lcom/qq/e/comm/plugin/t6$b;->b:I

    invoke-direct {v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/t6$b;-><init>(Lcom/qq/e/comm/plugin/t6;II)V

    .line 301
    iput v0, p0, Lcom/qq/e/comm/plugin/t6$b;->b:I

    .line 302
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t6$b;->c()V

    return-object v1

    .line 303
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can not split a box with only 1 color"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
