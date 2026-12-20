.class public Lcom/qq/e/comm/plugin/zt;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 24
    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;ZLcom/qq/e/comm/plugin/qr;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;ZLcom/qq/e/comm/plugin/qr;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ZLcom/qq/e/comm/plugin/qr;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    .line 92
    invoke-static/range {v0 .. v7}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;ZLjava/util/Map;Lcom/qq/e/comm/plugin/qr;ZLcom/qq/e/comm/plugin/s20$h;II)V

    return-void
.end method

.method public static a(Ljava/lang/String;ZLjava/util/Map;Lcom/qq/e/comm/plugin/qr;ZLcom/qq/e/comm/plugin/s20$h;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qq/e/comm/plugin/qr;",
            "Z",
            "Lcom/qq/e/comm/plugin/s20$h;",
            "II)V"
        }
    .end annotation

    .line 133
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 138
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/cu;

    sget-object v1, Lcom/qq/e/comm/plugin/aw$a;->a:Lcom/qq/e/comm/plugin/aw$a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/cu;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;[B)V

    if-eqz p2, :cond_1

    .line 140
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 141
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/qq/e/comm/plugin/aw;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    .line 146
    invoke-interface {v0, p4}, Lcom/qq/e/comm/plugin/aw;->e(Z)V

    .line 147
    invoke-interface {v0, p5}, Lcom/qq/e/comm/plugin/aw;->a(Lcom/qq/e/comm/plugin/s20$h;)V

    .line 148
    invoke-interface {v0, p6}, Lcom/qq/e/comm/plugin/aw;->a(I)V

    :cond_2
    const/4 p2, 0x2

    const/4 p4, 0x3

    if-eq p7, p2, :cond_3

    if-ne p7, p4, :cond_6

    .line 151
    :cond_3
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->p()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_4

    .line 153
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 154
    invoke-interface {v0, p2}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/util/Map;)V

    :cond_4
    if-ne p7, p4, :cond_5

    const-string p4, "1"

    goto :goto_1

    :cond_5
    const-string p4, "2"

    .line 158
    :goto_1
    sget-object p5, Lcom/qq/e/comm/plugin/jh;->e:Ljava/lang/String;

    const-string p5, "NET_STRATEGY"

    .line 160
    invoke-interface {p2, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    :cond_6
    invoke-static {}, Lcom/qq/e/comm/plugin/sr;->a()Lcom/qq/e/comm/plugin/rr;

    move-result-object p2

    if-eqz p1, :cond_7

    .line 163
    sget-object p1, Lcom/qq/e/comm/plugin/rr$a;->b:Lcom/qq/e/comm/plugin/rr$a;

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/qq/e/comm/plugin/rr$a;->d:Lcom/qq/e/comm/plugin/rr$a;

    :goto_2
    if-eqz p3, :cond_8

    goto :goto_3

    .line 164
    :cond_8
    new-instance p3, Lcom/qq/e/comm/plugin/zt$a;

    invoke-direct {p3, p0}, Lcom/qq/e/comm/plugin/zt$a;-><init>(Ljava/lang/String;)V

    .line 165
    :goto_3
    invoke-interface {p2, v0, p1, p3}, Lcom/qq/e/comm/plugin/rr;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;Lcom/qq/e/comm/plugin/qr;)Ljava/util/concurrent/Future;

    return-void
.end method
