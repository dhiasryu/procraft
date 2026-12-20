.class public Lcom/qq/e/comm/plugin/td;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/sd;
    .locals 2

    .line 18
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    new-instance v0, Lcom/qq/e/comm/plugin/ie;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/ie;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    return-object v0

    .line 23
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/he;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/he;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    return-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    new-instance v0, Lcom/qq/e/comm/plugin/xd;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/xd;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
