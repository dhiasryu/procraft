.class public Lcom/qq/e/comm/plugin/a5;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/a5$b;
    }
.end annotation


# direct methods
.method static synthetic a(Lcom/qq/e/comm/plugin/tr;)Lorg/json/JSONObject;
    .locals 0

    .line 22
    invoke-static {p0}, Lcom/qq/e/comm/plugin/a5;->d(Lcom/qq/e/comm/plugin/tr;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static a(Ljava/util/List;Lcom/qq/e/comm/plugin/a5$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;",
            "Lcom/qq/e/comm/plugin/a5$b;",
            ")V"
        }
    .end annotation

    .line 23
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/a5$a;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/a5$a;-><init>(Ljava/util/List;Lcom/qq/e/comm/plugin/a5$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static b(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/String;
    .locals 0

    .line 59
    :try_start_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/a5;->c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/IS2SAdapter;

    move-result-object p0

    invoke-interface {p0}, Lcom/qq/e/mediation/interfaces/IS2SAdapter;->getSDKVersion()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private static c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/IS2SAdapter;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 70
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tr;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/qq/e/mediation/interfaces/IS2SAdapter;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Class;

    .line 71
    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-class v3, Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-class v3, Ljava/lang/String;

    const/4 v7, 0x3

    aput-object v3, v2, v7

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 73
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tr;->b()Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tr;->j()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v4

    aput-object v3, v1, v5

    aput-object v8, v1, v6

    aput-object p0, v1, v7

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qq/e/mediation/interfaces/IS2SAdapter;

    return-object p0
.end method

.method private static d(Lcom/qq/e/comm/plugin/tr;)Lorg/json/JSONObject;
    .locals 4

    .line 45
    invoke-static {p0}, Lcom/qq/e/comm/plugin/a5;->e(Lcom/qq/e/comm/plugin/tr;)Lorg/json/JSONObject;

    move-result-object v0

    .line 46
    new-instance v1, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/jn;-><init>(Lorg/json/JSONObject;)V

    .line 47
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tr;->a()I

    move-result v0

    const-string v2, "adnet_id"

    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tr;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_id"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v2

    const-string v3, "placement_id"

    .line 49
    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    .line 50
    invoke-static {p0}, Lcom/qq/e/comm/plugin/a5;->b(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "adnsdk_version"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 51
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tr;->j()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "auction_json"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 52
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static e(Lcom/qq/e/comm/plugin/tr;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/a5;->c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/IS2SAdapter;

    move-result-object p0

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/qq/e/mediation/interfaces/IS2SAdapter;->getBidderToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "token"

    .line 4
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method
