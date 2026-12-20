.class public Lcom/qq/e/comm/plugin/yw;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/h4;)I
    .locals 1

    if-eqz p0, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->s()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
