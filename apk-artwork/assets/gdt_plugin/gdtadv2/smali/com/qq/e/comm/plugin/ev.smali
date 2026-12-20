.class public Lcom/qq/e/comm/plugin/ev;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/an;


# instance fields
.field private a:I

.field private b:Lcom/qq/e/comm/plugin/aw;

.field private c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

.field private d:Ljava/net/URL;

.field private e:Lcom/qq/e/comm/plugin/fv;

.field private f:Z

.field private g:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;

.field private final h:Ljava/util/concurrent/CountDownLatch;

.field private i:I

.field private j:I

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile l:Ljava/lang/String;

.field private volatile m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 49
    iput v0, p0, Lcom/qq/e/comm/plugin/ev;->a:I

    .line 57
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ev;->h:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/qq/e/comm/plugin/ev;->i:I

    .line 59
    iput v0, p0, Lcom/qq/e/comm/plugin/ev;->j:I

    .line 60
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ev;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/aw;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/aw;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1926
    iget v0, p0, Lcom/qq/e/comm/plugin/ev;->j:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->m()Lcom/qq/e/comm/plugin/s20$h;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->c:Lcom/qq/e/comm/plugin/s20$h;

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 1930
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/ev;->j:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_3

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->m()Lcom/qq/e/comm/plugin/s20$h;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->e:Lcom/qq/e/comm/plugin/s20$h;

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->l()I

    move-result v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 1931
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->g()I

    move-result v0

    const/16 v1, 0x7530

    if-lez v0, :cond_1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->g()I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x7530

    .line 1933
    :goto_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->b()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->b()I

    move-result v1

    .line 1935
    :cond_2
    new-instance p1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 1938
    :cond_3
    new-instance p1, Landroid/util/Pair;

    iget v0, p0, Lcom/qq/e/comm/plugin/ev;->j:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/ev;->j:I

    mul-int/lit16 v1, v1, 0x7d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 1939
    :cond_4
    :goto_1
    new-instance p1, Landroid/util/Pair;

    const/16 v0, 0xfa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1f40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ev;)Lcom/qq/e/comm/plugin/fv;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ev;->e:Lcom/qq/e/comm/plugin/fv;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ev;Lcom/qq/e/comm/plugin/fv;)Lcom/qq/e/comm/plugin/fv;
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ev;->e:Lcom/qq/e/comm/plugin/fv;

    return-object p1
.end method

