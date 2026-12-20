.class public Lcom/qq/e/comm/plugin/g8;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static a(Lcom/qq/e/comm/plugin/if;)V
    .locals 1

    .line 205
    new-instance v0, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 206
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m8;->b()Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v0

    .line 208
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 263
    invoke-static {p1}, Lcom/qq/e/comm/plugin/g8;->d(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 267
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 268
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m8;->c()Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    .line 269
    invoke-static {p1}, Lcom/qq/e/comm/plugin/g8;->b(Lcom/qq/e/comm/plugin/h4;)I

    move-result p1

    if-gtz p1, :cond_1

    .line 272
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m8;->a()Lcom/qq/e/comm/plugin/m8;

    .line 274
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    const-string v0, "showEndCard"

    .line 275
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/f9;->c(Ljava/lang/String;)V

    if-lez p1, :cond_2

    .line 279
    new-instance v0, Lcom/qq/e/comm/plugin/g8$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/g8$a;-><init>(Lcom/qq/e/comm/plugin/if;)V

    int-to-long p0, p1

    const-wide/16 v1, 0x3e8

    mul-long p0, p0, v1

    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 2

    .line 113
    invoke-static {p0}, Lcom/qq/e/comm/plugin/g8;->d(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    .line 121
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->g()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)I
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 32
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "dlendclstih"

    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "dlendclstif"

    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "dlendclstrv"

    goto :goto_0

    :cond_3
    const-string v1, ""

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v3

    const/4 v4, -0x1

    .line 42
    invoke-static {v1, v2, v4, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v1

    if-ltz v1, :cond_4

    return v1

    .line 47
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 48
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->e()I

    move-result p0

    if-ltz p0, :cond_5

    return p0

    :cond_5
    return v0
.end method

.method static c(Lcom/qq/e/comm/plugin/h4;)I
    .locals 1

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 109
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->f()I

    move-result p0

    return p0
.end method

.method public static d(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->w()Z

    move-result p0

    return p0
.end method
