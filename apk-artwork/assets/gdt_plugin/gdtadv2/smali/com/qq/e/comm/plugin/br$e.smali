.class Lcom/qq/e/comm/plugin/br$e;
.super Lcom/qq/e/comm/plugin/gf;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/br;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic p:Lcom/qq/e/comm/plugin/br;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/br;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    .line 202
    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/gf;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 207
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V

    .line 208
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/br;Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V

    return-void
.end method

.method public c(Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 213
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->f(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/if;->s()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 214
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->d(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/l40;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 215
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->d(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/l40;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/l40;->d(Z)V

    .line 217
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/br;->k()V

    return-void

    .line 220
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ej;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 221
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ej;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/ej;->a(Z)V

    :cond_2
    return-void
.end method

.method public d(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 234
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ej;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 235
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ej;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/ej;->b()V

    :cond_0
    return-void
.end method

.method public e(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 241
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ej;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 242
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ej;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/ej;->a()V

    :cond_0
    return-void
.end method

.method public f(Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 227
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ej;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 228
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ej;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/ej;->a(Z)V

    :cond_0
    return-void
.end method

.method public k(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 248
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->d(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/l40;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 249
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->d(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/l40;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l40;->b()V

    .line 251
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->f(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 252
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$e;->p:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->f(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/if;->t()V

    :cond_1
    return-void
.end method
