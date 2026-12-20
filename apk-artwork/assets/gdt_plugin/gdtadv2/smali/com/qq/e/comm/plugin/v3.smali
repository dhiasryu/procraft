.class public Lcom/qq/e/comm/plugin/v3;
.super Lcom/qq/e/comm/plugin/z9;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/z9<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w40<",
            "**>;",
            "Lcom/qq/e/comm/plugin/ob;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/z9;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/x9;)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z9;->a:Lcom/qq/e/comm/plugin/w40;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/z9;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/z9;->b:Lcom/qq/e/comm/plugin/ob;

    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/ob;->a(Lcom/qq/e/comm/plugin/mj;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 12
    invoke-super {p0}, Lcom/qq/e/comm/plugin/z9;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
