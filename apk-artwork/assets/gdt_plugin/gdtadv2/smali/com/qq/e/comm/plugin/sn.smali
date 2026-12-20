.class public Lcom/qq/e/comm/plugin/sn;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/h4;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;
    .locals 7

    if-nez p0, :cond_0

    .line 20
    new-instance p0, Lcom/qq/e/comm/plugin/h4;

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    sget-object v6, Lcom/qq/e/comm/plugin/mb;->c:Lcom/qq/e/comm/plugin/mb;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/h4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    const-string v0, "adId"

    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 28
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->b:Ljava/lang/String;

    :cond_2
    const-string v0, "productId"

    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 32
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h4;->j0:Ljava/lang/String;

    :cond_3
    return-object p0
.end method
