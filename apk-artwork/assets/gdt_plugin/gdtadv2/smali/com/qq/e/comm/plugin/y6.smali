.class public Lcom/qq/e/comm/plugin/y6;
.super Lcom/qq/e/comm/plugin/e30;
.source "A"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e30;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/qq/e/comm/plugin/y6;->a:Ljava/lang/String;

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 9

    const-string v0, ""

    .line 50
    :try_start_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    .line 52
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/vg;

    sget-object v3, Lcom/qq/e/comm/plugin/vg$a;->d:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {v2, p2, v3, v0}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void

    :cond_0
    const-string v2, "settings"

    .line 55
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 56
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_2

    .line 58
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v3

    .line 59
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 60
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 61
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 62
    iget-object v8, p0, Lcom/qq/e/comm/plugin/y6;->a:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "data"

    .line 64
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "code"

    .line 65
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    :cond_2
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v1

    new-instance v3, Lcom/qq/e/comm/plugin/vg;

    sget-object v4, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {v3, p2, v4, v2}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Lorg/json/JSONObject;)V

    invoke-interface {v1, v3}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 70
    :catch_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object p1

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    sget-object v2, Lcom/qq/e/comm/plugin/vg$a;->b:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {v1, p2, v2, v0}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)Lcom/qq/e/comm/plugin/ih;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/jm;",
            "Lcom/qq/e/comm/plugin/ug;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "getControlServerSettings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/y6;->b(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V

    .line 45
    :goto_0
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "gdtcommon"

    return-object v0
.end method
