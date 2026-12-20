.class public Lcom/qq/e/comm/plugin/c7;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method private static a(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;
    .locals 1

    .line 171
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "te_bxg_sp_ccids"

    return-object p0

    .line 173
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "te_bxg_ex_ccids"

    return-object p0

    .line 175
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "te_bxg_ih_ccids"

    return-object p0

    .line 177
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "te_bxg_if_ccids"

    return-object p0

    .line 179
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "te_bxg_ba_ccids"

    return-object p0

    .line 181
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "te_bxg_rv_ccids"

    return-object p0

    .line 183
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "te_bxg_nu_ccids"

    return-object p0

    :cond_6
    const-string p0, ""

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/h4;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "skgdcbl"

    .line 58
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/c7;->b(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/h4;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 89
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    .line 91
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    invoke-virtual {v1, p1, p0}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 92
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 93
    new-instance v0, Ljava/util/HashSet;

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_0
    return-object v0
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/h4;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "skgdcblm"

    .line 51
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/c7;->b(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/h4;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 113
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    .line 114
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    .line 115
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object p0

    .line 116
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 117
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ","

    if-nez v2, :cond_0

    .line 118
    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 120
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 121
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 122
    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static c(Lcom/qq/e/comm/plugin/h4;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/h4;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 23
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/plugin/c7;->a(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/c7;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/qq/e/comm/plugin/h4;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/h4;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "skgdcwl"

    .line 44
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/c7;->b(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
