.class final Lcom/qq/e/comm/plugin/ti;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private volatile d:Lcom/qq/e/comm/plugin/si;


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ti;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    invoke-static {p1}, Lcom/qq/e/comm/plugin/lu;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ti;->b:Ljava/lang/String;

    .line 29
    iput p2, p0, Lcom/qq/e/comm/plugin/ti;->c:I

    return-void
.end method

.method private declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 96
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ti;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    .line 97
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ti;->d:Lcom/qq/e/comm/plugin/si;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uu;->b()V

    const/4 v0, 0x0

    .line 98
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ti;->d:Lcom/qq/e/comm/plugin/si;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private b()Lcom/qq/e/comm/plugin/si;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    .line 57
    new-instance v0, Lcom/qq/e/comm/plugin/pe;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ti;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/pe;-><init>(Ljava/lang/String;)V

    .line 59
    iget v1, p0, Lcom/qq/e/comm/plugin/ti;->c:I

    if-lez v1, :cond_0

    .line 60
    new-instance v1, Lcom/qq/e/comm/plugin/vi;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ti;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/qq/e/comm/plugin/vi;-><init>(Lcom/qq/e/comm/plugin/pe;Ljava/lang/String;)V

    goto :goto_0

    .line 62
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/si;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ti;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/qq/e/comm/plugin/si;-><init>(Lcom/qq/e/comm/plugin/pe;Ljava/lang/String;)V

    .line 64
    :goto_0
    new-instance v2, Lcom/qq/e/comm/plugin/ti$a;

    invoke-direct {v2, p0, v1}, Lcom/qq/e/comm/plugin/ti$a;-><init>(Lcom/qq/e/comm/plugin/ti;Lcom/qq/e/comm/plugin/si;)V

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/pe;->a(Lcom/qq/e/comm/plugin/pe$a;)V

    .line 70
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pe;->g()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/si;->a(Z)V

    return-object v1
.end method

.method private declared-synchronized c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    monitor-enter p0

    .line 40
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ti;->d:Lcom/qq/e/comm/plugin/si;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ti;->b()Lcom/qq/e/comm/plugin/si;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ti;->d:Lcom/qq/e/comm/plugin/si;

    :goto_0
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ti;->d:Lcom/qq/e/comm/plugin/si;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/vh;Ljava/net/Socket;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ti;->c()V

    .line 130
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ti;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 131
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ti;->d:Lcom/qq/e/comm/plugin/si;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/si;->a(Lcom/qq/e/comm/plugin/vh;Ljava/net/Socket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ti;->a()V

    return-void

    :catchall_0
    move-exception p1

    .line 134
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ti;->a()V

    .line 135
    throw p1
.end method

.method declared-synchronized a(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ti;->d:Lcom/qq/e/comm/plugin/si;

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ti;->d:Lcom/qq/e/comm/plugin/si;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/uu;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
