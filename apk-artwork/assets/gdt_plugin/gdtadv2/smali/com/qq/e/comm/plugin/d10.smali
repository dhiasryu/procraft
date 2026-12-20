.class public Lcom/qq/e/comm/plugin/d10;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/w40;

.field private final b:Lcom/qq/e/comm/plugin/w40$f;

.field private c:Lcom/qq/e/comm/plugin/ul;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/w40$f;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/qq/e/comm/plugin/d10;->a:Lcom/qq/e/comm/plugin/w40;

    .line 15
    iput-object p2, p0, Lcom/qq/e/comm/plugin/d10;->b:Lcom/qq/e/comm/plugin/w40$f;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/z8;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/z8;

    .line 20
    iget v1, v0, Lcom/qq/e/comm/plugin/z8;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/d10;->c:Lcom/qq/e/comm/plugin/ul;

    if-nez v1, :cond_1

    .line 25
    new-instance v1, Lcom/qq/e/comm/plugin/c50;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/d10;->a:Lcom/qq/e/comm/plugin/w40;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/d10;->b:Lcom/qq/e/comm/plugin/w40$f;

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/plugin/c50;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/w40$f;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/d10;->c:Lcom/qq/e/comm/plugin/ul;

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/d10;->c:Lcom/qq/e/comm/plugin/ul;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/ul;->a(Lcom/qq/e/comm/plugin/z8;)V

    goto :goto_0

    :cond_2
    return-void
.end method
