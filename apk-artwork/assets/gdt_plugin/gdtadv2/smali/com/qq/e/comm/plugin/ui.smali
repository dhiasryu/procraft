.class public Lcom/qq/e/comm/plugin/ui;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ui$f;,
        Lcom/qq/e/comm/plugin/ui$d;,
        Lcom/qq/e/comm/plugin/ui$c;,
        Lcom/qq/e/comm/plugin/ui$e;
    }
.end annotation


# instance fields
.field private a:Ljava/net/ServerSocket;

.field private b:I

.field private c:Ljava/lang/Thread;

.field private d:Ljava/lang/Object;

.field private e:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ti;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/qq/e/comm/plugin/au;

.field private g:Z

.field private h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ui;->d:Ljava/lang/Object;

    .line 60
    new-instance v0, Lcom/qq/e/comm/plugin/ui$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/ui$a;-><init>(Lcom/qq/e/comm/plugin/ui;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ui;->e:Ljava/util/LinkedHashMap;

    .line 69
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ui;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/ui$a;)V
    .locals 0

    .line 104
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ui;-><init>()V

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/ui;
    .locals 1

    .line 590
    invoke-static {}, Lcom/qq/e/comm/plugin/ui$d;->a()Lcom/qq/e/comm/plugin/ui;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 591
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lcom/qq/e/comm/plugin/ui;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    invoke-static {p1}, Lcom/qq/e/comm/plugin/wu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%26sdk_ad_type%3D"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%26video_view_hashcode%3D12345567"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "127.0.0.1"

    aput-object v3, p2, v2

    const/4 v2, 0x1

    aput-object v1, p2, v2

    const/4 v1, 0x2

    aput-object p1, p2, v1

    const-string p1, "http://%s:%d/%s"

    .line 593
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ui;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ui;->d()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ui;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 105
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/ui;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ui;Ljava/net/Socket;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ui;->d(Ljava/net/Socket;)V

    return-void
.end method

