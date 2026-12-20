.class public Lcom/qq/e/comm/plugin/mw;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/h4;Lorg/json/JSONObject;Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "rndr"

    const/4 v1, 0x0

    .line 75
    invoke-static {v0, v1, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/h4;)I

    move-result p0

    if-lez p0, :cond_0

    const-string p0, "event"

    .line 77
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 78
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/mw$a;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/qq/e/comm/plugin/mw$a;-><init>(Ljava/lang/String;Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;Lorg/json/JSONObject;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 21
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/mw;->b(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method static synthetic a(Lorg/json/JSONObject;)V
    .locals 0

    .line 42
    invoke-static {p0}, Lcom/qq/e/comm/plugin/mw;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method private static b(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)V
    .locals 4

    .line 89
    invoke-static {}, Lcom/qq/e/comm/plugin/nw;->a()Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 93
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/ct;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 95
    new-instance v2, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    const-string v3, "pkg"

    .line 96
    invoke-virtual {v2, v3, v0}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    const-string v0, "appname"

    .line 97
    invoke-virtual {v2, v0, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 98
    new-instance v0, Lcom/qq/e/comm/plugin/mw$b;

    invoke-direct {v0, v2, p0, p1}, Lcom/qq/e/comm/plugin/mw$b;-><init>(Lcom/qq/e/comm/plugin/jn;Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static b(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "pkg"

    .line 86
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 87
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 88
    invoke-static {p0}, Lcom/qq/e/comm/plugin/nw;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
