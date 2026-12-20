.class public Lcom/qq/e/comm/plugin/u20;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;
    .locals 8

    .line 15
    new-instance v7, Lcom/qq/e/comm/plugin/h4;

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {p2}, Lcom/qq/e/comm/plugin/e2;->a(I)Lcom/qq/e/comm/plugin/e2;

    move-result-object v4

    sget-object v6, Lcom/qq/e/comm/plugin/mb;->c:Lcom/qq/e/comm/plugin/mb;

    const/4 v3, 0x0

    move-object v0, v7

    move-object v2, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/h4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V

    .line 17
    iput-object p0, v7, Lcom/qq/e/comm/plugin/h4;->b:Ljava/lang/String;

    .line 18
    iput-object p3, v7, Lcom/qq/e/comm/plugin/h4;->r:Ljava/lang/String;

    if-eqz p4, :cond_0

    const-string p0, "producttype"

    .line 20
    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v7, Lcom/qq/e/comm/plugin/h4;->n:I

    const-string p0, "productid"

    .line 21
    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v7, Lcom/qq/e/comm/plugin/h4;->j0:Ljava/lang/String;

    const-string p0, "video_duration"

    .line 22
    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v7, Lcom/qq/e/comm/plugin/h4;->V:I

    const-string p0, "ext3"

    .line 23
    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v7, Lcom/qq/e/comm/plugin/h4;->L0:Ljava/lang/String;

    :cond_0
    return-object v7
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)Lorg/json/JSONObject;
    .locals 3

    .line 24
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 25
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->B0()I

    move-result v1

    const-string v2, "producttype"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->A0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "productid"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v1

    const-string v2, "video_duration"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->T()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ext3"

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
