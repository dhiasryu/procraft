.class public Lcom/qq/e/comm/plugin/yc;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method private static a(Lcom/qq/e/comm/plugin/xc$c;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Lcom/qq/e/comm/plugin/xc$c;
    .locals 12

    const-string v3, "eapasc"

    const-string v4, ""

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 389
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/yc;->a(Lcom/qq/e/comm/plugin/xc$c;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qq/e/comm/plugin/xc$c;

    const-string v9, "eapatc"

    const-string v10, ""

    const/4 v11, 0x1

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    .line 396
    invoke-static/range {v6 .. v11}, Lcom/qq/e/comm/plugin/yc;->a(Lcom/qq/e/comm/plugin/xc$c;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qq/e/comm/plugin/xc$c;

    .line 405
    invoke-static {}, Lcom/qq/e/comm/plugin/xb;->b()Ljava/util/Map;

    move-result-object v0

    .line 406
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 408
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const-string v2, "APP"

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    move-object v2, p2

    .line 420
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/xb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    .line 421
    invoke-virtual {p0, p1, v2, v1, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/xc$c;

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/xc$c;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qq/e/comm/plugin/xc$c;
    .locals 0

    .line 156
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/xc$c;

    if-eqz p5, :cond_0

    .line 166
    invoke-static {p3}, Lcom/qq/e/comm/plugin/xb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 167
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/xc$c;

    :cond_0
    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 13

    .line 188
    invoke-static {}, Lcom/qq/e/comm/plugin/s20;->a()Lcom/qq/e/comm/plugin/s20;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/s20;->b(Lcom/qq/e/comm/plugin/h4;)V

    .line 189
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v1

    const-string v3, "APP"

    const-string v4, "alaai"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v7

    const-string v9, "APP"

    const-string v10, "prhs"

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    .line 196
    invoke-virtual/range {v7 .. v12}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v1

    const-string v3, "APP"

    const-string v4, "iehna"

    const/4 v5, 0x0

    .line 202
    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v7

    const-string v9, "APP"

    const-string v10, "htph"

    .line 208
    invoke-virtual/range {v7 .. v12}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v1

    const-string v4, "itratcl"

    move-object v3, v0

    .line 214
    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/plugin/sy;->f:Ljava/lang/Integer;

    .line 224
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "snspcc"

    const-string v4, "APP"

    .line 225
    invoke-virtual {v1, p0, v4, v3, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/plugin/sy;->a:Ljava/lang/Integer;

    .line 234
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "snsts"

    .line 235
    invoke-virtual {v1, p0, v4, v3, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v1

    const-string v2, "iaflc"

    const/16 v3, 0x8

    .line 240
    invoke-virtual {v1, p0, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v1

    const-string v2, "iaflft"

    const/4 v3, 0x2

    .line 244
    invoke-virtual {v1, p0, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v1

    const-string v2, "mi"

    .line 251
    invoke-static {v2}, Lcom/qq/e/comm/plugin/aj;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 252
    invoke-virtual {v1, p0, v4, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v1

    const-string v2, "v"

    .line 260
    invoke-static {v2}, Lcom/qq/e/comm/plugin/aj;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 261
    invoke-virtual {v1, p0, v4, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v1

    const-string v2, "c"

    .line 269
    invoke-static {v2}, Lcom/qq/e/comm/plugin/aj;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 270
    invoke-virtual {v1, p0, v4, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v1

    const-string v2, "adroptc"

    .line 275
    invoke-virtual {v1, p0, v4, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v1

    .line 281
    invoke-static {v1, p0, v0}, Lcom/qq/e/comm/plugin/yc;->a(Lcom/qq/e/comm/plugin/xc$c;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    .line 284
    invoke-static {}, Lcom/qq/e/comm/plugin/jh;->c()Lcom/qq/e/comm/plugin/jh;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/jh;->e(Lcom/qq/e/comm/plugin/h4;)V

    .line 287
    invoke-static {}, Lcom/qq/e/comm/plugin/s1;->d()Lcom/qq/e/comm/plugin/s1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s1;->b()V

    return-void
.end method
