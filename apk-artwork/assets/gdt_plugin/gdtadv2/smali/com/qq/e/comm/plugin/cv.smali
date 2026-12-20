.class public Lcom/qq/e/comm/plugin/cv;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile l:I


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private final c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

.field private final d:Ljava/net/URL;

.field private e:Lcom/qq/e/comm/plugin/fv;

.field private final f:Ljava/util/concurrent/CountDownLatch;

.field private volatile g:Z

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Ljava/net/HttpURLConnection;

.field private j:Ljava/lang/String;

.field private final k:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;ILjava/lang/String;)V
    .locals 4

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/cv;->f:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/cv;->g:Z

    .line 55
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/cv;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    new-instance v3, Lcom/qq/e/comm/plugin/cv$a;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/cv$a;-><init>(Lcom/qq/e/comm/plugin/cv;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/cv;->k:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;

    .line 139
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cv;->i:Ljava/net/HttpURLConnection;

    .line 140
    iput p2, p0, Lcom/qq/e/comm/plugin/cv;->a:I

    .line 141
    iput-object p3, p0, Lcom/qq/e/comm/plugin/cv;->b:Ljava/lang/String;

    .line 142
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/cv;->d:Ljava/net/URL;

    .line 143
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 145
    new-instance p1, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;

    invoke-direct {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;-><init>()V

    const/16 p2, 0x1388

    .line 146
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->setConnectTimeoutMillis(I)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;

    move-result-object p1

    const/16 p2, 0x2710

    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->setTotalTimeoutMillis(I)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->build()Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;

    move-result-object p1

    .line 147
    new-instance p2, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    invoke-direct {p2, v3, p1, v0}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;-><init>(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;I)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/cv;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    .line 148
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 150
    sget p1, Lcom/qq/e/comm/plugin/cv;->l:I

    if-nez p1, :cond_0

    .line 152
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string p2, "utocctt"

    const/16 p3, 0x1e

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    sput p1, Lcom/qq/e/comm/plugin/cv;->l:I

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cv;)Lcom/qq/e/comm/plugin/fv;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/qq/e/comm/plugin/cv;->e:Lcom/qq/e/comm/plugin/fv;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cv;Lcom/qq/e/comm/plugin/fv;)Lcom/qq/e/comm/plugin/fv;
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cv;->e:Lcom/qq/e/comm/plugin/fv;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cv;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cv;->j:Ljava/lang/String;

    return-object p1
.end method

.method private a(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 762
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p1

    .line 763
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 764
    instance-of v4, v3, Ljava/net/Inet4Address;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    .line 769
    array-length v0, p1

    if-lez v0, :cond_2

    .line 770
    aget-object v3, p1, v1

    :cond_2
    return-object v3
.end method

.method private a(Z)V
    .locals 3

    .line 531
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 532
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rdtcc"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    .line 534
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    invoke-virtual {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->destroy()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 535
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string v0, "irdtcc"

    invoke-virtual {p1, v0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_1

    .line 537
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    invoke-virtual {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->destroy()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cv;Z)Z
    .locals 0

    .line 136
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/cv;->g:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/cv;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cv;->k()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/cv;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/qq/e/comm/plugin/cv;->i:Ljava/net/HttpURLConnection;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/cv;)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/qq/e/comm/plugin/cv;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/cv;)Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/qq/e/comm/plugin/cv;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/cv;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cv;->j()V

    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/cv;)Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/cv;->g:Z

    return p0
.end method

.method private i()Z
    .locals 1

    .line 296
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->e:Lcom/qq/e/comm/plugin/fv;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/cv;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j()V
    .locals 5

    .line 240
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 242
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method private k()V
    .locals 4

    .line 203
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->i:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cv;->d:Ljava/net/URL;

    if-nez v1, :cond_0

    goto :goto_2

    .line 206
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 208
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 209
    iget-object v2, p0, Lcom/qq/e/comm/plugin/cv;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/cv;->i:Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->addHeaders(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 213
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    const-string v1, "Accept-Encoding"

    const-string v2, "gzip"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->addHeaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 216
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 217
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cv;->d:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cv;->d:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 219
    :goto_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/cv;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    const-string v2, ":path"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->addHeaders(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 413
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/cv;->a(Z)V

    return-void
.end method

.method public b()I
    .locals 6

    const-string v0, "ExceptionWhileMakeupPartitionConnection:"

    .line 109
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/cv;->d:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/cv;->a(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    .line 113
    :cond_0
    invoke-virtual {v1}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    .line 114
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    .line 121
    iget-object v3, p0, Lcom/qq/e/comm/plugin/cv;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/cv;->d:Ljava/net/URL;

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->connect(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget-object v1, p0, Lcom/qq/e/comm/plugin/cv;->f:Ljava/util/concurrent/CountDownLatch;

    sget v3, Lcom/qq/e/comm/plugin/cv;->l:I

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    .line 125
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cv;->i()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    .line 132
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/cv;->e:Lcom/qq/e/comm/plugin/fv;

    if-nez v1, :cond_3

    const/4 v1, 0x3

    goto :goto_0

    .line 134
    :cond_3
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/cv;->g:Z

    if-nez v1, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    .line 138
    :goto_1
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/cv;->a(Z)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 144
    iget v2, p0, Lcom/qq/e/comm/plugin/cv;->a:I

    const/high16 v3, 0x400000

    or-int/2addr v2, v3

    iput v2, p0, Lcom/qq/e/comm/plugin/cv;->a:I

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/cv;->b:Ljava/lang/String;

    const/4 v1, 0x6

    goto :goto_2

    :catch_1
    move-exception v1

    .line 146
    iget v2, p0, Lcom/qq/e/comm/plugin/cv;->a:I

    const/high16 v3, 0x10000

    or-int/2addr v2, v3

    iput v2, p0, Lcom/qq/e/comm/plugin/cv;->a:I

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/cv;->b:Ljava/lang/String;

    const/4 v1, 0x5

    :goto_2
    return v1
.end method

.method public c()J
    .locals 4

    .line 288
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cv;->i()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    .line 289
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->e:Lcom/qq/e/comm/plugin/fv;

    const-string v3, "Content-Length"

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/fv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 290
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public d()I
    .locals 1

    .line 322
    iget v0, p0, Lcom/qq/e/comm/plugin/cv;->a:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 304
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cv;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 305
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->e:Lcom/qq/e/comm/plugin/fv;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fv;->b()Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 296
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cv;->i()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    .line 297
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->e:Lcom/qq/e/comm/plugin/fv;

    const-string v2, "content-type"

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/fv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 298
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public h()I
    .locals 1

    .line 281
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cv;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 282
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->e:Lcom/qq/e/comm/plugin/fv;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fv;->a()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 247
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cv;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 248
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv;->e:Lcom/qq/e/comm/plugin/fv;

    const-string v1, "Content-Range"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
