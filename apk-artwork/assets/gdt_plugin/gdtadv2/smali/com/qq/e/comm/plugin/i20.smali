.class public Lcom/qq/e/comm/plugin/i20;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile b:Lcom/qq/e/comm/plugin/i20;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/h20;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/i20;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/i20;
    .locals 2

    .line 52
    sget-object v0, Lcom/qq/e/comm/plugin/i20;->b:Lcom/qq/e/comm/plugin/i20;

    if-nez v0, :cond_1

    .line 53
    const-class v0, Lcom/qq/e/comm/plugin/i20;

    monitor-enter v0

    .line 54
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/i20;->b:Lcom/qq/e/comm/plugin/i20;

    if-nez v1, :cond_0

    .line 55
    new-instance v1, Lcom/qq/e/comm/plugin/i20;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/i20;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/i20;->b:Lcom/qq/e/comm/plugin/i20;

    .line 57
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 59
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/i20;->b:Lcom/qq/e/comm/plugin/i20;

    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i20;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(I)Lcom/qq/e/comm/plugin/h20;
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i20;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/h20;

    if-nez v0, :cond_0

    .line 44
    new-instance v0, Lcom/qq/e/comm/plugin/h20;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/h20;-><init>(I)V

    .line 45
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i20;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public c(I)Lcom/qq/e/comm/plugin/h20;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/i20;->a(I)V

    .line 35
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/i20;->b(I)Lcom/qq/e/comm/plugin/h20;

    move-result-object p1

    return-object p1
.end method
