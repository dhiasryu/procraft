.class abstract Lcom/qq/e/comm/plugin/r4;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:I

.field private final b:Lorg/json/JSONObject;

.field private c:Lcom/qq/e/comm/plugin/f5;

.field private d:Lcom/qq/e/comm/plugin/ja;

.field private e:J


# direct methods
.method protected constructor <init>(I)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r4;->b:Lorg/json/JSONObject;

    .line 31
    iput p1, p0, Lcom/qq/e/comm/plugin/r4;->a:I

    .line 32
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r4;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-static {p1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/r4;->b:Lorg/json/JSONObject;

    .line 58
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r4;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/r4;->a:I

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r4;->c:Lcom/qq/e/comm/plugin/f5;

    return-object v0
.end method

.method a(I)V
    .locals 1

    .line 391
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "seq"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method a(J)V
    .locals 0

    .line 466
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/r4;->e:J

    .line 467
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "ts"

    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 216
    iput-object p1, p0, Lcom/qq/e/comm/plugin/r4;->c:Lcom/qq/e/comm/plugin/f5;

    .line 217
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f5;->j()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "biz"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ja;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 260
    iput-object p1, p0, Lcom/qq/e/comm/plugin/r4;->d:Lcom/qq/e/comm/plugin/ja;

    .line 261
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ja;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "ext"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ep"

    .line 324
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 156
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r4;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/ja;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r4;->d:Lcom/qq/e/comm/plugin/ja;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/qq/e/comm/plugin/r4;->a:I

    return v0
.end method

.method protected abstract d()Ljava/lang/String;
.end method

.method public e()Lorg/json/JSONObject;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r4;->b:Lorg/json/JSONObject;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r4;->b:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
