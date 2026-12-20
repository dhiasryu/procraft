.class Lcom/qq/e/comm/plugin/sc;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/qq/e/comm/plugin/uo$d;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/uo;

.field private final b:Lcom/qq/e/comm/plugin/m00;

.field private c:Z

.field private d:I

.field private e:I

.field private volatile f:J

.field private volatile g:J

.field private h:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2bc

    .line 36
    iput v0, p0, Lcom/qq/e/comm/plugin/sc;->d:I

    const/16 v0, 0x64

    .line 37
    iput v0, p0, Lcom/qq/e/comm/plugin/sc;->e:I

    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uo;->a(Landroid/os/Looper;)Lcom/qq/e/comm/plugin/uo;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/sc;->a:Lcom/qq/e/comm/plugin/uo;

    .line 46
    new-instance v0, Lcom/qq/e/comm/plugin/m00;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m00;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/sc;->b:Lcom/qq/e/comm/plugin/m00;

    return-void
.end method


# virtual methods
.method public a(II)Lcom/qq/e/comm/plugin/sc;
    .locals 0

    .line 189
    iput p1, p0, Lcom/qq/e/comm/plugin/sc;->d:I

    .line 190
    iput p2, p0, Lcom/qq/e/comm/plugin/sc;->e:I

    return-object p0
.end method

.method public a(Z)Lcom/qq/e/comm/plugin/sc;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sc;->b:Lcom/qq/e/comm/plugin/m00;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/m00;->a(Z)V

    return-object p0
.end method

.method public a()V
    .locals 2

    .line 97
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/sc;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 100
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/sc;->f:J

    const/4 v0, 0x0

    .line 101
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/sc;->c:Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 68
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/sc;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/sc;->f:J

    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/sc;->c:Z

    return-void
.end method

.method public c()V
    .locals 8

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sc;->a:Lcom/qq/e/comm/plugin/uo;

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/uo;->a(Lcom/qq/e/comm/plugin/uo$d;)V

    .line 53
    sget-object v1, Lcom/qq/e/comm/plugin/qg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iget v0, p0, Lcom/qq/e/comm/plugin/sc;->e:I

    int-to-long v5, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, p0

    move-wide v3, v5

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/sc;->h:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public d()V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sc;->a:Lcom/qq/e/comm/plugin/uo;

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/uo;->b(Lcom/qq/e/comm/plugin/uo$d;)V

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sc;->a:Lcom/qq/e/comm/plugin/uo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uo;->a()V

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sc;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 7

    .line 78
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/sc;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 81
    iget v4, p0, Lcom/qq/e/comm/plugin/sc;->d:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    .line 82
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/sc;->g:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    .line 83
    iget-object v2, p0, Lcom/qq/e/comm/plugin/sc;->b:Lcom/qq/e/comm/plugin/m00;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/m00;->a(Ljava/lang/Thread;)V

    .line 89
    :cond_0
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/sc;->g:J

    :cond_1
    return-void
.end method
