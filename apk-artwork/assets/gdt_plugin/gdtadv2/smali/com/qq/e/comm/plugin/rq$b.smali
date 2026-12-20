.class Lcom/qq/e/comm/plugin/rq$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/pk$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/rq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/rq;

.field private final b:I

.field private final c:[F

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/sq;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/rq;I[FLjava/lang/Object;Lcom/qq/e/comm/plugin/sq;Lorg/json/JSONArray;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rq$b;->a:Lcom/qq/e/comm/plugin/rq;

    .line 119
    iput p2, p0, Lcom/qq/e/comm/plugin/rq$b;->b:I

    .line 120
    iput-object p3, p0, Lcom/qq/e/comm/plugin/rq$b;->c:[F

    .line 121
    iput-object p4, p0, Lcom/qq/e/comm/plugin/rq$b;->d:Ljava/lang/Object;

    .line 122
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/rq$b;->e:Ljava/lang/ref/WeakReference;

    .line 123
    iput-object p6, p0, Lcom/qq/e/comm/plugin/rq$b;->f:Lorg/json/JSONArray;

    return-void
.end method

.method private a(IF)I
    .locals 3

    if-lez p1, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p2, v0

    if-eqz v1, :cond_3

    int-to-float v1, p1

    cmpl-float v2, p2, v1

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    cmpl-float p1, p2, v0

    if-lez p1, :cond_2

    float-to-int p1, p2

    goto :goto_0

    :cond_2
    mul-float v1, v1, p2

    float-to-int p1, v1

    :cond_3
    :goto_0
    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;
    .locals 6

    .line 189
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 190
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 191
    aget v2, p2, v2

    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/rq$b;->a(IF)I

    move-result v2

    const/4 v3, 0x1

    .line 192
    aget v3, p2, v3

    invoke-direct {p0, v1, v3}, Lcom/qq/e/comm/plugin/rq$b;->a(IF)I

    move-result v3

    const/4 v4, 0x2

    .line 193
    aget v4, p2, v4

    invoke-direct {p0, v0, v4}, Lcom/qq/e/comm/plugin/rq$b;->a(IF)I

    move-result v4

    const/4 v5, 0x3

    .line 194
    aget p2, p2, v5

    invoke-direct {p0, v1, p2}, Lcom/qq/e/comm/plugin/rq$b;->a(IF)I

    move-result p2

    add-int v5, v2, v4

    if-le v5, v0, :cond_0

    sub-int v4, v0, v2

    :cond_0
    add-int v0, v3, p2

    if-le v0, v1, :cond_1

    sub-int p2, v1, v3

    :cond_1
    if-eqz v4, :cond_3

    if-nez p2, :cond_2

    goto :goto_0

    .line 201
    :cond_2
    invoke-static {p1, v2, v3, v4, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_3
    :goto_0
    return-object p1
.end method

.method private a(Lcom/qq/e/comm/plugin/sq;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 698
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rq$b;->a:Lcom/qq/e/comm/plugin/rq;

    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/p4;->K:Z

    if-nez v1, :cond_0

    return-void

    .line 701
    :cond_0
    instance-of v1, p2, Lcom/qq/e/comm/plugin/t;

    if-eqz v1, :cond_3

    .line 702
    move-object v1, p2

    check-cast v1, Lcom/qq/e/comm/plugin/t;

    .line 703
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/p4;->O()I

    move-result v0

    .line 704
    iget-object v2, p0, Lcom/qq/e/comm/plugin/rq$b;->a:Lcom/qq/e/comm/plugin/rq;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/p4;->N()I

    move-result v2

    if-lez v0, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    goto :goto_0

    .line 708
    :cond_1
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/ye;->a(I)V

    .line 709
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ye;->c()Lcom/qq/e/comm/plugin/bf;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/s;

    new-instance v2, Lcom/qq/e/comm/plugin/rq$c;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/rq$b;->a:Lcom/qq/e/comm/plugin/rq;

    invoke-direct {v2, v3, v1}, Lcom/qq/e/comm/plugin/rq$c;-><init>(Lcom/qq/e/comm/plugin/p4;Lcom/qq/e/comm/plugin/t;)V

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/bf;->a(Lcom/qq/e/comm/plugin/bf$j;)V

    goto :goto_1

    .line 710
    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ye;->a(I)V

    .line 716
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rq$b;->a:Lcom/qq/e/comm/plugin/rq;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/p4;->Q()I

    move-result v0

    if-gtz v0, :cond_4

    .line 717
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 721
    :cond_4
    new-instance v0, Lcom/qq/e/comm/plugin/rq$d;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rq$b;->e:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1, p2}, Lcom/qq/e/comm/plugin/rq$d;-><init>(Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/qq/e/comm/plugin/rq$b;->a:Lcom/qq/e/comm/plugin/rq;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/p4;->Q()I

    move-result p2

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/Object;)V
    .locals 3

    .line 520
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rq$b;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/sq;

    if-nez p1, :cond_0

    return-void

    .line 524
    :cond_0
    instance-of v0, p2, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 525
    iget v0, p0, Lcom/qq/e/comm/plugin/rq$b;->b:I

    if-nez v0, :cond_2

    .line 526
    check-cast p2, Landroid/graphics/Bitmap;

    .line 527
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rq$b;->c:[F

    if-eqz v0, :cond_1

    .line 528
    invoke-direct {p0, p2, v0}, Lcom/qq/e/comm/plugin/rq$b;->a(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 530
    :cond_1
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/sq;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 532
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/rq$b;->d:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/rq$b;->f:Lorg/json/JSONArray;

    invoke-static {v1, p1, p2, v0, v2}, Lcom/qq/e/comm/plugin/c8;->a(Ljava/lang/Object;Landroid/widget/ImageView;Landroid/graphics/Bitmap;ILorg/json/JSONArray;)V

    goto :goto_0

    .line 534
    :cond_3
    instance-of v0, p2, Landroid/graphics/Movie;

    if-eqz v0, :cond_4

    .line 535
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rq$b;->a:Lcom/qq/e/comm/plugin/rq;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/p4;->K:Z

    if-eqz v0, :cond_5

    .line 536
    check-cast p2, Landroid/graphics/Movie;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/sq;->a(Landroid/graphics/Movie;)V

    goto :goto_0

    .line 538
    :cond_4
    instance-of v0, p2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    .line 539
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/rq$b;->a(Lcom/qq/e/comm/plugin/sq;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;ILjava/lang/Exception;)V
    .locals 0

    .line 385
    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/va;->a(Ljava/lang/Object;ILjava/lang/Exception;)V

    return-void
.end method
