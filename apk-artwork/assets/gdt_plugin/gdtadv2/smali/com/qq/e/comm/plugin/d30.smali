.class public Lcom/qq/e/comm/plugin/d30;
.super Lcom/qq/e/comm/plugin/x0;
.source "A"


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/jm;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/x0;-><init>(Lcom/qq/e/comm/plugin/jm;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/ug;)V
    .locals 4

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x0;->c:Lcom/qq/e/comm/plugin/x0$d;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/x0$d;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/c30;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 143
    iget-object v1, p0, Lcom/qq/e/comm/plugin/x0;->a:Lcom/qq/e/comm/plugin/jm;

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/c30;->a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V

    goto :goto_0

    .line 145
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/vg;

    sget-object v1, Lcom/qq/e/comm/plugin/vg$a;->c:Lcom/qq/e/comm/plugin/vg$a;

    const-string v2, "Unsupported action!"

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/x0;->a(Lcom/qq/e/comm/plugin/vg;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;J)V
    .locals 11

    .line 268
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 271
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "action"

    .line 272
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "callbackId"

    .line 273
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "params"

    .line 274
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 276
    new-instance v2, Lcom/qq/e/comm/plugin/ug;

    const-string v5, ""

    move-object v4, v2

    move-wide v9, p2

    invoke-direct/range {v4 .. v10}, Lcom/qq/e/comm/plugin/ug;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/d30;->a(Lcom/qq/e/comm/plugin/ug;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 279
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/ug;)Lcom/qq/e/comm/plugin/ih;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/ug;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 107
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 115
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ug;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "template"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 116
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "multiAction"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 117
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ug;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 118
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ug;->c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ug;->f()J

    move-result-wide v2

    .line 119
    invoke-direct {p0, v1, v2, v3}, Lcom/qq/e/comm/plugin/d30;->a(Ljava/lang/String;J)V

    goto :goto_1

    .line 122
    :cond_2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/d30;->a(Lcom/qq/e/comm/plugin/ug;)V

    .line 124
    :goto_1
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x0;->b:Lcom/qq/e/comm/plugin/x0$e;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ug;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/x0$e;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/e30;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 129
    iget-object v1, p0, Lcom/qq/e/comm/plugin/x0;->a:Lcom/qq/e/comm/plugin/jm;

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/e30;->a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)Lcom/qq/e/comm/plugin/ih;

    move-result-object p1

    return-object p1

    .line 131
    :cond_4
    new-instance v0, Lcom/qq/e/comm/plugin/vg;

    sget-object v1, Lcom/qq/e/comm/plugin/vg$a;->c:Lcom/qq/e/comm/plugin/vg$a;

    const-string v2, "Unsupported service!"

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/x0;->a(Lcom/qq/e/comm/plugin/vg;)V

    .line 133
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const/16 v0, 0x3e8

    const-string v1, "Unsupported service"

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/ih;-><init>(ILjava/lang/String;)V

    return-object p1
.end method

.method private c(Lcom/qq/e/comm/plugin/ug;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 126
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 131
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "action"

    .line 132
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    .line 133
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/x0;->a([Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/String;

    .line 135
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/x0;->a([Ljava/lang/String;)V

    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void

    :cond_1
    :goto_1
    new-array p1, v0, [Ljava/lang/String;

    .line 137
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/x0;->a([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ih;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 237
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v1, v0

    :goto_0
    const/4 v2, -0x1

    const v3, 0x187c4

    const-string v4, "msg"

    if-nez v1, :cond_0

    .line 242
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    invoke-virtual {v1, v4, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    const/4 v1, 0x3

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v0, v1, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 245
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const-string v0, "Invalid message"

    invoke-direct {p1, v2, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_0
    const-string v5, "gdtJB"

    .line 247
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "GDTJsBridge"

    .line 248
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 249
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    invoke-virtual {v1, v4, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    const/4 v1, 0x4

    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v0, v1, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 252
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const-string v0, "Unsupported protocol"

    invoke-direct {p1, v2, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_1
    const-string p1, "service"

    .line 254
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "action"

    .line 255
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "params"

    .line 256
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "callbackId"

    .line 257
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 258
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 260
    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 261
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v4

    goto :goto_1

    :catch_1
    move-exception v2

    .line 264
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 266
    :cond_2
    :goto_1
    new-instance v2, Lcom/qq/e/comm/plugin/ug;

    invoke-direct {v2, p1, v0, v1, v3}, Lcom/qq/e/comm/plugin/ug;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 267
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/d30;->b(Lcom/qq/e/comm/plugin/ug;)Lcom/qq/e/comm/plugin/ih;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 42
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/qq/e/comm/plugin/a30;->b(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 45
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/x0;->a(Landroid/net/Uri;)Lcom/qq/e/comm/plugin/ug;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ExceptionWhileHandleJSRequest,reqUrl=%s"

    .line 47
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    .line 49
    :goto_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/d30;->c(Lcom/qq/e/comm/plugin/ug;)V

    .line 50
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/d30;->b(Lcom/qq/e/comm/plugin/ug;)Lcom/qq/e/comm/plugin/ih;

    :cond_0
    return-void
.end method
