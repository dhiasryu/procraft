.class Lcom/qq/e/comm/plugin/t1$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private b:Ljava/lang/String;

.field private c:J

.field private final d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic h:Lcom/qq/e/comm/plugin/t1;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/t1;I)V
    .locals 2

    .line 207
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t1$b;->h:Lcom/qq/e/comm/plugin/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t1$b;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 210
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t1$b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 212
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t1$b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 215
    iput p2, p0, Lcom/qq/e/comm/plugin/t1$b;->a:I

    .line 216
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t1$b;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 217
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/t1$b;->b()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/t1;ILcom/qq/e/comm/plugin/t1$a;)V
    .locals 0

    .line 413
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/t1$b;-><init>(Lcom/qq/e/comm/plugin/t1;I)V

    return-void
.end method

.method private a()I
    .locals 10

    const/4 v0, 0x0

    .line 459
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t1$b;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 461
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 464
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t1$b;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    .line 465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v5, v3, v1

    .line 467
    iget-object v7, p0, Lcom/qq/e/comm/plugin/t1$b;->h:Lcom/qq/e/comm/plugin/t1;

    invoke-static {v7}, Lcom/qq/e/comm/plugin/t1;->c(Lcom/qq/e/comm/plugin/t1;)J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    iget-object v5, p0, Lcom/qq/e/comm/plugin/t1$b;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 468
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t1$b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    .line 469
    iget-object v2, p0, Lcom/qq/e/comm/plugin/t1$b;->h:Lcom/qq/e/comm/plugin/t1;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/t1$b;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/t1$b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/qq/e/comm/plugin/t1;->a(Lcom/qq/e/comm/plugin/t1;Ljava/lang/String;I)V

    goto :goto_0

    .line 471
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t1$b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 473
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/t1$b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, v2

    if-eqz v0, :cond_2

    .line 478
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    .line 479
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_3

    .line 482
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_4

    .line 483
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 485
    :cond_4
    throw v1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/t1$b;)V
    .locals 0

    .line 196
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/t1$b;->c()V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/t1$b;)I
    .locals 0

    .line 196
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/t1$b;->a()I

    move-result p0

    return p0
.end method

.method private b()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 410
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/t1$b;->h:Lcom/qq/e/comm/plugin/t1;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/t1;->a(Lcom/qq/e/comm/plugin/t1;)I

    move-result v2

    if-ge v1, v2, :cond_1

    neg-int v2, v1

    .line 411
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k20;->a(I)J

    move-result-wide v2

    .line 412
    iget-object v4, p0, Lcom/qq/e/comm/plugin/t1$b;->h:Lcom/qq/e/comm/plugin/t1;

    iget v5, p0, Lcom/qq/e/comm/plugin/t1$b;->a:I

    invoke-static {v4, v5, v2, v3}, Lcom/qq/e/comm/plugin/t1;->a(Lcom/qq/e/comm/plugin/t1;IJ)Ljava/lang/String;

    move-result-object v2

    .line 413
    iget-object v3, p0, Lcom/qq/e/comm/plugin/t1$b;->h:Lcom/qq/e/comm/plugin/t1;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/t1;->b(Lcom/qq/e/comm/plugin/t1;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-nez v1, :cond_0

    .line 415
    iput-object v2, p0, Lcom/qq/e/comm/plugin/t1$b;->b:Ljava/lang/String;

    .line 416
    iget-object v2, p0, Lcom/qq/e/comm/plugin/t1$b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_1

    .line 418
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/t1$b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 422
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k20;->a(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/t1$b;->c:J

    return-void
.end method

.method private c()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/t1$b;->c:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t1$b;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/t1$b;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v5, v1, v3

    if-gez v5, :cond_3

    if-eqz v0, :cond_2

    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_2
    return-void

    .line 22
    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t1$b;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 23
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t1$b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/t1$b;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 30
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_4

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_4
    return-void

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_5

    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    :cond_5
    throw v1
.end method
