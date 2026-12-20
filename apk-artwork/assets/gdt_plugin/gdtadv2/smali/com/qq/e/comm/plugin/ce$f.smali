.class Lcom/qq/e/comm/plugin/ce$f;
.super Lcom/qq/e/comm/plugin/gf;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ce;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/qq/e/comm/plugin/ce;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ce;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ce$f;->p:Lcom/qq/e/comm/plugin/ce;

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/gf;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 180
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V

    .line 181
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ce$f;->p:Lcom/qq/e/comm/plugin/ce;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p2}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Y()Lcom/qq/e/comm/plugin/ls;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 361
    invoke-super {p0}, Lcom/qq/e/comm/plugin/gf;->c()V

    .line 362
    invoke-static {}, Lcom/qq/e/comm/plugin/ce;->e()Ljava/lang/String;

    .line 363
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce$f;->p:Lcom/qq/e/comm/plugin/ce;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ce;->a(Lcom/qq/e/comm/plugin/ce;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ce;->a(Lcom/qq/e/comm/plugin/ce;Z)Z

    .line 364
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce$f;->p:Lcom/qq/e/comm/plugin/ce;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ce;->b(Lcom/qq/e/comm/plugin/ce;)V

    return-void
.end method

.method public c(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 173
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/gf;->c(Lcom/qq/e/comm/plugin/h8;)V

    .line 174
    invoke-static {}, Lcom/qq/e/comm/plugin/ce;->e()Ljava/lang/String;

    .line 175
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ce$f;->p:Lcom/qq/e/comm/plugin/ce;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->w()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public d(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 200
    invoke-static {}, Lcom/qq/e/comm/plugin/ce;->e()Ljava/lang/String;

    .line 201
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ce$f;->p:Lcom/qq/e/comm/plugin/ce;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->z()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public e(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 194
    invoke-static {}, Lcom/qq/e/comm/plugin/ce;->e()Ljava/lang/String;

    .line 195
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ce$f;->p:Lcom/qq/e/comm/plugin/ce;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public f(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 166
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/gf;->f(Lcom/qq/e/comm/plugin/h8;)V

    .line 167
    invoke-static {}, Lcom/qq/e/comm/plugin/ce;->e()Ljava/lang/String;

    .line 168
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ce$f;->p:Lcom/qq/e/comm/plugin/ce;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method
