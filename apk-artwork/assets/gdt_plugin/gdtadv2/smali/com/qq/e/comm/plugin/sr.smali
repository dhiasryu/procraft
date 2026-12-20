.class public Lcom/qq/e/comm/plugin/sr;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/rr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/sr$b;,
        Lcom/qq/e/comm/plugin/sr$c;
    }
.end annotation


# static fields
.field private static final c:Lcom/qq/e/comm/plugin/rr;


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private b:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/sr;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/sr;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/sr;->c:Lcom/qq/e/comm/plugin/rr;

    return-void
.end method

.method private constructor <init>()V
    .locals 10

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/sr;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 161
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, Lcom/qq/e/comm/plugin/sr;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v9, Lcom/qq/e/comm/plugin/sr$a;

    invoke-direct {v9, p0}, Lcom/qq/e/comm/plugin/sr$a;-><init>(Lcom/qq/e/comm/plugin/sr;)V

    const/4 v3, 0x5

    const/16 v4, 0xa

    const-wide/16 v5, 0xb4

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/sr;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/rr;
    .locals 1

    .line 364
    sget-object v0, Lcom/qq/e/comm/plugin/sr;->c:Lcom/qq/e/comm/plugin/rr;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/aw;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/plugin/hw;",
            ">;"
        }
    .end annotation

    .line 175
    sget-object v0, Lcom/qq/e/comm/plugin/rr$a;->c:Lcom/qq/e/comm/plugin/rr$a;

    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/sr;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/aw;",
            "Lcom/qq/e/comm/plugin/rr$a;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/plugin/hw;",
            ">;"
        }
    .end annotation

    .line 365
    new-instance v0, Lcom/qq/e/comm/plugin/sr$b;

    new-instance v1, Lcom/qq/e/comm/plugin/sr$c;

    invoke-direct {v1, p1}, Lcom/qq/e/comm/plugin/sr$c;-><init>(Lcom/qq/e/comm/plugin/aw;)V

    invoke-direct {v0, v1, p2}, Lcom/qq/e/comm/plugin/sr$b;-><init>(Ljava/util/concurrent/Callable;Lcom/qq/e/comm/plugin/rr$a;)V

    .line 366
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sr;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 367
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sr;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;Lcom/qq/e/comm/plugin/qr;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/aw;",
            "Lcom/qq/e/comm/plugin/rr$a;",
            "Lcom/qq/e/comm/plugin/qr;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/plugin/hw;",
            ">;"
        }
    .end annotation

    .line 363
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sr;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/sr;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;Lcom/qq/e/comm/plugin/qr;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;Lcom/qq/e/comm/plugin/qr;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/aw;",
            "Lcom/qq/e/comm/plugin/rr$a;",
            "Lcom/qq/e/comm/plugin/qr;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/plugin/hw;",
            ">;"
        }
    .end annotation

    .line 368
    new-instance v0, Lcom/qq/e/comm/plugin/sr$b;

    new-instance v1, Lcom/qq/e/comm/plugin/sr$c;

    invoke-direct {v1, p1, p3}, Lcom/qq/e/comm/plugin/sr$c;-><init>(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/qr;)V

    invoke-direct {v0, v1, p2}, Lcom/qq/e/comm/plugin/sr$b;-><init>(Ljava/util/concurrent/Callable;Lcom/qq/e/comm/plugin/rr$a;)V

    .line 370
    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 371
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sr;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    return-object v0
.end method
