.class public Lcom/qq/e/comm/plugin/cc;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/sd;)Lcom/qq/e/comm/plugin/fk;
    .locals 7

    .line 24
    invoke-static {p1}, Lcom/qq/e/comm/plugin/cc;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    new-instance p2, Lcom/qq/e/comm/plugin/wn;

    invoke-direct {p2, p0, p1}, Lcom/qq/e/comm/plugin/wn;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    goto :goto_0

    .line 29
    :cond_0
    new-instance v6, Lcom/qq/e/comm/plugin/ic;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ic;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/sd;)V

    move-object p2, v6

    :goto_0
    return-object p2
.end method

.method private static a(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 2

    .line 69
    instance-of v0, p0, Lcom/qq/e/comm/plugin/lk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->i0()Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 76
    :cond_1
    check-cast p0, Lcom/qq/e/comm/plugin/lk;

    .line 78
    invoke-interface {p0}, Lcom/qq/e/comm/plugin/lk;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
