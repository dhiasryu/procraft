.class Lcom/qq/e/comm/plugin/ng$b$g;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng$b;->loadAd(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Landroid/util/Pair<",
        "Ljava/lang/String;",
        "Lcom/qq/e/comm/plugin/h4;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/qq/e/comm/plugin/m8;

.field final synthetic f:Lcom/qq/e/comm/plugin/ng$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ng$b;Lcom/qq/e/comm/plugin/os;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/m8;)V
    .locals 0

    .line 516
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$b$g;->f:Lcom/qq/e/comm/plugin/ng$b;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ng$b$g;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/ng$b$g;->c:Ljava/lang/String;

    iput p5, p0, Lcom/qq/e/comm/plugin/ng$b$g;->d:I

    iput-object p6, p0, Lcom/qq/e/comm/plugin/ng$b$g;->e:Lcom/qq/e/comm/plugin/m8;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/util/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/h4;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 525
    :cond_0
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 526
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b$g;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 531
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b$g;->f:Lcom/qq/e/comm/plugin/ng$b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng$b$g;->c:Ljava/lang/String;

    iget v3, p0, Lcom/qq/e/comm/plugin/ng$b$g;->d:I

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ng$b$g;->b:Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/qq/e/comm/plugin/h4;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/ng$b$g;->e:Lcom/qq/e/comm/plugin/m8;

    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/ng$b;->a(Lcom/qq/e/comm/plugin/ng$b;Ljava/lang/String;ILjava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/m8;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 516
    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ng$b$g;->a(Landroid/util/Pair;)V

    return-void
.end method
