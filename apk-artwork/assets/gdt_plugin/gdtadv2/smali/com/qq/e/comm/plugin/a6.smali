.class public Lcom/qq/e/comm/plugin/a6;
.super Lcom/qq/e/comm/plugin/c30;
.source "A"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c30;-><init>()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 4

    .line 60
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 61
    sget-object v1, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/qq/e/comm/plugin/fw;

    new-instance v3, Lcom/qq/e/comm/plugin/a6$a;

    invoke-direct {v3, p0, p1, p2}, Lcom/qq/e/comm/plugin/a6$a;-><init>(Lcom/qq/e/comm/plugin/a6;Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;)V

    invoke-direct {v2, v0, v3}, Lcom/qq/e/comm/plugin/fw;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/fw$b;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "requestByCellularNetwork"

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 0

    .line 37
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/a6;->a(Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;)V

    return-void
.end method
