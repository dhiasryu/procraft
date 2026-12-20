.class public Lcom/qq/e/comm/plugin/ou;
.super Lcom/qq/e/comm/plugin/c30;
.source "A"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c30;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ou;->a:Ljava/lang/String;

    .line 29
    iput p2, p0, Lcom/qq/e/comm/plugin/ou;->b:I

    .line 30
    iput-object p3, p0, Lcom/qq/e/comm/plugin/ou;->c:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method

.method private a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    const-string v0, "path"

    const-string v1, "username"

    const-string v2, "ad_trace_data"

    .line 89
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 92
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 93
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "wx_appid"

    .line 95
    iget-object v4, p0, Lcom/qq/e/comm/plugin/ou;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 98
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 102
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ou;Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/jm;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/ou;->a(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/jm;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/jm;)V
    .locals 8

    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ou;->c:Lcom/qq/e/comm/plugin/f5;

    iget v1, p0, Lcom/qq/e/comm/plugin/ou;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x116cf0

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 64
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 68
    :cond_0
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ou;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "preload_type"

    const/4 v3, 0x1

    .line 69
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 70
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/i50;->a(Lorg/json/JSONObject;I)I

    move-result v0

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 77
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ou;->c:Lcom/qq/e/comm/plugin/f5;

    iget v4, p0, Lcom/qq/e/comm/plugin/ou;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v3, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    move v5, v0

    .line 78
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x116cf1

    .line 79
    invoke-static {v7, v1, v4, v5, v6}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 81
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "code"

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    .line 83
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    :goto_2
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object p2

    new-instance v0, Lcom/qq/e/comm/plugin/vg;

    sget-object v2, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {v0, p1, v2, v1}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Lorg/json/JSONObject;)V

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "preloadMiniProgram"

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 2

    .line 88
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/ou$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/qq/e/comm/plugin/ou$a;-><init>(Lcom/qq/e/comm/plugin/ou;Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/jm;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
