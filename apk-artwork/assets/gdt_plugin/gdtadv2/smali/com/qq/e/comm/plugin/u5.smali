.class public Lcom/qq/e/comm/plugin/u5;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 38
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->v()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 41
    invoke-static {v0}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->E0()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 23
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/xv;

    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xv;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
