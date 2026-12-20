.class public Lcom/qq/e/comm/plugin/vb$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/vb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/vb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    new-instance v0, Lcom/qq/e/comm/plugin/vb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/vb;-><init>(Lcom/qq/e/comm/plugin/vb$a;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    return-void
.end method

.method private b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/vb$b;
    .locals 5

    const-string v0, "f_"

    .line 284
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/vb;->c(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/vb;->d(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 289
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    const-string v3, "p"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/vb;->e(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 290
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    const-string v3, "sn"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/vb;->d(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/vb;->k(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 292
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/vb;->l(Lcom/qq/e/comm/plugin/vb;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/vb;->k(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/vb;->e(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 294
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/vb;->l(Lcom/qq/e/comm/plugin/vb;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/vb;->e(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    const-string v3, "dr"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/vb;->a(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 297
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/vb;->b(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    .line 298
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/vb;->a(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 300
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/vb;->b(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "ph"

    iget-object v4, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/vb;->m(Lcom/qq/e/comm/plugin/vb;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/vb;->l(Lcom/qq/e/comm/plugin/vb;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/vb;->a(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    const-string v1, "rse"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/vb;->a(Lcom/qq/e/comm/plugin/vb;Z)Z

    .line 303
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    const-string v1, "pf"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/vb;->b(Lcom/qq/e/comm/plugin/vb;I)I

    .line 304
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    const-string v1, "phv"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/vb;->b(Lcom/qq/e/comm/plugin/vb;Z)Z

    .line 305
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    const-string v1, "sbc"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/vb;->c(Lcom/qq/e/comm/plugin/vb;Z)Z

    .line 308
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    const-string v1, "rc"

    invoke-static {v0}, Lcom/qq/e/comm/plugin/vb;->c(Lcom/qq/e/comm/plugin/vb;)I

    move-result v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/vb;->c(Lcom/qq/e/comm/plugin/vb;I)I

    .line 309
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    const-string v1, "iv"

    invoke-static {v0}, Lcom/qq/e/comm/plugin/vb;->d(Lcom/qq/e/comm/plugin/vb;)I

    move-result v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/vb;->d(Lcom/qq/e/comm/plugin/vb;I)I

    .line 310
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    const-string v1, "to"

    invoke-static {v0}, Lcom/qq/e/comm/plugin/vb;->e(Lcom/qq/e/comm/plugin/vb;)J

    move-result-wide v3

    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/qq/e/comm/plugin/vb;->a(Lcom/qq/e/comm/plugin/vb;J)J

    const-string v0, "rkl"

    .line 311
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 312
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/vb;->f(Lcom/qq/e/comm/plugin/vb;)I

    move-result v1

    if-ltz v1, :cond_6

    .line 313
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/vb;->f(Lcom/qq/e/comm/plugin/vb;)I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/vb;->c(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    .line 315
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    const-string v1, "rk"

    invoke-static {v0}, Lcom/qq/e/comm/plugin/vb;->j(Lcom/qq/e/comm/plugin/vb;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/vb;->c(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    :goto_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    const-string v1, "dim"

    invoke-static {v0}, Lcom/qq/e/comm/plugin/vb;->i(Lcom/qq/e/comm/plugin/vb;)I

    move-result v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/vb;->f(Lcom/qq/e/comm/plugin/vb;I)I

    .line 318
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/vb;->i(Lcom/qq/e/comm/plugin/vb;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    .line 319
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/vb;->j(Lcom/qq/e/comm/plugin/vb;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/vb;->a(Lcom/qq/e/comm/plugin/vb;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/vb;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/vb;->c(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_4

    .line 320
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/vb;->i(Lcom/qq/e/comm/plugin/vb;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    .line 321
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/vb;->j(Lcom/qq/e/comm/plugin/vb;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/vb;->g(Lcom/qq/e/comm/plugin/vb;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/vb;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/vb;->c(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    const-string v1, "sd"

    invoke-static {v0}, Lcom/qq/e/comm/plugin/vb;->h(Lcom/qq/e/comm/plugin/vb;)J

    move-result-wide v3

    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/qq/e/comm/plugin/vb;->b(Lcom/qq/e/comm/plugin/vb;J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    .line 325
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/vb;->c(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_5
    return-object p0

    .line 327
    :cond_9
    :goto_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/vb;->c(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/qq/e/comm/plugin/vb$b;
    .locals 1

    .line 1421
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/vb;->e(Lcom/qq/e/comm/plugin/vb;I)I

    return-object p0
.end method

.method public a(II)Lcom/qq/e/comm/plugin/vb$b;
    .locals 1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const p2, 0x15180

    mul-int p1, p1, p2

    goto :goto_0

    :cond_2
    mul-int/lit16 p1, p1, 0xe10

    goto :goto_0

    :cond_3
    mul-int/lit8 p1, p1, 0x3c

    .line 1775
    :goto_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/vb;->d(Lcom/qq/e/comm/plugin/vb;I)I

    return-object p0
.end method

.method public a(J)Lcom/qq/e/comm/plugin/vb$b;
    .locals 1

    .line 2139
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/vb;->b(Lcom/qq/e/comm/plugin/vb;J)J

    return-object p0
.end method

.method public a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb$b;
    .locals 1

    .line 1052
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/vb;->a(Lcom/qq/e/comm/plugin/vb;I)I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;
    .locals 1

    .line 384
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 385
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    return-object p1

    .line 387
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p1

    .line 388
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/vb$b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p1

    return-object p1
.end method

.method public a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/vb;
    .locals 0

    if-eqz p1, :cond_0

    .line 781
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/vb$b;->b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/vb$b;

    .line 783
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    return-object p1
.end method

.method public b(I)Lcom/qq/e/comm/plugin/vb$b;
    .locals 1

    .line 880
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/vb;->f(Lcom/qq/e/comm/plugin/vb;I)I

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb$b;
    .locals 1

    .line 601
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/vb;->b(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb$b;
    .locals 1

    .line 738
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/vb;->c(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/vb$b;
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb$b;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/vb;->b(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    return-object p0
.end method
