.class public Lcom/qq/e/comm/plugin/p40;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/q40;)I
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q40;->b()I

    move-result p0

    return p0
.end method

.method private static a(I)Lcom/qq/e/comm/plugin/q40;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 96
    invoke-static {}, Lcom/qq/e/comm/plugin/p40;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/qq/e/comm/plugin/q40;->b:Lcom/qq/e/comm/plugin/q40;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/qq/e/comm/plugin/q40;->c:Lcom/qq/e/comm/plugin/q40;

    :goto_0
    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/q40;
    .locals 4

    const-string v0, "plty"

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    .line 116
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v2

    .line 117
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    const/4 v2, 0x1

    if-gez v1, :cond_1

    .line 120
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    .line 121
    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    const/16 v0, 0x2710

    if-le v1, v0, :cond_3

    if-eqz p0, :cond_2

    .line 125
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v0

    .line 126
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/b;->a(ILjava/lang/String;I)I

    move-result v1

    goto :goto_0

    .line 129
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/qq/e/comm/plugin/b;->a(Ljava/lang/String;I)I

    move-result v1

    .line 133
    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/qq/e/comm/plugin/p40;->a(I)Lcom/qq/e/comm/plugin/q40;

    move-result-object p0

    .line 134
    invoke-static {p0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static a()Z
    .locals 1

    .line 135
    invoke-static {}, Lcom/qq/e/comm/plugin/vs;->l()Lcom/qq/e/comm/plugin/vs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/vs;->o()Z

    move-result v0

    return v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "sav1"

    .line 137
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v0

    .line 138
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 139
    invoke-static {p0}, Lcom/qq/e/comm/plugin/p40;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/q40;

    move-result-object p0

    sget-object p1, Lcom/qq/e/comm/plugin/q40;->b:Lcom/qq/e/comm/plugin/q40;

    if-ne p0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
