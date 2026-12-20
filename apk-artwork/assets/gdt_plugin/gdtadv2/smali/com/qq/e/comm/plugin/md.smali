.class Lcom/qq/e/comm/plugin/md;
.super Lcom/qq/e/comm/plugin/g0;
.source "A"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field private static final m:Ljava/lang/String; = "md"


# instance fields
.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final j:Landroid/view/Choreographer;

.field private k:J

.field private l:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;J)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/g0;-><init>(Landroid/app/Activity;J)V

    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/md;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/md;->j:Landroid/view/Choreographer;

    return-void
.end method

.method private d()V
    .locals 0

    return-void
.end method


# virtual methods
.method b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/md;->m:Ljava/lang/String;

    return-object v0
.end method

.method protected c()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/md;->l:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    .line 49
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/md;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public doFrame(J)V
    .locals 5

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 59
    :cond_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/md;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 60
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/md;->k:J

    .line 62
    :cond_1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/md;->k:J

    sub-long v0, p1, v0

    .line 63
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/g0;->b:J

    div-long/2addr v0, v2

    long-to-int v1, v0

    .line 65
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/g0;->a(I)V

    .line 67
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/md;->k:J

    .line 68
    iget-object p1, p0, Lcom/qq/e/comm/plugin/md;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 69
    iget-object p1, p0, Lcom/qq/e/comm/plugin/md;->j:Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public start()V
    .locals 1

    .line 41
    invoke-super {p0}, Lcom/qq/e/comm/plugin/g0;->start()V

    .line 42
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/md;->d()V

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/md;->j:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
