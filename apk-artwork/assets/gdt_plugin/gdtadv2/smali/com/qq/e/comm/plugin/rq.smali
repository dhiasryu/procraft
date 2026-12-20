.class public Lcom/qq/e/comm/plugin/rq;
.super Lcom/qq/e/comm/plugin/p4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/rq$b;,
        Lcom/qq/e/comm/plugin/rq$c;,
        Lcom/qq/e/comm/plugin/rq$d;,
        Lcom/qq/e/comm/plugin/rq$a;
    }
.end annotation


# instance fields
.field private R:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/p4;-><init>()V

    return-void
.end method

.method private n(I)Landroid/widget/ImageView$ScaleType;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 104
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    return-object p1

    .line 105
    :cond_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p1

    .line 107
    :cond_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    return-object p1

    .line 108
    :cond_2
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 9

    .line 127
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p4;->N:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object v0

    .line 131
    new-instance v8, Lcom/qq/e/comm/plugin/rq$b;

    iget v3, p0, Lcom/qq/e/comm/plugin/p4;->O:I

    iget-object v4, p0, Lcom/qq/e/comm/plugin/rq;->R:[F

    iget-object v5, p0, Lcom/qq/e/comm/plugin/p4;->N:Ljava/lang/Object;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    move-object v6, v1

    check-cast v6, Lcom/qq/e/comm/plugin/sq;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/p4;->P:Lorg/json/JSONArray;

    move-object v1, v8

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/rq$b;-><init>(Lcom/qq/e/comm/plugin/rq;I[FLjava/lang/Object;Lcom/qq/e/comm/plugin/sq;Lorg/json/JSONArray;)V

    invoke-interface {v0, p1, v8}, Lcom/qq/e/comm/plugin/pk;->a(Ljava/lang/Object;Lcom/qq/e/comm/plugin/pk$a;)V

    return-void
.end method

.method protected a([F)V
    .locals 2

    if-eqz p1, :cond_1

    .line 67
    array-length v0, p1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rq;->R:[F

    :cond_1
    :goto_0
    return-void
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/rq;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/sq;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/sq;
    .locals 2

    .line 1
    new-instance p1, Lcom/qq/e/comm/plugin/sq;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/sq;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setCropToPadding(Z)V

    :cond_0
    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 221
    invoke-super {p0}, Lcom/qq/e/comm/plugin/p4;->clear()V

    const/4 v0, 0x0

    .line 222
    iput-object v0, p0, Lcom/qq/e/comm/plugin/rq;->R:[F

    return-void
.end method

.method public m(I)V
    .locals 2

    .line 75
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/rq;->n(I)Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/sq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setCropToPadding(Z)V

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/sq;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method protected p()Lcom/qq/e/comm/plugin/v40;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/v40<",
            "Lcom/qq/e/comm/plugin/sq;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/v40;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/v40;-><init>(Lcom/qq/e/comm/plugin/w40;Landroid/view/View;)V

    return-object v0
.end method
