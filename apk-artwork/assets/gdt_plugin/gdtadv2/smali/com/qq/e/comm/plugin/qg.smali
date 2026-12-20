.class public Lcom/qq/e/comm/plugin/qg;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/util/concurrent/ExecutorService;

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field private static final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final f:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/qg$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/qg$a;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/qg;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    sput-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    .line 21
    new-instance v0, Lcom/qq/e/comm/plugin/qg$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/qg$b;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    .line 31
    new-instance v0, Lcom/qq/e/comm/plugin/qg$c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/qg$c;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/qg;->d:Ljava/util/concurrent/ExecutorService;

    .line 38
    new-instance v0, Lcom/qq/e/comm/plugin/qg$d;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/qg$d;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/qg;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    sput-object v0, Lcom/qq/e/comm/plugin/qg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
