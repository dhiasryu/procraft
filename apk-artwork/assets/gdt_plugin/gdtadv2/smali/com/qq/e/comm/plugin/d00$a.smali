.class Lcom/qq/e/comm/plugin/d00$a;
.super Lcom/qq/e/comm/plugin/gf;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/d00;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/qq/e/comm/plugin/d00;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/d00;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/wp$b;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/qq/e/comm/plugin/d00$a;->p:Lcom/qq/e/comm/plugin/d00;

    invoke-direct {p0, p2, p3, p4}, Lcom/qq/e/comm/plugin/gf;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/wp$b;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 157
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V

    .line 158
    new-instance p2, Lcom/qq/e/comm/plugin/qj;

    invoke-direct {p2, p1}, Lcom/qq/e/comm/plugin/qj;-><init>(Lcom/qq/e/comm/plugin/i6;)V

    .line 159
    iget-object p1, p0, Lcom/qq/e/comm/plugin/d00$a;->p:Lcom/qq/e/comm/plugin/d00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/d00;->a(Lcom/qq/e/comm/plugin/d00;)Lcom/qq/e/comm/plugin/rl$b;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/rl$b;->b(Lcom/qq/e/comm/plugin/qj;)V

    return-void
.end method

.method public c(Lcom/qq/e/comm/plugin/h8;)V
    .locals 2

    .line 164
    iget-object p1, p0, Lcom/qq/e/comm/plugin/d00$a;->p:Lcom/qq/e/comm/plugin/d00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/d00;->a(Lcom/qq/e/comm/plugin/d00;)Lcom/qq/e/comm/plugin/rl$b;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/rl$b;->a(II)V

    return-void
.end method

.method public e(Lcom/qq/e/comm/plugin/h8;)V
    .locals 2

    .line 174
    iget-object p1, p0, Lcom/qq/e/comm/plugin/d00$a;->p:Lcom/qq/e/comm/plugin/d00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/d00;->a(Lcom/qq/e/comm/plugin/d00;)Lcom/qq/e/comm/plugin/rl$b;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/rl$b;->a(II)V

    return-void
.end method

.method public f(Lcom/qq/e/comm/plugin/h8;)V
    .locals 2

    .line 169
    iget-object p1, p0, Lcom/qq/e/comm/plugin/d00$a;->p:Lcom/qq/e/comm/plugin/d00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/d00;->a(Lcom/qq/e/comm/plugin/d00;)Lcom/qq/e/comm/plugin/rl$b;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/rl$b;->a(II)V

    return-void
.end method
