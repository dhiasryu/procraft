.class public Lcom/qq/e/comm/plugin/pt;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile j:I

.field private static volatile k:[Ljava/lang/String;


# instance fields
.field private a:Ljava/net/HttpURLConnection;

.field private b:I

.field private c:Ljava/lang/String;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Lcom/qq/e/comm/plugin/cv;

.field private f:I

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "bytes\\W+(\\d+)-(\\d+)/(\\d+)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/pt;->h:Ljava/util/regex/Pattern;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/qq/e/comm/plugin/pt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    .line 10
    sput v0, Lcom/qq/e/comm/plugin/pt;->j:I

    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/qq/e/comm/plugin/pt;->k:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;ILjava/lang/String;)V
    .locals 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    iput v1, p0, Lcom/qq/e/comm/plugin/pt;->f:I

    .line 64
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    .line 65
    iput p2, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    .line 66
    iput-object p3, p0, Lcom/qq/e/comm/plugin/pt;->c:Ljava/lang/String;

    .line 68
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pt;->k()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/pt;->g:I

    .line 69
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pt;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    new-instance v0, Lcom/qq/e/comm/plugin/cv;

    invoke-direct {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/cv;-><init>(Ljava/net/HttpURLConnection;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    .line 72
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pt;->l()V

    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 2

    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "https://pgdt.ugdtimg.com"

    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "https://adsmind.ugdtimg.com"

    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private a()V
    .locals 2

    .line 789
    sget-object v0, Lcom/qq/e/comm/plugin/pt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method private a(J)V
    .locals 2

    .line 445
    iget p1, p0, Lcom/qq/e/comm/plugin/pt;->f:I

    if-lez p1, :cond_1

    iget p1, p0, Lcom/qq/e/comm/plugin/pt;->g:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 446
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/pt;->o()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 447
    iget p1, p0, Lcom/qq/e/comm/plugin/pt;->f:I

    const v0, 0x8b5043

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/t20;->a(III)V

    goto :goto_0

    .line 450
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 451
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 452
    iget v0, p0, Lcom/qq/e/comm/plugin/pt;->f:I

    const v1, 0x8b5044

    invoke-static {v1, v0, p2, p1}, Lcom/qq/e/comm/plugin/t20;->a(IIILcom/qq/e/comm/plugin/ja;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(JI)V
    .locals 1

    .line 785
    iget p1, p0, Lcom/qq/e/comm/plugin/pt;->f:I

    if-lez p1, :cond_0

    .line 786
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 787
    iget-object p2, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "data"

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 788
    iget p2, p0, Lcom/qq/e/comm/plugin/pt;->f:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/qq/e/comm/plugin/pt;->f:I

    const p3, 0x8b5044

    const/4 v0, 0x0

    invoke-static {p3, p2, v0, p1}, Lcom/qq/e/comm/plugin/t20;->a(IIILcom/qq/e/comm/plugin/ja;)V

    :cond_0
    return-void
.end method

.method private b(J)V
    .locals 2

    .line 870
    iget p1, p0, Lcom/qq/e/comm/plugin/pt;->f:I

    if-lez p1, :cond_0

    .line 871
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 872
    iget-object p2, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "data"

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 873
    iget p2, p0, Lcom/qq/e/comm/plugin/pt;->f:I

    const v0, 0x8b5045

    const/4 v1, 0x0

    invoke-static {v0, p2, v1, p1}, Lcom/qq/e/comm/plugin/t20;->a(IIILcom/qq/e/comm/plugin/ja;)V

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 5

    .line 504
    sget-object v0, Lcom/qq/e/comm/plugin/pt;->k:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 506
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "utocch"

    const-string v3, "https://pgdt.ugdtimg.com,https://adsmind.ugdtimg.com"

    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 508
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, ","

    .line 509
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/pt;->k:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    .line 511
    sput-object v0, Lcom/qq/e/comm/plugin/pt;->k:[Ljava/lang/String;

    .line 514
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/pt;->k:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    .line 515
    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v1
.end method

.method private c(J)V
    .locals 1

    .line 614
    iget p1, p0, Lcom/qq/e/comm/plugin/pt;->f:I

    if-lez p1, :cond_0

    const p2, 0x8b5043

    const/4 v0, 0x0

    .line 615
    invoke-static {p2, p1, v0}, Lcom/qq/e/comm/plugin/t20;->a(III)V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/pt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    sget v1, Lcom/qq/e/comm/plugin/pt;->j:I

    if-lt v0, v1, :cond_0

    const v0, 0x8b5022

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/t20;->a(I)V

    :cond_0
    return-void
.end method

.method private k()I
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    .line 68
    invoke-static {}, Lcom/qq/e/comm/plugin/s20;->a()Lcom/qq/e/comm/plugin/s20;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/s20;->d(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private l()V
    .locals 4

    .line 78
    iget v0, p0, Lcom/qq/e/comm/plugin/pt;->g:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pt;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/pt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    invoke-static {}, Lcom/qq/e/comm/plugin/s20;->a()Lcom/qq/e/comm/plugin/s20;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s20;->c()Z

    move-result v0

    .line 87
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pt;->m()Z

    move-result v1

    .line 88
    iget-object v2, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/pt;->a(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    mul-int/lit16 v0, v0, 0x2710

    .line 90
    iget v3, p0, Lcom/qq/e/comm/plugin/pt;->g:I

    mul-int/lit16 v3, v3, 0x3e8

    add-int/2addr v0, v3

    mul-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v0, v2

    iput v0, p0, Lcom/qq/e/comm/plugin/pt;->f:I

    :cond_0
    return-void
.end method

.method private m()Z
    .locals 3

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/pt;->j:I

    if-gez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "tcdt"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/pt;->j:I

    .line 6
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/pt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget v1, Lcom/qq/e/comm/plugin/pt;->j:I

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private n()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "utocct"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private q()V
    .locals 2

    .line 321
    iget v0, p0, Lcom/qq/e/comm/plugin/pt;->f:I

    if-lez v0, :cond_0

    const v1, 0x8b5042

    .line 322
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/t20;->a(II)V

    :cond_0
    return-void
.end method

.method private r()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/s20;->a()Lcom/qq/e/comm/plugin/s20;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s20;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/qq/e/comm/plugin/pt;->g:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pt;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/pt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    if-eqz v0, :cond_0

    .line 199
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/cv;->a()V

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 203
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public c()Z
    .locals 8

    const-string v0, "ExceptionWhileMakeupPartitionConnection:"

    .line 214
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 216
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pt;->q()V

    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 219
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    if-eqz v1, :cond_2

    .line 220
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/cv;->b()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 223
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/cv;->h()I

    move-result v2

    .line 224
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pt;->a()V

    .line 225
    invoke-direct {p0, v4, v5}, Lcom/qq/e/comm/plugin/pt;->c(J)V

    goto :goto_1

    .line 228
    :cond_1
    invoke-direct {p0, v4, v5, v1}, Lcom/qq/e/comm/plugin/pt;->a(JI)V

    .line 230
    :goto_1
    iget v1, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    iget-object v6, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/cv;->d()I

    move-result v6

    or-int/2addr v1, v6

    iput v1, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    .line 231
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/cv;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/pt;->c:Ljava/lang/String;

    move v1, v2

    move v2, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 233
    :goto_2
    iget-object v3, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    if-eqz v3, :cond_3

    if-nez v2, :cond_4

    .line 235
    :cond_3
    :try_start_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/as;->a(Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    move-result-object v3

    iput-object v3, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    .line 236
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    .line 246
    iget v6, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    const/high16 v7, 0x400000

    or-int/2addr v6, v7

    iput v6, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    .line 247
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pt;->c:Ljava/lang/String;

    goto :goto_3

    :catch_1
    move-exception v3

    .line 248
    iget v6, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    const/high16 v7, 0x20000

    or-int/2addr v6, v7

    iput v6, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    .line 249
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pt;->c:Ljava/lang/String;

    goto :goto_3

    :catch_2
    move-exception v3

    .line 250
    iget v6, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    const/high16 v7, 0x10000

    or-int/2addr v6, v7

    iput v6, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    .line 251
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->i()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pt;->c:Ljava/lang/String;

    :cond_4
    :goto_3
    if-eqz v1, :cond_6

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_6

    const/16 v0, 0xce

    if-eq v1, v0, :cond_6

    .line 264
    iget v0, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    const/high16 v3, 0x200000

    or-int/2addr v3, v0

    iput v3, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    const/16 v3, 0x1a0

    if-ne v1, v3, :cond_5

    const/high16 v3, 0x300000

    or-int/2addr v0, v3

    .line 267
    iput v0, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    .line 269
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "HttpStatusErrWhileMakeupPartitionConnection:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pt;->c:Ljava/lang/String;

    .line 272
    :cond_6
    invoke-direct {p0, v4, v5}, Lcom/qq/e/comm/plugin/pt;->a(J)V

    .line 274
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    if-eqz v0, :cond_8

    if-nez v2, :cond_8

    .line 277
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/pt;->o()Z

    .line 278
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/pt;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 279
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pt;->d()V

    .line 280
    invoke-direct {p0, v4, v5}, Lcom/qq/e/comm/plugin/pt;->b(J)V

    .line 283
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/cv;->a()V

    const/4 v0, 0x0

    .line 284
    iput-object v0, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    .line 287
    :cond_8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/pt;->o()Z

    move-result v0

    return v0
.end method

.method public e()J
    .locals 4

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const-string v3, "X-Cos-Meta-Edgepack-Offset"

    .line 143
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-wide v1

    .line 149
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    return-wide v1
.end method

.method public f()J
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    if-eqz v0, :cond_0

    .line 171
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/cv;->c()J

    move-result-wide v0

    return-wide v0

    .line 173
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public g()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->c:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 191
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    if-eqz v0, :cond_0

    .line 192
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/cv;->f()Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    if-eqz v0, :cond_0

    .line 178
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/cv;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 118
    iget v0, p0, Lcom/qq/e/comm/plugin/pt;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p()Z
    .locals 6

    .line 127
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->e:Lcom/qq/e/comm/plugin/cv;

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/cv;->l()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pt;->a:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    const-string v1, "Content-Range"

    .line 130
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    .line 132
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    .line 135
    :cond_2
    sget-object v1, Lcom/qq/e/comm/plugin/pt;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/pt;->f()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-ltz v5, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method
