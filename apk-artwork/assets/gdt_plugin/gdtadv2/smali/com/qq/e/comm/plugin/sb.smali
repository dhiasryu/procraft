.class public Lcom/qq/e/comm/plugin/sb;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/qq/e/comm/plugin/rb;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/rb;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/sb;->a:Landroid/content/Context;

    .line 35
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sb;->b:Lcom/qq/e/comm/plugin/rb;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qb;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/qb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qb;->a(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qb;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/qb;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/qb;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 7

    .line 194
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    .line 197
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 198
    invoke-static {p1}, Lcom/qq/e/comm/plugin/yb;->a(Ljava/lang/String;)V

    .line 200
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0, p3}, Lcom/qq/e/comm/plugin/jn;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p3

    const-string v0, "std"

    const/4 v1, 0x3

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p3

    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 202
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0, p2}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    const-string p2, "ts"

    .line 203
    invoke-virtual {v0, p2, v4, v5}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    and-int/lit8 v1, p3, 0x4

    if-lez v1, :cond_2

    .line 206
    iget-object v1, p0, Lcom/qq/e/comm/plugin/sb;->b:Lcom/qq/e/comm/plugin/rb;

    invoke-virtual {v1, p1, v0}, Lcom/qq/e/comm/plugin/rb;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    and-int/lit8 v1, p3, 0x2

    if-lez v1, :cond_3

    .line 209
    invoke-static {p1, v6}, Lcom/qq/e/comm/plugin/yb;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    and-int/lit8 p3, p3, 0x1

    if-lez p3, :cond_4

    const-string p3, "ph"

    .line 212
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 213
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 216
    iget-object p2, p0, Lcom/qq/e/comm/plugin/sb;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/qb;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/qb;

    move-result-object v0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/qb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    :cond_4
    return-object v6
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 167
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 172
    iget-object p2, p0, Lcom/qq/e/comm/plugin/sb;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/qb;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/qb;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/qq/e/comm/plugin/qb;->a(Ljava/lang/String;Lorg/json/JSONArray;)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_0
    return v1
.end method

.method public b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 92
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sb;->b:Lcom/qq/e/comm/plugin/rb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/rb;->a(Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qb;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/qb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qb;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    return-object p1
.end method
