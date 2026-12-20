.class public Lcom/qq/e/comm/plugin/hm;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/gm;


# instance fields
.field public a:Lcom/qq/e/comm/plugin/gm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/nc;)V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hm;->a:Lcom/qq/e/comm/plugin/gm;

    if-eqz v0, :cond_0

    .line 79
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/gm;->a(Lcom/qq/e/comm/plugin/nc;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/qj;)V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hm;->a:Lcom/qq/e/comm/plugin/gm;

    if-eqz v0, :cond_0

    .line 174
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/gm;->a(Lcom/qq/e/comm/plugin/qj;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hm;->a:Lcom/qq/e/comm/plugin/gm;

    if-eqz v0, :cond_0

    .line 39
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wp$b;->d()V

    :cond_0
    return-void
.end method

.method public i()Ljava/io/File;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hm;->a:Lcom/qq/e/comm/plugin/gm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 108
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/gm;->i()Ljava/io/File;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public k()V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hm;->a:Lcom/qq/e/comm/plugin/gm;

    if-eqz v0, :cond_0

    .line 47
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wp$b;->k()V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hm;->a:Lcom/qq/e/comm/plugin/gm;

    if-eqz v0, :cond_0

    .line 55
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/k00$d;->m()V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hm;->a:Lcom/qq/e/comm/plugin/gm;

    if-eqz v0, :cond_0

    .line 71
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/gm;->n()V

    :cond_0
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hm;->a:Lcom/qq/e/comm/plugin/gm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/gm;->o()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public q()V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hm;->a:Lcom/qq/e/comm/plugin/gm;

    if-eqz v0, :cond_0

    .line 87
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/gm;->q()V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hm;->a:Lcom/qq/e/comm/plugin/gm;

    if-eqz v0, :cond_0

    .line 63
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/k00$d;->s()V

    :cond_0
    return-void
.end method
