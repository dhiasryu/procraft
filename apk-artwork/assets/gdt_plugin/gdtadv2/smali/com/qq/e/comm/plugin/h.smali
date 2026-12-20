.class public Lcom/qq/e/comm/plugin/h;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method private static a(ILjava/lang/String;I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2cf

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xf6

    const/4 v1, 0x0

    .line 196
    invoke-static {v0, p0, v1}, Lcom/qq/e/comm/plugin/h;->b(ILjava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0xf6

    .line 258
    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/h;->b(ILjava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 417
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 420
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xf7

    .line 421
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/h;->b(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0xf8

    .line 423
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/h;->b(ILjava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public static a(ZZLjava/lang/String;I)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/16 p0, 0x10a

    goto :goto_0

    :cond_0
    const/16 p0, 0x10b

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/16 p0, 0x11a

    goto :goto_0

    :cond_2
    const/16 p0, 0x11b

    .line 346
    :goto_0
    invoke-static {p0, p2, p3}, Lcom/qq/e/comm/plugin/h;->b(ILjava/lang/String;I)V

    return-void
.end method

.method private static b(ILjava/lang/String;I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2d0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0xf5

    .line 155
    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/h;->b(ILjava/lang/String;I)V

    return-void
.end method
