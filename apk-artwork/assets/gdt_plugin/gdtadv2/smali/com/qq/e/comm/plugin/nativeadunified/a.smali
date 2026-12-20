.class Lcom/qq/e/comm/plugin/nativeadunified/a;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/l3;)Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->b()Lcom/qq/e/comm/plugin/i3;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 34
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "app_name"

    .line 36
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i3;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "author_name"

    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i3;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "package_size"

    .line 38
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i3;->f()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "permission_url"

    .line 39
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i3;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "privacy_agreement"

    .line 40
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i3;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version_name"

    .line 41
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i3;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "description_url"

    .line 42
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i3;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "icp_number"

    .line 43
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i3;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "suitable_age"

    .line 44
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i3;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "icp_info_url"

    .line 45
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i3;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    new-instance p1, Lcom/qq/e/ads/nativ/NativeUnifiedADAppInfoImpl;

    invoke-direct {p1, v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppInfoImpl;-><init>(Lorg/json/JSONObject;)V

    return-object p1
.end method
