.class Lcom/qq/e/comm/plugin/ee$i;
.super Lcom/qq/e/comm/plugin/bh;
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
.method constructor <init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/h4;Z)V
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$i;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/bh;-><init>(Lcom/qq/e/comm/plugin/h4;Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 252
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$i;->p:Lcom/qq/e/comm/plugin/ee;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ee;->f(Lcom/qq/e/comm/plugin/ee;Z)V

    .line 253
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$i;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->b(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/if;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->s()Z

    move-result v0

    if-nez v0, :cond_0

    .line 254
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$i;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->c(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->T()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 256
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$i;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->h(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->I()V

    return-void
.end method

.method public a(III)V
    .locals 2

    .line 735
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/bh;->a(III)V

    .line 736
    invoke-static {}, Lcom/qq/e/comm/plugin/me;->a()Lcom/qq/e/comm/plugin/me;

    move-result-object p3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$i;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee$i;->p:Lcom/qq/e/comm/plugin/ee;

    .line 737
    invoke-static {v1}, Lcom/qq/e/comm/plugin/ee;->r(Lcom/qq/e/comm/plugin/ee;)I

    move-result v1

    .line 738
    invoke-virtual {p3, v0, p1, p2, v1}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/h4;III)V

    return-void
.end method

.method public a(ILcom/qq/e/comm/plugin/j40;F)Z
    .locals 1

    .line 499
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/bh;->a(ILcom/qq/e/comm/plugin/j40;F)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 500
    invoke-static {}, Lcom/qq/e/comm/plugin/me;->a()Lcom/qq/e/comm/plugin/me;

    move-result-object p3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$i;->p:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {p3, v0, p1, p2}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/j40;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
