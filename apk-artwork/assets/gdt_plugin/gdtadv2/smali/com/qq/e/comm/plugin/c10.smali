.class Lcom/qq/e/comm/plugin/c10;
.super Lcom/qq/e/comm/plugin/z9;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/c10$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/z9<",
        "Lcom/qq/e/comm/plugin/c10$a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/c10$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w40<",
            "**>;",
            "Lcom/qq/e/comm/plugin/ob;",
            "Lcom/qq/e/comm/plugin/c10$a;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/z9;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/x9;)V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z9;->c:Ljava/lang/Object;

    check-cast v0, Lcom/qq/e/comm/plugin/c10$a;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/c10$a;->a:Lcom/qq/e/comm/plugin/z8;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/c10$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/z9;->b:Lcom/qq/e/comm/plugin/ob;

    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/ob;->a(Lcom/qq/e/comm/plugin/mj;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/qq/e/comm/plugin/z8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
