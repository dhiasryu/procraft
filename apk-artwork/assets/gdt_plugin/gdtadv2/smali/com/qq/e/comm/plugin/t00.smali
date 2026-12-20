.class Lcom/qq/e/comm/plugin/t00;
.super Lcom/qq/e/comm/plugin/v0;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/v0<",
        "Lcom/qq/e/comm/plugin/r00;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/v0;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p00;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/p00;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/p00;->a()Lcom/qq/e/comm/plugin/a10;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/a10;->a(Ljava/util/Set;)V

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/r00;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p00;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/p00;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/p00;->a()Lcom/qq/e/comm/plugin/a10;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/a10;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/r00;",
            ">;)V"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p00;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/p00;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/p00;->a()Lcom/qq/e/comm/plugin/a10;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/a10;->a(Ljava/util/List;)V

    return-void
.end method

.method d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/r00;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/16 v1, 0x136

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method e()Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x137

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getZresult(II[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
