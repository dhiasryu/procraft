.class public Lcom/qq/e/comm/plugin/v40;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ":",
        "Lcom/qq/e/comm/plugin/dl;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected final a:Lcom/qq/e/comm/plugin/w40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/w40<",
            "Lcom/qq/e/comm/plugin/v40<",
            "TV;>;TV;>;"
        }
    .end annotation
.end field

.field protected final b:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Boolean;

.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:[I

.field private k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/w40;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w40<",
            "Lcom/qq/e/comm/plugin/v40<",
            "TV;>;TV;>;TV;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/v40;->d:Z

    .line 44
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/v40;->e:Z

    .line 53
    iput-object p1, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    .line 54
    iput-object p2, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    return-void
.end method

.method private static a(III)I
    .locals 1

    .line 835
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-lez p0, :cond_0

    if-le v0, p0, :cond_0

    .line 837
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    if-lez p1, :cond_1

    if-ge v0, p1, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    .line 840
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1
    return p2
.end method

.method private a(I[I)Z
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_2

    if-eqz p2, :cond_2

    .line 1173
    array-length v1, p2

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-double v1, p1

    .line 1176
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/zu;->b(D)I

    move-result p1

    .line 1177
    aget v1, p2, v0

    const/4 v2, 0x1

    if-lt p1, v1, :cond_1

    aget p2, p2, v2

    if-le p1, p2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method private static b(IIII)I
    .locals 4

    .line 305
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 306
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_1

    if-lez p0, :cond_0

    .line 309
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-le v2, p0, :cond_0

    .line 310
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    :cond_0
    if-lez p1, :cond_3

    .line 312
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-ge p0, p1, :cond_3

    .line 313
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    goto :goto_0

    :cond_1
    if-lez p0, :cond_2

    if-le v0, p0, :cond_2

    .line 318
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    :cond_2
    if-lez p1, :cond_3

    if-ge v0, p1, :cond_3

    .line 321
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    :cond_3
    :goto_0
    return p3
.end method

.method private c(II)Z
    .locals 1

    .line 516
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 517
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 518
    iget v0, p0, Lcom/qq/e/comm/plugin/v40;->f:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/qq/e/comm/plugin/v40;->g:I

    if-ne v0, p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 521
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/v40;->f:I

    .line 522
    iput p2, p0, Lcom/qq/e/comm/plugin/v40;->g:I

    const/4 p1, 0x1

    return p1
.end method

.method private g()Z
    .locals 4

    .line 315
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/qq/e/comm/plugin/v40;->j:[I

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/v40;->k:[I

    if-nez v2, :cond_0

    goto :goto_0

    .line 318
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 323
    :cond_1
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->d()I

    move-result v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/v40;->j:[I

    invoke-direct {p0, v2, v3}, Lcom/qq/e/comm/plugin/v40;->a(I[I)Z

    move-result v2

    .line 325
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->f()I

    move-result v0

    iget-object v3, p0, Lcom/qq/e/comm/plugin/v40;->k:[I

    invoke-direct {p0, v0, v3}, Lcom/qq/e/comm/plugin/v40;->a(I[I)Z

    move-result v0

    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    .line 328
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w40;->a(Z)V

    :cond_4
    :goto_0
    return v1
.end method

.method private i()Z
    .locals 3

    .line 231
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->d()I

    move-result v0

    .line 232
    iget-object v1, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/im;->f()I

    move-result v1

    .line 233
    iget v2, p0, Lcom/qq/e/comm/plugin/v40;->h:I

    if-ne v2, v0, :cond_0

    iget v2, p0, Lcom/qq/e/comm/plugin/v40;->g:I

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 236
    :cond_0
    iput v0, p0, Lcom/qq/e/comm/plugin/v40;->h:I

    .line 237
    iput v1, p0, Lcom/qq/e/comm/plugin/v40;->i:I

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public a(II)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 431
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->y()I

    move-result v5

    .line 432
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->z()I

    move-result v6

    .line 433
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 435
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const/high16 v4, -0x80000000

    if-eqz v0, :cond_0

    .line 437
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 438
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eq v0, v5, :cond_1

    int-to-float p1, v5

    .line 439
    iget-object p2, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    .line 440
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object p2

    invoke-interface {p2}, Lcom/qq/e/comm/plugin/rk;->e()F

    move-result p2

    mul-float p1, p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr p1, v2

    double-to-int p1, p1

    .line 441
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 444
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 445
    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 451
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 452
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eq v0, v6, :cond_1

    int-to-float p1, v6

    .line 453
    iget-object p2, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    .line 454
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object p2

    invoke-interface {p2}, Lcom/qq/e/comm/plugin/rk;->e()F

    move-result p2

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr p1, v2

    double-to-int p1, p1

    .line 455
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 458
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 459
    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v2, p1

    move v3, p2

    move-object v4, v0

    .line 463
    iget-object p1, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object v7

    move-object v1, p0

    .line 464
    invoke-virtual/range {v1 .. v7}, Lcom/qq/e/comm/plugin/v40;->a(IILandroid/util/Pair;IILcom/qq/e/comm/plugin/rk;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 467
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/qq/e/comm/plugin/v40;->c(II)Z

    :cond_2
    return-object p1
.end method

.method protected a(IILandroid/util/Pair;IILcom/qq/e/comm/plugin/rk;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;II",
            "Lcom/qq/e/comm/plugin/rk;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2118
    invoke-interface {p6}, Lcom/qq/e/comm/plugin/rk;->p()I

    move-result v0

    .line 2119
    invoke-interface {p6}, Lcom/qq/e/comm/plugin/rk;->c()I

    move-result v1

    .line 2120
    invoke-interface {p6}, Lcom/qq/e/comm/plugin/rk;->j()I

    move-result v2

    .line 2121
    invoke-interface {p6}, Lcom/qq/e/comm/plugin/rk;->b()I

    move-result p6

    if-nez p3, :cond_3

    if-lez v0, :cond_0

    if-gt p5, v0, :cond_3

    :cond_0
    if-lez v1, :cond_1

    if-lt p5, v1, :cond_3

    :cond_1
    if-lez v2, :cond_2

    if-gt p4, v2, :cond_3

    :cond_2
    if-lez p6, :cond_4

    if-ge p4, p6, :cond_4

    .line 2125
    :cond_3
    invoke-static {v0, v1, p5, p1}, Lcom/qq/e/comm/plugin/v40;->b(IIII)I

    move-result p1

    .line 2127
    invoke-static {v2, p6, p4, p2}, Lcom/qq/e/comm/plugin/v40;->b(IIII)I

    move-result p2

    .line 2129
    new-instance p3, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-object p3
.end method

.method protected a(Lcom/qq/e/comm/plugin/rk;II)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/rk;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2238
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rk;->p()I

    move-result v0

    .line 2239
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rk;->c()I

    move-result v1

    .line 2240
    invoke-static {v0, v1, p2}, Lcom/qq/e/comm/plugin/v40;->a(III)I

    move-result p2

    .line 2242
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rk;->j()I

    move-result v0

    .line 2243
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rk;->b()I

    move-result p1

    .line 2244
    invoke-static {v0, p1, p3}, Lcom/qq/e/comm/plugin/v40;->a(III)I

    move-result p1

    .line 2246
    new-instance p3, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public a(Landroid/view/View;)Lcom/qq/e/comm/plugin/rk;
    .locals 0

    .line 2247
    new-instance p1, Lcom/qq/e/comm/plugin/t8;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/t8;-><init>()V

    return-object p1
.end method

.method protected a()V
    .locals 8

    .line 713
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    check-cast v0, Lcom/qq/e/comm/plugin/zn;

    .line 714
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/zn;->O()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 716
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/zn;->m(I)Lcom/qq/e/comm/plugin/w40;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 718
    iget v4, p0, Lcom/qq/e/comm/plugin/v40;->f:I

    iget v5, p0, Lcom/qq/e/comm/plugin/v40;->g:I

    iget v6, p0, Lcom/qq/e/comm/plugin/v40;->h:I

    iget v7, p0, Lcom/qq/e/comm/plugin/v40;->i:I

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/qq/e/comm/plugin/v40;->a(IIII)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 1565
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1569
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1570
    iget-object p1, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(IIII)V
    .locals 4

    .line 258
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/v40;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object v0

    .line 262
    iget-object v1, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 266
    :cond_1
    new-instance v2, Lcom/qq/e/comm/plugin/r8;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/r8;-><init>(IIII)V

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/rk;->a(Lcom/qq/e/comm/plugin/r8;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 267
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 268
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    .line 269
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 270
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->g()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 271
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->h()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 272
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->m()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 273
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->a()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 274
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->q()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 275
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->k()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 278
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->B()Lcom/qq/e/comm/plugin/u8;

    move-result-object v0

    .line 279
    new-instance v2, Lcom/qq/e/comm/plugin/r8;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/r8;-><init>(IIII)V

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/u8;->a(Lcom/qq/e/comm/plugin/r8;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 281
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->c()I

    move-result p1

    .line 282
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->e()I

    move-result p2

    .line 283
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->d()I

    move-result p3

    .line 284
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->b()I

    move-result p4

    .line 285
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 292
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->k()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1627
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/v40;->d:Z

    return-void
.end method

.method public a([I)V
    .locals 0

    .line 1938
    iput-object p1, p0, Lcom/qq/e/comm/plugin/v40;->k:[I

    return-void
.end method

.method public b()I
    .locals 1

    .line 622
    iget v0, p0, Lcom/qq/e/comm/plugin/v40;->g:I

    return v0
.end method

.method public b(II)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 70
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/v40;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object v0

    .line 74
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->e()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    .line 77
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->g()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    if-nez v2, :cond_1

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->h()I

    move-result v2

    if-eqz v2, :cond_1

    .line 79
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    mul-float v1, v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v4

    double-to-int p1, v1

    .line 80
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 84
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/qq/e/comm/plugin/v40;->c:Ljava/lang/Boolean;

    goto :goto_0

    .line 87
    :cond_1
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->g()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->h()I

    move-result v2

    if-nez v2, :cond_2

    .line 89
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v1

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v4

    double-to-int p2, v1

    .line 90
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 94
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/qq/e/comm/plugin/v40;->c:Ljava/lang/Boolean;

    .line 98
    :cond_2
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->a(Lcom/qq/e/comm/plugin/rk;II)Landroid/util/Pair;

    move-result-object p1

    .line 100
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 101
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 103
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/v40;->c(II)Z

    move-result v0

    .line 104
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/v40;->i()Z

    move-result v1

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    .line 105
    :cond_3
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/v40;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    instance-of v0, v0, Lcom/qq/e/comm/plugin/zn;

    if-eqz v0, :cond_4

    .line 106
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/v40;->a()V

    .line 108
    :cond_4
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public b(I)V
    .locals 1

    .line 1359
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1363
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1364
    iget-object p1, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 675
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/v40;->e:Z

    return-void
.end method

.method public b([I)V
    .locals 0

    .line 981
    iput-object p1, p0, Lcom/qq/e/comm/plugin/v40;->j:[I

    return-void
.end method

.method public c()I
    .locals 1

    .line 296
    iget v0, p0, Lcom/qq/e/comm/plugin/v40;->f:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 373
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public e()I
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 1

    .line 291
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/v40;->e:Z

    return v0
.end method

.method public h()V
    .locals 6

    .line 342
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->B()Lcom/qq/e/comm/plugin/u8;

    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 344
    iget-object v1, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->c()I

    move-result v2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->e()I

    move-result v3

    .line 345
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->d()I

    move-result v4

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->b()I

    move-result v5

    .line 346
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 348
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->a()V

    .line 351
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->C()Lcom/qq/e/comm/plugin/zn;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 355
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 360
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object v1

    .line 361
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/rk;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 362
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/zn;->a(Lcom/qq/e/comm/plugin/rk;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 363
    iget-object v2, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/rk;->d()V

    :cond_3
    return-void
.end method
