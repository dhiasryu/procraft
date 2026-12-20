.class public Lcom/qq/e/comm/plugin/l2;
.super Lcom/qq/e/comm/plugin/p0;
.source "A"


# instance fields
.field private c:Lorg/json/JSONObject;

.field private d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/p0;-><init>()V

    return-void
.end method

.method private a()Lorg/json/JSONObject;
    .locals 3

    .line 83
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 85
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/l2;->c:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "uuid"

    .line 86
    iget-object v2, p0, Lcom/qq/e/comm/plugin/l2;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 94
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v2, "attri_info"

    .line 96
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 99
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->isAgreePrivacyStrategy()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 102
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/l2;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/p0;->b:Ljava/lang/String;

    .line 104
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/p0;->b:Ljava/lang/String;

    return-object p1
.end method

.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/l2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()Lorg/json/JSONObject;
    .locals 2

    .line 55
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->isAgreePrivacyStrategy()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l2;->c:Lorg/json/JSONObject;

    .line 59
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/l2;->c()V

    .line 61
    iget-object v1, p0, Lcom/qq/e/comm/plugin/l2;->d:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l2;->c:Lorg/json/JSONObject;

    if-eq v0, v1, :cond_2

    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l2;->a()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l2;->d:Lorg/json/JSONObject;

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l2;->d:Lorg/json/JSONObject;

    return-object v0
.end method

.method protected c(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/l2;->b()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public declared-synchronized c()V
    .locals 3

    monitor-enter p0

    .line 50
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "udon"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l2;->c:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    .line 54
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "ud_salt"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "[{\"v\":1,\"s\":\"CB6;8PHJtpsNJwTW\"}]"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/s30;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l2;->c:Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l2;->c:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lcom/qq/e/comm/plugin/l2;->c:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
