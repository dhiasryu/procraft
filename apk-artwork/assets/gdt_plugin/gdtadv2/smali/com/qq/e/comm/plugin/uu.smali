.class abstract Lcom/qq/e/comm/plugin/uu;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/pe;

.field private volatile b:Z

.field private c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:Z

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/pe;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uu;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uu;->a:Lcom/qq/e/comm/plugin/pe;

    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/uu;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private a(JILcom/qq/e/comm/plugin/vh;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uu;->a:Lcom/qq/e/comm/plugin/pe;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pe;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uu;->a:Lcom/qq/e/comm/plugin/pe;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pe;->a()J

    move-result-wide v0

    int-to-long v2, p3

    add-long/2addr p1, v2

    cmp-long p3, v0, p1

    if-gez p3, :cond_0

    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/uu;->b:Z

    if-nez p1, :cond_0

    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/uu;->a(Lcom/qq/e/comm/plugin/vh;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private a(Lcom/qq/e/comm/plugin/vh;)Z
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uu;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/vh;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    .line 242
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 246
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method


# virtual methods
.method public a([BJILjava/io/OutputStream;Lcom/qq/e/comm/plugin/vh;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 285
    invoke-static {p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/wu;->a([BJI)V

    .line 288
    :goto_0
    invoke-direct {p0, p2, p3, p4, p6}, Lcom/qq/e/comm/plugin/uu;->a(JILcom/qq/e/comm/plugin/vh;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 289
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uu;->a:Lcom/qq/e/comm/plugin/pe;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pe;->a()J

    .line 290
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/uu;->c()V

    .line 291
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uu;->d:Z

    if-nez v0, :cond_0

    .line 292
    invoke-virtual {p0, p5}, Lcom/qq/e/comm/plugin/uu;->a(Ljava/io/OutputStream;)V

    const/4 v0, 0x1

    .line 293
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uu;->d:Z

    .line 295
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/uu;->a()V

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    .line 297
    iput-boolean p5, p0, Lcom/qq/e/comm/plugin/uu;->d:Z

    .line 301
    iget-object p5, p0, Lcom/qq/e/comm/plugin/uu;->a:Lcom/qq/e/comm/plugin/pe;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/pe;->a([BJI)I

    move-result p1

    return p1
.end method

.method protected a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uu;->a:Lcom/qq/e/comm/plugin/pe;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pe;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uu;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uu;->a:Lcom/qq/e/comm/plugin/pe;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pe;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uu;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 76
    new-instance v0, Lcom/qq/e/comm/plugin/vu;

    const-string v1, "Error reading downloading file "

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/vu;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 80
    new-instance v1, Lcom/qq/e/comm/plugin/vu;

    const-string v2, "Error reading downloading file IOException "

    invoke-direct {v1, v2, v0}, Lcom/qq/e/comm/plugin/vu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method protected abstract a(Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method a(Ljava/lang/String;)V
    .locals 2

    .line 396
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uu;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method b()V
    .locals 1

    const/4 v0, 0x1

    .line 86
    :try_start_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uu;->b:Z

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uu;->a:Lcom/qq/e/comm/plugin/pe;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pe;->b()V
    :try_end_0
    .catch Lcom/qq/e/comm/plugin/vu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method protected c()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    .line 116
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uu;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x12c

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 118
    new-instance v1, Lcom/qq/e/comm/plugin/vu;

    const-string v2, "Error waiting cache"

    invoke-direct {v1, v2, v0}, Lcom/qq/e/comm/plugin/vu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
