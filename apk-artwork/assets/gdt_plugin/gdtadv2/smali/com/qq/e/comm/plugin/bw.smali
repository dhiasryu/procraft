.class public Lcom/qq/e/comm/plugin/bw;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static a:Ljava/lang/String; = "req_cost_ratio"

.field private static b:F = 1.0f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/aw;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/aw;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    invoke-interface {p0}, Lcom/qq/e/comm/plugin/aw;->p()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    invoke-interface {p0, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/util/Map;)V

    :cond_0
    return-object v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/aw;F)V
    .locals 1

    .line 42
    invoke-static {p0}, Lcom/qq/e/comm/plugin/bw;->a(Lcom/qq/e/comm/plugin/aw;)Ljava/util/Map;

    move-result-object p0

    .line 43
    sget-object v0, Lcom/qq/e/comm/plugin/bw;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/aw;)F
    .locals 1

    .line 29
    invoke-interface {p0}, Lcom/qq/e/comm/plugin/aw;->p()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_0

    .line 31
    sget p0, Lcom/qq/e/comm/plugin/bw;->b:F

    return p0

    .line 33
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/bw;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget v0, Lcom/qq/e/comm/plugin/bw;->b:F

    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method
