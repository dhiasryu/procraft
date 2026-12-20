.class public Lcom/qq/e/comm/plugin/lb;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/xj;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/k5;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/xj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/qq/e/comm/plugin/k5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/k5;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/lb;->a:Lcom/qq/e/comm/plugin/k5;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;II)V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 106
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/xj;

    .line 107
    invoke-interface {v1, p1, p2, p3}, Lcom/qq/e/comm/plugin/xj;->a(Landroid/graphics/Canvas;II)V

    goto :goto_0

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->a:Lcom/qq/e/comm/plugin/k5;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/k5;->a(Landroid/graphics/Canvas;II)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/xj;)V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->b:Ljava/util/List;

    if-nez v0, :cond_0

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/lb;->b:Ljava/util/List;

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->a:Lcom/qq/e/comm/plugin/k5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k5;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->b:Ljava/util/List;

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
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->a:Lcom/qq/e/comm/plugin/k5;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/k5;->a(I)Z

    move-result p1

    return p1
.end method

.method public a([I)Z
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->a:Lcom/qq/e/comm/plugin/k5;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/k5;->a([I)Z

    move-result p1

    return p1
.end method

.method public a([Ljava/lang/Object;)Z
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->a:Lcom/qq/e/comm/plugin/k5;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/k5;->a([Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/graphics/Canvas;II)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->a:Lcom/qq/e/comm/plugin/k5;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/k5;->b(Landroid/graphics/Canvas;II)V

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/xj;

    .line 52
    invoke-interface {v1, p1, p2, p3}, Lcom/qq/e/comm/plugin/xj;->b(Landroid/graphics/Canvas;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(I)Z
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->a:Lcom/qq/e/comm/plugin/k5;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/k5;->b(I)Z

    move-result p1

    return p1
.end method

.method public b([I)Z
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->a:Lcom/qq/e/comm/plugin/k5;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/k5;->b([I)Z

    move-result p1

    return p1
.end method

.method public c(I)Z
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lb;->a:Lcom/qq/e/comm/plugin/k5;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/k5;->c(I)Z

    move-result p1

    return p1
.end method
