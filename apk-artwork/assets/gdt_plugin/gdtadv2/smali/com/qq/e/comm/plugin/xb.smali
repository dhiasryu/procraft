.class public Lcom/qq/e/comm/plugin/xb;
.super Lcom/qq/e/comm/plugin/n4;
.source "A"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/e2;)I
    .locals 2

    .line 254
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object v0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/wb;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "fztime"

    .line 258
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)I
    .locals 1

    .line 259
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/wb;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-string p2, "aet"

    .line 264
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/vb;)I
    .locals 1

    .line 242
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "r"

    .line 244
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/zr;I)I
    .locals 2

    .line 245
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object v0

    invoke-static {}, Lcom/qq/e/comm/plugin/wb;->a()Lcom/qq/e/comm/plugin/vb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    return p1

    .line 250
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "wf"

    .line 251
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    :cond_1
    const-string p0, "mb"

    .line 253
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static bridge synthetic a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/n4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 241
    invoke-static {p0}, Lcom/qq/e/comm/plugin/n4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "alist"

    .line 48
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/n4;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static a(JLcom/qq/e/comm/plugin/e2;)Z
    .locals 5

    .line 130
    invoke-static {p2}, Lcom/qq/e/comm/plugin/xb;->a(Lcom/qq/e/comm/plugin/e2;)I

    move-result p2

    const/4 v0, 0x0

    if-gtz p2, :cond_0

    return v0

    .line 134
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    mul-int/lit16 p2, p2, 0x3e8

    int-to-long p0, p2

    const-wide/16 v3, 0x3c

    mul-long p0, p0, v3

    cmp-long p2, v1, p0

    if-gtz p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 2

    .line 240
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->j0()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/qq/e/comm/plugin/xb;->a(JLcom/qq/e/comm/plugin/e2;)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/qq/e/comm/plugin/e2;)I
    .locals 2

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object v0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/wb;->b(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "cs"

    .line 7
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/n4;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/n4;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/qq/e/comm/plugin/e2;)I
    .locals 2

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object v0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/wb;->b(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "to"

    .line 6
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/n4;->c()V

    return-void
.end method

.method public static d(Lcom/qq/e/comm/plugin/e2;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object v0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/wb;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "st"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "ed"

    .line 6
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-ltz v1, :cond_7

    if-gez p0, :cond_1

    goto :goto_2

    :cond_1
    if-ne v1, p0, :cond_2

    return v0

    .line 14
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/k20;->b()I

    move-result v3

    if-ge v1, p0, :cond_4

    if-lt v3, v1, :cond_3

    if-ge v3, p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_4
    if-ge v3, v1, :cond_6

    if-ge v3, p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_1
    return v0

    :cond_7
    :goto_2
    return v2
.end method
