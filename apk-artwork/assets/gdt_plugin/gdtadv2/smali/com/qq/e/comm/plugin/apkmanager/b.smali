.class final Lcom/qq/e/comm/plugin/apkmanager/b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/apkmanager/b$b;,
        Lcom/qq/e/comm/plugin/apkmanager/b$a;
    }
.end annotation


# static fields
.field private static final c:J

.field private static final d:Z


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/apkmanager/b$b;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "cimt"

    const/16 v2, 0x40

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    sput-wide v0, Lcom/qq/e/comm/plugin/apkmanager/b;->c:J

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "aicwibg"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, Lcom/qq/e/comm/plugin/apkmanager/b;->d:Z

    return-void
.end method

.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/b$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/b;->b:Ljava/util/Map;

    .line 5
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/b;->a:Lcom/qq/e/comm/plugin/apkmanager/b$b;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/b;)Lcom/qq/e/comm/plugin/apkmanager/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/apkmanager/b;->a:Lcom/qq/e/comm/plugin/apkmanager/b$b;

    return-object p0
.end method

.method static synthetic a()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/qq/e/comm/plugin/apkmanager/b;->d:Z

    return v0
.end method

.method static synthetic b()J
    .locals 2

    .line 2
    sget-wide v0, Lcom/qq/e/comm/plugin/apkmanager/b;->c:J

    return-wide v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/apkmanager/b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/apkmanager/b;->b:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method declared-synchronized a(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/b;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0, p1, v1, v2}, Lcom/qq/e/comm/plugin/apkmanager/b;->a(Ljava/lang/String;J)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/b;->b:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Ljava/lang/String;)V

    const p1, 0x10cc77

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/t3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized a(Ljava/lang/String;J)V
    .locals 2

    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/b$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/apkmanager/b$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/b;Ljava/lang/String;J)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p2, p3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
