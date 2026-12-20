.class public Lcom/qq/e/comm/plugin/tb;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(I)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/tb;->a(ILcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 45
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object v0

    .line 46
    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/tb;->a(Lcom/qq/e/comm/plugin/ub;ILcom/qq/e/comm/plugin/h4;)V

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/wb;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ub;->e(Lcom/qq/e/comm/plugin/vb;)Z

    .line 63
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/wb;->b(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ub;->e(Lcom/qq/e/comm/plugin/vb;)Z

    .line 64
    invoke-static {p1}, Lcom/qq/e/comm/plugin/wb;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ub;->e(Lcom/qq/e/comm/plugin/vb;)Z

    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/wb;->e()Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ub;->e(Lcom/qq/e/comm/plugin/vb;)Z

    .line 66
    invoke-static {}, Lcom/qq/e/comm/plugin/wb;->c()Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ub;->e(Lcom/qq/e/comm/plugin/vb;)Z

    .line 67
    invoke-static {}, Lcom/qq/e/comm/plugin/wb;->d()Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ub;->e(Lcom/qq/e/comm/plugin/vb;)Z

    .line 68
    invoke-static {}, Lcom/qq/e/comm/plugin/wb;->b()Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ub;->e(Lcom/qq/e/comm/plugin/vb;)Z

    :goto_0
    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
    .locals 8

    .line 91
    new-instance v7, Lcom/qq/e/comm/plugin/h4;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/h4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V

    invoke-static {p0, v7}, Lcom/qq/e/comm/plugin/tb;->a(ILcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/ub;ILcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 92
    invoke-static {}, Lcom/qq/e/comm/plugin/n4;->a()Ljava/util/Queue;

    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 96
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 97
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {p2, v1, p1}, Lcom/qq/e/comm/plugin/wb;->a(Lcom/qq/e/comm/plugin/h4;Lorg/json/JSONObject;I)Lcom/qq/e/comm/plugin/vb;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/ub;->e(Lcom/qq/e/comm/plugin/vb;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
