.class public Lcom/qq/e/comm/plugin/g10;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/l50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/l50<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/qq/e/comm/plugin/l50;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/l50;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/g10;->a:Lcom/qq/e/comm/plugin/l50;

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/m;)V
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g10;->a:Lcom/qq/e/comm/plugin/l50;

    const-string v1, "*"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/l50;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;IIJ)V
    .locals 8

    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g10;->a:Lcom/qq/e/comm/plugin/l50;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/l50;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/qq/e/comm/plugin/m;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    .line 68
    invoke-interface/range {v2 .. v7}, Lcom/qq/e/comm/plugin/m;->a(Ljava/lang/String;IIJ)V

    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g10;->a:Lcom/qq/e/comm/plugin/l50;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/l50;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/qq/e/comm/plugin/m;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    .line 71
    invoke-interface/range {v2 .. v7}, Lcom/qq/e/comm/plugin/m;->a(Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g10;->a:Lcom/qq/e/comm/plugin/l50;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/l50;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/m;)V
    .locals 1

    const-string v0, "*"

    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/g10;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g10;->a:Lcom/qq/e/comm/plugin/l50;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/l50;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