.method private a(J)V
    .locals 4

    .line 3038
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    if-nez v0, :cond_0

    return-void

    .line 3041
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->m()Lcom/qq/e/comm/plugin/s20$h;

    move-result-object v0

    .line 3042
    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->c:Lcom/qq/e/comm/plugin/s20$h;

    if-ne v0, v1, :cond_1

    const p1, 0x8b5021

    .line 3043
    invoke-static {p1}, Lcom/qq/e/comm/plugin/t20;->a(I)V

    goto :goto_0

    .line 3044
    :cond_1
    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->e:Lcom/qq/e/comm/plugin/s20$h;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->d:Lcom/qq/e/comm/plugin/s20$h;

    if-ne v0, v1, :cond_3

    .line 3046
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ev;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3047
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 3048
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/aw;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 3050
    iget v1, p0, Lcom/qq/e/comm/plugin/ev;->i:I

    .line 3051
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    long-to-int p1, v2

    const p2, 0x8b5063

    .line 3052
    invoke-static {p2, v1, p1, v0}, Lcom/qq/e/comm/plugin/t20;->a(IIILcom/qq/e/comm/plugin/ja;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private a(JI)V
    .locals 4

    .line 3523
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    if-nez v0, :cond_0

    return-void

    .line 3526
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->m()Lcom/qq/e/comm/plugin/s20$h;

    move-result-object v0

    .line 3527
    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->c:Lcom/qq/e/comm/plugin/s20$h;

    if-ne v0, v1, :cond_1

    const p1, 0x8b5020

    .line 3528
    invoke-static {p1, p3}, Lcom/qq/e/comm/plugin/t20;->b(II)V

    goto :goto_0

    .line 3529
    :cond_1
    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->e:Lcom/qq/e/comm/plugin/s20$h;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->d:Lcom/qq/e/comm/plugin/s20$h;

    if-ne v0, v1, :cond_3

    .line 3531
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ev;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3532
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 3533
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/aw;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 3535
    iget v1, p0, Lcom/qq/e/comm/plugin/ev;->i:I

    add-int/2addr v1, p3

    .line 3536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    long-to-int p1, v2

    const p2, 0x8b5062

    .line 3537
    invoke-static {p2, v1, p1, v0}, Lcom/qq/e/comm/plugin/t20;->a(IIILcom/qq/e/comm/plugin/ja;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ev;JI)V
    .locals 0

    .line 188
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/ev;->a(JI)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 991
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ev;->m:Z

    if-eqz v0, :cond_0

    .line 992
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/aj;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 1564
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1565
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rdtc"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    .line 1567
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    invoke-virtual {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->destroy()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 1568
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string v0, "irdtc"

    invoke-virtual {p1, v0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_1

    .line 1571
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    invoke-virtual {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->destroy()V

    :cond_1
    :goto_0
    return-void
.end method

.method private a()Z
    .locals 1

    .line 711
    iget v0, p0, Lcom/qq/e/comm/plugin/ev;->i:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 2532
    :cond_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result p2

    const/16 v1, 0xc8

    const/4 v2, 0x1

    if-eq p2, v1, :cond_3

    const/16 v1, 0xcc

    if-ne p2, v1, :cond_1

    goto :goto_0

    .line 2538
    :cond_1
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->m()Lcom/qq/e/comm/plugin/s20$h;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2539
    sget-object v3, Lcom/qq/e/comm/plugin/s20$h;->e:Lcom/qq/e/comm/plugin/s20$h;

    if-ne v1, v3, :cond_2

    .line 2540
    invoke-static {p2}, Lcom/qq/e/comm/plugin/as;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->j()Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v2

    :cond_4
    :goto_1
    return v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ev;Z)Z
    .locals 0

    .line 141
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ev;->f:Z

    return p1
.end method

.method private b(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 988
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p1

    .line 989
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 990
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

    .line 995
    array-length v0, p1

    if-lez v0, :cond_2

    .line 996
    aget-object v3, p1, v1

    :cond_2
    return-object v3
.end method

.method private b()V
    .locals 5

    .line 1900
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 1902
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method private b(J)V
    .locals 3

    .line 2348
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    if-nez v0, :cond_0

    return-void

    .line 2351
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->m()Lcom/qq/e/comm/plugin/s20$h;

    move-result-object v0

    .line 2352
    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->c:Lcom/qq/e/comm/plugin/s20$h;

    if-ne v0, v1, :cond_1

    const p1, 0x8b5023

    .line 2353
    invoke-static {p1}, Lcom/qq/e/comm/plugin/t20;->a(I)V

    goto :goto_0

    .line 2354
    :cond_1
    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->e:Lcom/qq/e/comm/plugin/s20$h;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->d:Lcom/qq/e/comm/plugin/s20$h;

    if-ne v0, v1, :cond_3

    .line 2356
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ev;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2358
    iget v0, p0, Lcom/qq/e/comm/plugin/ev;->i:I

    .line 2359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    long-to-int p1, v1

    const p2, 0x8b5061

    .line 2360
    invoke-static {p2, v0, p1}, Lcom/qq/e/comm/plugin/t20;->a(III)V

    :cond_3
    :goto_0
    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/aw;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1330
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->m()Lcom/qq/e/comm/plugin/s20$h;

    move-result-object v0

    .line 1331
    invoke-static {}, Lcom/qq/e/comm/plugin/s20;->a()Lcom/qq/e/comm/plugin/s20;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/s20;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 1332
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/s20;->a()Lcom/qq/e/comm/plugin/s20;

    move-result-object v2

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->l()I

    move-result p1

    invoke-virtual {v2, v0, p1}, Lcom/qq/e/comm/plugin/s20;->b(Lcom/qq/e/comm/plugin/s20$h;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/ev;->j:I

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    .line 1333
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s20$h;->b()I

    move-result p1

    .line 1334
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/s20;->a()Lcom/qq/e/comm/plugin/s20;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/s20;->b(Lcom/qq/e/comm/plugin/s20$h;)Z

    move-result v0

    mul-int/lit16 v1, v1, 0x2710

    .line 1335
    iget v2, p0, Lcom/qq/e/comm/plugin/ev;->j:I

    mul-int/lit16 v2, v2, 0x3e8

    add-int/2addr v1, v2

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v1, v0

    mul-int/lit8 p1, p1, 0xa

    add-int/2addr v1, p1

    iput v1, p0, Lcom/qq/e/comm/plugin/ev;->i:I

    :cond_2
    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/an$a;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 455
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/an$a;->a()Lcom/qq/e/comm/plugin/aw;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 458
    :cond_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/an$a;->a()Lcom/qq/e/comm/plugin/aw;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->m()Lcom/qq/e/comm/plugin/s20$h;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 460
    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->c:Lcom/qq/e/comm/plugin/s20$h;

    if-eq p1, v1, :cond_2

    iget p1, p0, Lcom/qq/e/comm/plugin/ev;->j:I

    const/4 v1, 0x1

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ev;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/ev;->f:Z

    return p0
.end method

.method private c(Lcom/qq/e/comm/plugin/an$a;)Lcom/qq/e/comm/plugin/hw;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1272
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/an$a;->a()Lcom/qq/e/comm/plugin/aw;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 1276
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 1279
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ev;->d()V

    .line 1280
    iget-object v3, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {p1, v3}, Lcom/qq/e/comm/plugin/an$a;->a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 1284
    :goto_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/an$a;->a()Lcom/qq/e/comm/plugin/aw;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1286
    invoke-direct {p0, v1, v2}, Lcom/qq/e/comm/plugin/ev;->b(J)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 1289
    invoke-direct {p0, v1, v2, p1}, Lcom/qq/e/comm/plugin/ev;->a(JI)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method private c()V
    .locals 4

    .line 877
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ev;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 880
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->q()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 881
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ev;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->addHeaders(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 884
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->addHeaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    const-string v1, "Accept-Encoding"

    const-string v2, "gzip"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->addHeaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 889
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 890
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 891
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 894
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ev;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    const-string v2, ":path"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->addHeaders(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ev;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ev;->c()V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 1

    .line 334
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ev;->m:Z

    if-eqz v0, :cond_0

    .line 335
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/aj;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/ev;)Lcom/qq/e/comm/plugin/aw;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 472
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    if-nez v0, :cond_0

    return-void

    .line 475
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->m()Lcom/qq/e/comm/plugin/s20$h;

    move-result-object v0

    .line 476
    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->e:Lcom/qq/e/comm/plugin/s20$h;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->d:Lcom/qq/e/comm/plugin/s20$h;

    if-ne v0, v1, :cond_2

    .line 478
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ev;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 479
    iget v0, p0, Lcom/qq/e/comm/plugin/ev;->i:I

    const v1, 0x8b5060

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/t20;->a(II)V

    :cond_2
    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/ev;)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ev;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/ev;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ev;->b()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/an$a;)Lcom/qq/e/comm/plugin/hw;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2005
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/an$a;->a()Lcom/qq/e/comm/plugin/aw;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    .line 2006
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ev;->b(Lcom/qq/e/comm/plugin/aw;)V

    .line 2008
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ev;->b(Lcom/qq/e/comm/plugin/an$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2009
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ev;->c(Lcom/qq/e/comm/plugin/an$a;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    return-object p1

    .line 2011
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ev;->d()V

    .line 2012
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2013
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/aw;->p()Ljava/util/Map;

    move-result-object v2

    .line 2014
    iget-object v3, p0, Lcom/qq/e/comm/plugin/ev;->g:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    const-string v3, "NET_STRATEGY"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 2016
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2017
    sget-object v4, Lcom/qq/e/comm/plugin/jh;->e:Ljava/lang/String;

    .line 2018
    invoke-static {}, Lcom/qq/e/comm/plugin/jh;->c()Lcom/qq/e/comm/plugin/jh;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/qq/e/comm/plugin/jh;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    .line 2019
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_1

    .line 2020
    invoke-static {v3}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 2021
    new-instance v4, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;

    invoke-direct {v4}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;-><init>()V

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    .line 2022
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->setConnectTimeoutMillis(I)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;

    move-result-object v4

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    .line 2023
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->setTotalTimeoutMillis(I)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;

    move-result-object v4

    .line 2024
    invoke-virtual {v4}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->build()Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;

    move-result-object v4

    iput-object v4, p0, Lcom/qq/e/comm/plugin/ev;->g:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;

    .line 2025
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit16 v3, v3, 0x3e8

    iput v3, p0, Lcom/qq/e/comm/plugin/ev;->a:I

    .line 2027
    invoke-static {}, Lcom/qq/e/comm/plugin/jh;->c()Lcom/qq/e/comm/plugin/jh;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/jh;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CURRENT_NET"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2028
    invoke-static {v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 2033
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/ev;->g:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;

    if-nez v3, :cond_2

    .line 2034
    iget-object v3, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/aw;)Landroid/util/Pair;

    move-result-object v3

    .line 2035
    new-instance v4, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;

    invoke-direct {v4}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;-><init>()V

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    .line 2036
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->setConnectTimeoutMillis(I)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;

    move-result-object v4

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    .line 2037
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->setTotalTimeoutMillis(I)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;

    move-result-object v4

    .line 2038
    invoke-virtual {v4}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->build()Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;

    move-result-object v4

    iput-object v4, p0, Lcom/qq/e/comm/plugin/ev;->g:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;

    .line 2039
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit16 v3, v3, 0x7d0

    iput v3, p0, Lcom/qq/e/comm/plugin/ev;->a:I

    :cond_2
    if-eqz v2, :cond_3

    const-string v3, "IAS_REQ_TYPE"

    .line 2045
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ev;->l:Ljava/lang/String;

    .line 2047
    :cond_3
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/aw;->h()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/wr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 2051
    iget-object v4, p0, Lcom/qq/e/comm/plugin/ev;->l:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 2052
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v4

    iget-object v5, p0, Lcom/qq/e/comm/plugin/ev;->l:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Lcom/qq/e/comm/plugin/aj;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    .line 2054
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 2056
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/ev;->m:Z

    .line 2058
    :try_start_0
    new-instance v5, Ljava/net/URL;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    .line 2059
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/qq/e/comm/plugin/ev;->b(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2062
    :catch_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    :cond_4
    const/4 v4, 0x0

    .line 2067
    :goto_0
    iget-object v5, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    if-nez v5, :cond_6

    .line 2069
    invoke-static {}, Lcom/qq/e/comm/plugin/s20;->a()Lcom/qq/e/comm/plugin/s20;

    move-result-object v5

    iget-object v6, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v6}, Lcom/qq/e/comm/plugin/aw;->m()Lcom/qq/e/comm/plugin/s20$h;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Lcom/qq/e/comm/plugin/s20;->a(Lcom/qq/e/comm/plugin/s20$h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2070
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 2071
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    goto :goto_1

    .line 2073
    :cond_5
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    .line 2076
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 2078
    new-instance v2, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    new-instance v5, Lcom/qq/e/comm/plugin/ev$a;

    invoke-direct {v5, p0, v0, v1}, Lcom/qq/e/comm/plugin/ev$a;-><init>(Lcom/qq/e/comm/plugin/ev;J)V

    iget-object v6, p0, Lcom/qq/e/comm/plugin/ev;->g:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;

    const/4 v7, 0x0

    invoke-direct {v2, v5, v6, v7}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;-><init>(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;I)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ev;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    .line 2159
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ev;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v4, :cond_7

    .line 2166
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/ev;->b(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    .line 2168
    :cond_7
    invoke-virtual {v4}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    .line 2169
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    .line 2175
    iget-object v4, p0, Lcom/qq/e/comm/plugin/ev;->c:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/ev;->d:Ljava/net/URL;

    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->connect(Ljava/lang/String;Ljava/lang/String;)V

    .line 2177
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ev;->h:Ljava/util/concurrent/CountDownLatch;

    iget v4, p0, Lcom/qq/e/comm/plugin/ev;->a:I

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 2179
    iget-object v4, p0, Lcom/qq/e/comm/plugin/ev;->e:Lcom/qq/e/comm/plugin/fv;

    if-eqz v4, :cond_9

    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/ev;->f:Z

    if-nez v5, :cond_8

    goto :goto_2

    .line 2205
    :cond_8
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/fv;->c()Ljava/lang/String;

    .line 2206
    invoke-static {}, Lcom/qq/e/comm/plugin/s20;->a()Lcom/qq/e/comm/plugin/s20;

    move-result-object p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/aw;->m()Lcom/qq/e/comm/plugin/s20$h;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/s20;->a(Lcom/qq/e/comm/plugin/s20$h;)V

    .line 2210
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/ev;->b(J)V

    .line 2211
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/ev;->a(Z)V

    .line 2212
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev;->l:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ev;->a(Ljava/lang/String;)V

    .line 2213
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev;->e:Lcom/qq/e/comm/plugin/fv;

    return-object p1

    :cond_9
    :goto_2
    if-nez v2, :cond_a

    .line 2214
    invoke-direct {p0, v0, v1, v3}, Lcom/qq/e/comm/plugin/ev;->a(JI)V

    goto :goto_3

    .line 2215
    :cond_a
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ev;->e:Lcom/qq/e/comm/plugin/fv;

    if-nez v2, :cond_b

    const/4 v2, 0x5

    .line 2216
    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/ev;->a(JI)V

    goto :goto_3

    .line 2217
    :cond_b
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/ev;->f:Z

    if-nez v2, :cond_c

    const/4 v2, 0x6

    .line 2218
    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/ev;->a(JI)V

    .line 2220
    :cond_c
    :goto_3
    invoke-direct {p0, v7}, Lcom/qq/e/comm/plugin/ev;->a(Z)V

    .line 2221
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {p1, v2}, Lcom/qq/e/comm/plugin/an$a;->a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    .line 2223
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    invoke-direct {p0, v2, p1}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 2225
    invoke-static {}, Lcom/qq/e/comm/plugin/s20;->a()Lcom/qq/e/comm/plugin/s20;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ev;->b:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v3}, Lcom/qq/e/comm/plugin/aw;->m()Lcom/qq/e/comm/plugin/s20$h;

    move-result-object v3

    iget v4, p0, Lcom/qq/e/comm/plugin/ev;->i:I

    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/s20;->a(Lcom/qq/e/comm/plugin/s20$h;I)V

    .line 2226
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/ev;->a(J)V

    .line 2227
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev;->l:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ev;->c(Ljava/lang/String;)V

    :cond_d
    return-object p1
.end method
