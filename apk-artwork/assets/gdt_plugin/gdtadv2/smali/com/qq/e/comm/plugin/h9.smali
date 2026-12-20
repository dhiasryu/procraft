.class public Lcom/qq/e/comm/plugin/h9;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final g:Ljava/lang/String;

.field private static final h:Lcom/qq/e/comm/plugin/h9;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/i9;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile e:I

.field private volatile f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/kg;

    const-string v0, "kg"

    sput-object v0, Lcom/qq/e/comm/plugin/h9;->g:Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/h9;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/h9;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/h9;->h:Lcom/qq/e/comm/plugin/h9;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h9;->a:Ljava/util/Map;

    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h9;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h9;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lcom/qq/e/comm/plugin/h9;->e:I

    .line 133
    iput v0, p0, Lcom/qq/e/comm/plugin/h9;->f:I

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/i9;Lcom/qq/e/comm/plugin/i9;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/16 v1, 0x262

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private a(Ljava/lang/Exception;)V
    .locals 3

    .line 1182
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 1183
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "data"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 p1, 0x2

    .line 1184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x8b505f

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private b()Z
    .locals 3

    .line 129
    iget v0, p0, Lcom/qq/e/comm/plugin/h9;->f:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 131
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "prhcdr"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h9;->f:I

    .line 134
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/h9;->f:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private b(Ljava/lang/String;)Z
    .locals 6

    .line 376
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h9;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/i9;

    if-eqz p1, :cond_0

    .line 377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/qq/e/comm/plugin/i9;->d:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    iget-wide v2, p1, Lcom/qq/e/comm/plugin/i9;->c:J

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    long-to-double v2, v2

    const-wide v4, 0x3fe999999999999aL    # 0.8

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static c()Lcom/qq/e/comm/plugin/h9;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/h9;->h:Lcom/qq/e/comm/plugin/h9;

    return-object v0
.end method

.method private c(Ljava/lang/String;)Z
    .locals 9

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "ecdrt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v3, 0x3e8

    mul-long v0, v0, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-lez v7, :cond_0

    .line 5
    iget-object v5, p0, Lcom/qq/e/comm/plugin/h9;->a:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/i9;

    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p1, Lcom/qq/e/comm/plugin/i9;->d:J

    sub-long/2addr v5, v7

    iget-wide v7, p1, Lcom/qq/e/comm/plugin/i9;->c:J

    mul-long v7, v7, v3

    sub-long/2addr v5, v7

    cmp-long p1, v5, v0

    if-lez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "data"

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 p1, 0x1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x8b505f

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 495
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h9;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/i9;

    .line 498
    iget-object v1, p0, Lcom/qq/e/comm/plugin/h9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v2, :cond_0

    .line 499
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/kg;->n()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v1, 0x2

    :cond_0
    mul-int/lit8 v1, v1, 0xa

    .line 503
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/kg;->g()I

    move-result v5

    add-int/2addr v1, v5

    if-eqz v0, :cond_5

    .line 506
    iget v5, v0, Lcom/qq/e/comm/plugin/i9;->e:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    .line 507
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v5

    if-gt v5, v2, :cond_2

    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/kg;->u()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 509
    iput v4, v0, Lcom/qq/e/comm/plugin/i9;->e:I

    .line 511
    iget v4, p0, Lcom/qq/e/comm/plugin/h9;->e:I

    if-gez v4, :cond_1

    .line 512
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v4

    const-string v5, "fsdcht"

    const/4 v6, 0x5

    invoke-virtual {v4, v5, v6}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/qq/e/comm/plugin/h9;->e:I

    .line 515
    :cond_1
    iget v4, p0, Lcom/qq/e/comm/plugin/h9;->e:I

    int-to-long v4, v4

    iput-wide v4, v0, Lcom/qq/e/comm/plugin/i9;->c:J

    .line 517
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i9;->a()Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 518
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/h9;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 521
    iget-wide v6, v0, Lcom/qq/e/comm/plugin/i9;->d:J

    iget-wide v6, v0, Lcom/qq/e/comm/plugin/i9;->c:J

    .line 525
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v6

    if-le v6, v2, :cond_3

    .line 526
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/kg;->a(Z)V

    .line 528
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/h9;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 529
    iget-wide v2, v0, Lcom/qq/e/comm/plugin/i9;->d:J

    iget-wide v2, v0, Lcom/qq/e/comm/plugin/i9;->c:J

    .line 532
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h9;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 534
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/kg;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 536
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h9;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/kg;->r()V

    .line 541
    :cond_4
    :goto_0
    invoke-static {v1, v5, p1}, Lcom/qq/e/comm/plugin/j9;->a(IZLjava/lang/String;)V

    goto :goto_1

    .line 543
    :cond_5
    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/j9;->a(ILjava/lang/String;)V

    const/4 v4, 0x0

    :goto_1
    return-object v4
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x263

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/List;JI)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI)V"
        }
    .end annotation

    .line 927
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 930
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h9;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/i9;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 932
    iget v3, v0, Lcom/qq/e/comm/plugin/i9;->e:I

    if-ne v3, v2, :cond_2

    if-eq p5, v1, :cond_1

    goto :goto_0

    .line 958
    :cond_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    goto :goto_4

    .line 959
    :cond_2
    :goto_0
    monitor-enter p0

    .line 960
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h9;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/i9;

    if-eqz v0, :cond_4

    .line 961
    iget v3, v0, Lcom/qq/e/comm/plugin/i9;->e:I

    if-ne v3, v2, :cond_4

    if-eq p5, v1, :cond_3

    goto :goto_1

    .line 980
    :cond_3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    goto :goto_3

    .line 981
    :cond_4
    :goto_1
    invoke-static {p2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 987
    new-instance v1, Lcom/qq/e/comm/plugin/i9;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/i9;-><init>()V

    .line 988
    iput-object p1, v1, Lcom/qq/e/comm/plugin/i9;->a:Ljava/lang/String;

    .line 989
    iput-wide p3, v1, Lcom/qq/e/comm/plugin/i9;->c:J

    .line 990
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, v1, Lcom/qq/e/comm/plugin/i9;->d:J

    .line 991
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 992
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 993
    new-instance v2, Lcom/qq/e/comm/plugin/gl;

    invoke-direct {v2, p4}, Lcom/qq/e/comm/plugin/gl;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 995
    :cond_5
    iput-object p3, v1, Lcom/qq/e/comm/plugin/i9;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 996
    iput p5, v1, Lcom/qq/e/comm/plugin/i9;->e:I

    .line 997
    iget-object p2, p0, Lcom/qq/e/comm/plugin/h9;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/h9;->a(Lcom/qq/e/comm/plugin/i9;Lcom/qq/e/comm/plugin/i9;)V

    .line 1002
    :goto_3
    monitor-exit p0

    :goto_4
    return-void

    :catchall_0
    move-exception p1

    .line 1003
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    :goto_5
    return-void
.end method

.method public a(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x264

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method