.method private a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 213
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/ui;->b(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/ti;

    move-result-object p1

    .line 214
    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/ti;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/qq/e/comm/plugin/vu; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private a(Ljava/net/Socket;)V
    .locals 1

    .line 466
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 467
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/ti;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    .line 437
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ui;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 438
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 439
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ui;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/ti;

    if-nez v2, :cond_0

    .line 441
    new-instance v2, Lcom/qq/e/comm/plugin/ti;

    invoke-direct {v2, p1, p2}, Lcom/qq/e/comm/plugin/ti;-><init>(Ljava/lang/String;I)V

    .line 442
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ui;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    .line 445
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b(Ljava/net/Socket;)V
    .locals 1

    .line 224
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 225
    invoke-virtual {p1}, Ljava/net/Socket;->shutdownInput()V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method private c(Ljava/net/Socket;)V
    .locals 1

    .line 238
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 239
    invoke-virtual {p1}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private c()Z
    .locals 3

    .line 644
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ui;->f:Lcom/qq/e/comm/plugin/au;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const/16 v2, 0x46

    .line 645
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/au;->a(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private d()V
    .locals 3

    .line 374
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 375
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ui;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    .line 380
    sget-object v1, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/qq/e/comm/plugin/ui$e;

    invoke-direct {v2, p0, v0}, Lcom/qq/e/comm/plugin/ui$e;-><init>(Lcom/qq/e/comm/plugin/ui;Ljava/net/Socket;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private d(Ljava/net/Socket;)V
    .locals 5

    const-string v0, "e"

    const/4 v1, 0x0

    .line 178
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/vh;->a(Ljava/io/InputStream;)Lcom/qq/e/comm/plugin/vh;

    move-result-object v2

    .line 179
    iget-object v3, v2, Lcom/qq/e/comm/plugin/vh;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/wu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 181
    iget-object v4, p0, Lcom/qq/e/comm/plugin/ui;->f:Lcom/qq/e/comm/plugin/au;

    invoke-virtual {v4, v3}, Lcom/qq/e/comm/plugin/au;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 182
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ui;->f:Lcom/qq/e/comm/plugin/au;

    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/au;->a(Ljava/net/Socket;)V

    goto :goto_1

    .line 184
    :cond_0
    iget v4, v2, Lcom/qq/e/comm/plugin/vh;->d:I

    invoke-direct {p0, v3, v4}, Lcom/qq/e/comm/plugin/ui;->b(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/ti;

    move-result-object v3

    .line 185
    invoke-virtual {v3, v2, p1}, Lcom/qq/e/comm/plugin/ti;->a(Lcom/qq/e/comm/plugin/vh;Ljava/net/Socket;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/qq/e/comm/plugin/vu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    .line 201
    :goto_0
    :try_start_1
    instance-of v3, v2, Ljava/io/IOException;

    if-eqz v3, :cond_1

    .line 202
    new-instance v3, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 203
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    const v2, 0x113e86

    .line 204
    invoke-static {v2, v1, v1, v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    :cond_1
    :goto_1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ui;->e(Ljava/net/Socket;)V

    goto :goto_2

    :catch_2
    move-exception v2

    .line 205
    :try_start_2
    new-instance v3, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 206
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    const v2, 0x113e8a

    .line 207
    invoke-static {v2, v1, v1, v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ui;->e(Ljava/net/Socket;)V

    :goto_2
    return-void

    .line 217
    :goto_3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ui;->e(Ljava/net/Socket;)V

    .line 218
    throw v0
.end method

.method private e(Ljava/net/Socket;)V
    .locals 0

    .line 217
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ui;->b(Ljava/net/Socket;)V

    .line 218
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ui;->c(Ljava/net/Socket;)V

    .line 219
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ui;->a(Ljava/net/Socket;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 589
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/ui;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 8

    const-string v0, "127.0.0.1"

    .line 507
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ui;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-le v1, v2, :cond_1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    const v0, 0x113e89

    .line 510
    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_0
    return-void

    .line 516
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->isEnableVideoDownloadingCache()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    .line 517
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    const-string v6, "viCaE"

    invoke-virtual {v2, v6, v5}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v5, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 518
    :goto_0
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/ui;->g:Z

    if-nez v2, :cond_3

    .line 521
    iput-object v3, p0, Lcom/qq/e/comm/plugin/ui;->a:Ljava/net/ServerSocket;

    .line 522
    iput v4, p0, Lcom/qq/e/comm/plugin/ui;->b:I

    .line 523
    iput-object v3, p0, Lcom/qq/e/comm/plugin/ui;->c:Ljava/lang/Thread;

    .line 524
    iput-object v3, p0, Lcom/qq/e/comm/plugin/ui;->f:Lcom/qq/e/comm/plugin/au;

    goto :goto_1

    .line 526
    :cond_3
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    .line 527
    new-instance v6, Ljava/net/ServerSocket;

    const/16 v7, 0x8

    invoke-direct {v6, v4, v7, v2}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v6, p0, Lcom/qq/e/comm/plugin/ui;->a:Ljava/net/ServerSocket;

    .line 528
    invoke-virtual {v6}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/ui;->b:I

    .line 529
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/lm;->a(Ljava/lang/String;I)V

    .line 530
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 531
    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Lcom/qq/e/comm/plugin/ui$f;

    invoke-direct {v5, p0, v2}, Lcom/qq/e/comm/plugin/ui$f;-><init>(Lcom/qq/e/comm/plugin/ui;Ljava/util/concurrent/CountDownLatch;)V

    const-string v6, "GDT_VIDEO_CACHE"

    invoke-direct {v4, v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/qq/e/comm/plugin/ui;->c:Ljava/lang/Thread;

    .line 532
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 533
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 534
    new-instance v2, Lcom/qq/e/comm/plugin/au;

    iget v4, p0, Lcom/qq/e/comm/plugin/ui;->b:I

    invoke-direct {v2, v0, v4}, Lcom/qq/e/comm/plugin/au;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ui;->f:Lcom/qq/e/comm/plugin/au;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 537
    new-instance v2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 538
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "msg"

    invoke-virtual {v2, v4, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x113e8b

    invoke-static {v1, v3, v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 540
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/ui$c;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/ui$c;-><init>(Lcom/qq/e/comm/plugin/ui;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public c(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 366
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 368
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ui;->g:Z

    if-nez v0, :cond_1

    return-object v1

    .line 370
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ui;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 371
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/ui;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 373
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ui;->f:Lcom/qq/e/comm/plugin/au;

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x113e88

    invoke-static {p2, v1, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 374
    sget-object p1, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/qq/e/comm/plugin/ui$b;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/ui$b;-><init>(Lcom/qq/e/comm/plugin/ui;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-object v1
.end method
