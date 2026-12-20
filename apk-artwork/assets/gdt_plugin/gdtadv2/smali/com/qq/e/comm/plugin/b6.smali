.class public Lcom/qq/e/comm/plugin/b6;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/an$a;


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/an;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/qq/e/comm/plugin/aw;


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/qq/e/comm/plugin/aw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/an;",
            ">;",
            "Lcom/qq/e/comm/plugin/aw;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/qq/e/comm/plugin/b6;->a:I

    .line 18
    iput-object p2, p0, Lcom/qq/e/comm/plugin/b6;->b:Ljava/util/List;

    .line 19
    iput-object p3, p0, Lcom/qq/e/comm/plugin/b6;->c:Lcom/qq/e/comm/plugin/aw;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/aw;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b6;->c:Lcom/qq/e/comm/plugin/aw;

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 29
    iget v0, p0, Lcom/qq/e/comm/plugin/b6;->a:I

    iget-object v1, p0, Lcom/qq/e/comm/plugin/b6;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 33
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/b6;

    iget v1, p0, Lcom/qq/e/comm/plugin/b6;->a:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/b6;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/b6;-><init>(ILjava/util/List;Lcom/qq/e/comm/plugin/aw;)V

    .line 34
    iget-object p1, p0, Lcom/qq/e/comm/plugin/b6;->b:Ljava/util/List;

    iget v1, p0, Lcom/qq/e/comm/plugin/b6;->a:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/an;

    .line 35
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/an;->a(Lcom/qq/e/comm/plugin/an$a;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    return-object p1
.end method
