.class Lcom/qq/e/comm/plugin/w00;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/qq/e/comm/plugin/w00;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method static a(ILjava/lang/String;)Lcom/qq/e/comm/plugin/v00;
    .locals 1

    .line 94
    new-instance v0, Lcom/qq/e/comm/plugin/v00;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/v00;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method static a(Lcom/qq/e/comm/plugin/wt;)Lcom/qq/e/comm/plugin/v00;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x2a3

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/v00;

    return-object v0
.end method

.method static a(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/v00;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 87
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 88
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 89
    new-instance v2, Lcom/qq/e/comm/plugin/jn;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/v00;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/v00;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 91
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/q00;->b()Lcom/qq/e/comm/plugin/jn;

    move-result-object p0

    const-string v1, "perfs"

    .line 92
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    .line 93
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
