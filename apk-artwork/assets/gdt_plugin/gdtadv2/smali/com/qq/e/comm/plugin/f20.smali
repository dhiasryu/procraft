.class public abstract Lcom/qq/e/comm/plugin/f20;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/f20$b;,
        Lcom/qq/e/comm/plugin/f20$c;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private c:J

.field private d:J

.field private e:Z

.field private f:Z

.field private g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f20;->e:Z

    .line 30
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f20;->f:Z

    .line 133
    new-instance v0, Lcom/qq/e/comm/plugin/f20$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/f20$a;-><init>(Lcom/qq/e/comm/plugin/f20;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f20;->g:Landroid/os/Handler;

    .line 134
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/f20;->a:J

    .line 135
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/f20;->b:J

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f20;)Z
    .locals 0

    .line 14
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/f20;->e:Z

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/f20;)Z
    .locals 0

    .line 14
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/f20;->f:Z

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/f20;)J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/f20;->c:J

    return-wide v0
.end method

.method private declared-synchronized c(J)Lcom/qq/e/comm/plugin/f20;
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 136
    :try_start_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f20;->e:Z

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    .line 138
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f20;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    .line 141
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/f20;->c:J

    .line 142
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f20;->g:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/f20;)J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/f20;->b:J

    return-wide v0
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 5

    monitor-enter p0

    .line 114
    :try_start_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/f20;->f:Z

    if-eqz v0, :cond_0

    .line 115
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/f20;->d:J

    goto :goto_0

    .line 117
    :cond_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/f20;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    .line 121
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/f20;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    .line 124
    :cond_1
    :try_start_1
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/f20;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v2, v0

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract a(J)V
.end method

.method public b()J
    .locals 2

    .line 106
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/f20;->a:J

    return-wide v0
.end method

.method public b(J)V
    .locals 0

    .line 190
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/f20;->d:J

    return-void
.end method

.method public c()J
    .locals 2

    .line 102
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/f20;->d:J

    return-wide v0
.end method

.method public abstract d()V
.end method

.method public final declared-synchronized e()V
    .locals 5

    monitor-enter p0

    .line 64
    :try_start_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/f20;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/f20;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f20;->f:Z

    .line 68
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/f20;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/qq/e/comm/plugin/f20;->d:J

    .line 69
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f20;->g:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    .line 76
    :try_start_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/f20;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/f20;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f20;->f:Z

    .line 80
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/f20;->d:J

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/f20;->c(J)Lcom/qq/e/comm/plugin/f20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 2

    monitor-enter p0

    .line 48
    :try_start_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/f20;->a:J

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/f20;->c(J)Lcom/qq/e/comm/plugin/f20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 55
    :try_start_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f20;->e:Z

    .line 56
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f20;->g:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
