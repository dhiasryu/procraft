.class Lcom/qq/e/comm/plugin/ro$b;
.super Lcom/qq/e/comm/plugin/hz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ro;->a(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ro;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ro;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ro$b;->a:Lcom/qq/e/comm/plugin/ro;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hz;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;ILjava/lang/Exception;)V
    .locals 1

    .line 196
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ro$b;->a:Lcom/qq/e/comm/plugin/ro;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/ro;IILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 4

    const/16 p1, 0x1770

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 397
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ro$b;->a:Lcom/qq/e/comm/plugin/ro;

    const/16 v1, 0x3e9

    invoke-static {p2, p1, v1, v0}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/ro;IILjava/lang/String;)V

    return-void

    .line 400
    :cond_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    .line 401
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ro$b;->a:Lcom/qq/e/comm/plugin/ro;

    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result p2

    const/16 v1, 0xbbd

    invoke-static {p1, v1, p2, v0}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/ro;IILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 405
    :try_start_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->c()Ljava/lang/String;

    move-result-object p2

    .line 406
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 407
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ro$b;->a:Lcom/qq/e/comm/plugin/ro;

    const/16 v2, 0x3ea

    invoke-static {p2, p1, v2, v0}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/ro;IILjava/lang/String;)V

    return-void

    .line 410
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/ro;->a()Ljava/lang/String;

    .line 411
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "code"

    const/4 v3, -0x1

    .line 412
    invoke-virtual {v2, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    if-eqz p2, :cond_3

    .line 414
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ro$b;->a:Lcom/qq/e/comm/plugin/ro;

    const-string v3, "msg"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1389

    invoke-static {v0, v3, p2, v2}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/ro;IILjava/lang/String;)V

    goto :goto_0

    .line 416
    :cond_3
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ro$b;->a:Lcom/qq/e/comm/plugin/ro;

    invoke-static {p2, v1, v1, v0}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/ro;IILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 421
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ro$b;->a:Lcom/qq/e/comm/plugin/ro;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x3ec

    invoke-static {v0, p1, v1, p2}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/ro;IILjava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 422
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ro$b;->a:Lcom/qq/e/comm/plugin/ro;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1388

    invoke-static {p2, v0, v1, p1}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/ro;IILjava/lang/String;)V

    :goto_0
    return-void
.end method
