.class public Lcom/qq/e/comm/plugin/fn;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    .line 45
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    const-string v1, "ifsbcst"

    const/4 v2, 0x5

    .line 48
    invoke-static {v1, v0, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method public static a()Z
    .locals 3

    .line 49
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "bxgfvbc"

    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;
    .locals 3

    const-string v0, "\u60ca\u559c\u5956\u52b1"

    if-nez p0, :cond_0

    return-object v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->F0()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    const-string v2, "rwtips"

    invoke-static {v2, v1, v0, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
