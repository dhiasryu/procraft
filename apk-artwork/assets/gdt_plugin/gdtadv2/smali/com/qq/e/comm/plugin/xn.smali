.class public Lcom/qq/e/comm/plugin/xn;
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
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xn;->a:Ljava/lang/String;

    .line 29
    iput p2, p0, Lcom/qq/e/comm/plugin/xn;->b:I

    .line 30
    iput-object p3, p0, Lcom/qq/e/comm/plugin/xn;->c:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method

.method private a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    const-string v0, "path"

    const-string v1, "username"

    const-string v2, "ad_trace_data"

    .line 55
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 58
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 59
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "wx_appid"

    .line 61
    iget-object v4, p0, Lcom/qq/e/comm/plugin/xn;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 64
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 68
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "launchMiniProgram"

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 5

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xn;->c:Lcom/qq/e/comm/plugin/f5;

    iget v1, p0, Lcom/qq/e/comm/plugin/xn;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x116cfa

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 36
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 40
    :cond_0
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/xn;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i50;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/i50$a;)Landroid/util/Pair;

    move-result-object v0

    .line 42
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xn;->c:Lcom/qq/e/comm/plugin/f5;

    iget v3, p0, Lcom/qq/e/comm/plugin/xn;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x116cfb

    .line 44
    invoke-static {v4, v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 48
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "code"

    .line 50
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    :goto_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/vg;

    sget-object v2, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {v0, p2, v2, v1}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Lorg/json/JSONObject;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method
