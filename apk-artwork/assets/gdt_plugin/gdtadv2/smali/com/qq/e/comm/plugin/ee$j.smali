.class Lcom/qq/e/comm/plugin/ee$j;
.super Lcom/qq/e/comm/plugin/gf;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ee;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/qq/e/comm/plugin/ee;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/gf;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 267
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V

    .line 268
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/ee;->c(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object p2

    invoke-interface {p2}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Y()Lcom/qq/e/comm/plugin/ls;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 562
    invoke-super {p0}, Lcom/qq/e/comm/plugin/gf;->c()V

    .line 563
    invoke-static {}, Lcom/qq/e/comm/plugin/ee;->g()Ljava/lang/String;

    .line 564
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->d(Lcom/qq/e/comm/plugin/ee;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ee;->b(Lcom/qq/e/comm/plugin/ee;Z)Z

    .line 565
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->a(Lcom/qq/e/comm/plugin/ee;)V

    return-void
.end method

.method public c(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 273
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/gf;->c(Lcom/qq/e/comm/plugin/h8;)V

    .line 274
    invoke-static {}, Lcom/qq/e/comm/plugin/ee;->g()Ljava/lang/String;

    .line 275
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->c(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->w()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public d(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 295
    invoke-static {}, Lcom/qq/e/comm/plugin/ee;->g()Ljava/lang/String;

    .line 296
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->c(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->z()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public e(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 308
    invoke-static {}, Lcom/qq/e/comm/plugin/ee;->g()Ljava/lang/String;

    .line 309
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->c(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public f(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 280
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/gf;->f(Lcom/qq/e/comm/plugin/h8;)V

    .line 281
    invoke-static {}, Lcom/qq/e/comm/plugin/ee;->g()Ljava/lang/String;

    .line 282
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->c(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public g(Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 301
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/le;->a(Lcom/qq/e/comm/plugin/h4;I)V

    .line 303
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->c(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->B()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public l(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 314
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->e(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/o8;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 315
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->e(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/o8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/o8;->a()V

    :cond_0
    return-void
.end method

.method public m(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 321
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->e(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/o8;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 322
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$j;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->e(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/o8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/o8;->b()V

    :cond_0
    return-void
.end method
