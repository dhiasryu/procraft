.class public final Lcom/qq/e/comm/plugin/kt$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/kt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/kt$d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/graphics/Bitmap;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/u10;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/kt$c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 604
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 605
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kt$b;->c:Ljava/util/List;

    const/16 v1, 0x10

    .line 607
    iput v1, p0, Lcom/qq/e/comm/plugin/kt$b;->d:I

    const/16 v1, 0x3100

    .line 608
    iput v1, p0, Lcom/qq/e/comm/plugin/kt$b;->e:I

    const/4 v1, -0x1

    .line 609
    iput v1, p0, Lcom/qq/e/comm/plugin/kt$b;->f:I

    .line 611
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/kt$b;->g:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 618
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 621
    sget-object v2, Lcom/qq/e/comm/plugin/kt;->f:Lcom/qq/e/comm/plugin/kt$c;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 622
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kt$b;->b:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 623
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kt$b;->a:Ljava/util/List;

    .line 626
    sget-object p1, Lcom/qq/e/comm/plugin/u10;->e:Lcom/qq/e/comm/plugin/u10;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 627
    sget-object p1, Lcom/qq/e/comm/plugin/u10;->f:Lcom/qq/e/comm/plugin/u10;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 628
    sget-object p1, Lcom/qq/e/comm/plugin/u10;->g:Lcom/qq/e/comm/plugin/u10;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 629
    sget-object p1, Lcom/qq/e/comm/plugin/u10;->h:Lcom/qq/e/comm/plugin/u10;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    sget-object p1, Lcom/qq/e/comm/plugin/u10;->i:Lcom/qq/e/comm/plugin/u10;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 631
    sget-object p1, Lcom/qq/e/comm/plugin/u10;->j:Lcom/qq/e/comm/plugin/u10;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 632
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bitmap is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Landroid/graphics/Bitmap;)[I
    .locals 10

    .line 1708
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 1709
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v0, v8, v7

    .line 1710
    new-array v9, v0, [I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, v9

    move v3, v8

    move v6, v8

    .line 1711
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1713
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kt$b;->h:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    return-object v9

    .line 1719
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    .line 1720
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kt$b;->h:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int v1, p1, v0

    .line 1723
    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 1725
    iget-object v3, p0, Lcom/qq/e/comm/plugin/kt$b;->h:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v2

    mul-int v4, v4, v8

    iget v3, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v3

    mul-int v3, v2, p1

    invoke-static {v9, v4, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 902
    iget v0, p0, Lcom/qq/e/comm/plugin/kt$b;->e:I

    if-lez v0, :cond_0

    .line 903
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int v0, v0, v1

    .line 904
    iget v1, p0, Lcom/qq/e/comm/plugin/kt$b;->e:I

    if-le v0, v1, :cond_1

    int-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    .line 905
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_0

    .line 907
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/kt$b;->f:I

    if-lez v0, :cond_1

    .line 908
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 909
    iget v1, p0, Lcom/qq/e/comm/plugin/kt$b;->f:I

    if-le v0, v1, :cond_1

    int-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double v0, v1, v3

    goto :goto_0

    :cond_1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_0
    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_2

    return-object p1

    .line 920
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 921
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x0

    .line 922
    invoke-static {p1, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/kt;
    .locals 6

    .line 781
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kt$b;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 785
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/kt$b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 791
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kt$b;->h:Landroid/graphics/Rect;

    .line 792
    iget-object v2, p0, Lcom/qq/e/comm/plugin/kt$b;->b:Landroid/graphics/Bitmap;

    if-eq v0, v2, :cond_0

    if-eqz v1, :cond_0

    .line 795
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/kt$b;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    .line 796
    iget v4, v1, Landroid/graphics/Rect;->left:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 797
    iget v4, v1, Landroid/graphics/Rect;->top:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->top:I

    .line 798
    iget v4, v1, Landroid/graphics/Rect;->right:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 799
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 800
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 802
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 803
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 804
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 809
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/t6;

    .line 810
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/kt$b;->a(Landroid/graphics/Bitmap;)[I

    move-result-object v2

    iget v3, p0, Lcom/qq/e/comm/plugin/kt$b;->d:I

    .line 812
    iget-object v4, p0, Lcom/qq/e/comm/plugin/kt$b;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/qq/e/comm/plugin/kt$b;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lcom/qq/e/comm/plugin/kt$c;

    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/qq/e/comm/plugin/kt$c;

    :goto_0
    invoke-direct {v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/t6;-><init>([II[Lcom/qq/e/comm/plugin/kt$c;)V

    .line 815
    iget-object v2, p0, Lcom/qq/e/comm/plugin/kt$b;->b:Landroid/graphics/Bitmap;

    if-eq v0, v2, :cond_2

    .line 816
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 819
    :cond_2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/t6;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 824
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kt$b;->a:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 833
    :goto_1
    new-instance v1, Lcom/qq/e/comm/plugin/kt;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/kt$b;->c:Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lcom/qq/e/comm/plugin/kt;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 835
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/kt;->b()V

    return-object v1

    .line 836
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
