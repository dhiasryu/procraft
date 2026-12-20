.class public Lcom/qq/e/comm/plugin/ub;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ub$l;
    }
.end annotation


# static fields
.field private static volatile i:Lcom/qq/e/comm/plugin/ub;


# instance fields
.field private volatile a:Lcom/qq/e/comm/plugin/rb;

.field private b:Lcom/qq/e/comm/plugin/zb;

.field private c:Ljava/util/concurrent/ScheduledExecutorService;

.field private d:Lcom/qq/e/comm/dynamic/b;

.field private e:Lcom/qq/e/comm/plugin/edgeanalytics/IEAB;

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ub$l;",
            ">;"
        }
    .end annotation
.end field

.field private volatile g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ub;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ub;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private a()Lcom/qq/e/comm/plugin/edgeanalytics/IEAB;
    .locals 2

    .line 4530
    new-instance v0, Lcom/qq/e/comm/plugin/ub$e;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ub;->a:Lcom/qq/e/comm/plugin/rb;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/ub$e;-><init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/rb;)V

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ub;)Lcom/qq/e/comm/plugin/zb;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ub;->b:Lcom/qq/e/comm/plugin/zb;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/ub$l;)V
    .locals 8

    .line 4505
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ub$l;->e(Lcom/qq/e/comm/plugin/ub$l;)Lcom/qq/e/comm/plugin/vb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/vb;->f()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 4509
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ub$l;->f(Lcom/qq/e/comm/plugin/ub$l;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ub$l;->a(Lcom/qq/e/comm/plugin/ub$l;)J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    goto :goto_0

    .line 4512
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ub$l;->f(Lcom/qq/e/comm/plugin/ub$l;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 4513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ub$l;->a(Lcom/qq/e/comm/plugin/ub$l;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 4515
    new-instance p1, Lcom/qq/e/comm/plugin/wt;

    const v5, 0x970fe1

    invoke-direct {p1, v5}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 4516
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 4517
    invoke-virtual {p1, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 4518
    new-instance v5, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v5}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 4519
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "du"

    invoke-virtual {v5, v7, v6}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 4520
    invoke-virtual {p1, v5}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 4521
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    .line 4523
    new-instance p1, Lcom/qq/e/comm/plugin/wt;

    const v5, 0x970fe2

    invoke-direct {p1, v5}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 4524
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 4525
    invoke-virtual {p1, v3, v4}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 4526
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 4527
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 4528
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 4529
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/ub$l;ZLorg/json/JSONObject;)V
    .locals 1

    .line 1296
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ub$l;->e(Lcom/qq/e/comm/plugin/ub$l;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->d()Lcom/qq/e/comm/plugin/zj;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 1301
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/ub$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/ub$a;-><init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/zj;ZLorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 156
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/ub;->b(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)V
    .locals 0

    .line 117
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/vb;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1777
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2256
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->d()Lcom/qq/e/comm/plugin/zj;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 2257
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2258
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/ub;->b(Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V

    .line 2259
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->d()Lcom/qq/e/comm/plugin/zj;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2263
    :cond_0
    new-instance p3, Lcom/qq/e/comm/plugin/ub$b;

    invoke-direct {p3, p0, p1, p2}, Lcom/qq/e/comm/plugin/ub$b;-><init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/zj;I)V

    invoke-static {p3}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V
    .locals 8

    .line 4531
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GDT_EA_THREAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4532
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/ub;->b(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V

    return-void

    .line 4535
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lcom/qq/e/comm/plugin/ub$i;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/ub$i;-><init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)V
    .locals 4

    .line 893
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ub$l;

    if-eqz v0, :cond_0

    .line 895
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/ub$l;->b(Lcom/qq/e/comm/plugin/ub$l;J)J

    .line 898
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->d:Lcom/qq/e/comm/dynamic/b;

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;Lcom/qq/e/comm/dynamic/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 899
    invoke-direct {p0, p1, v0, v0, p2}, Lcom/qq/e/comm/plugin/ub;->b(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V

    return-void

    .line 903
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "ea execute %s"

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/ub;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 904
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->b:Lcom/qq/e/comm/plugin/zb;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->o()Z

    move-result v2

    new-instance v3, Lcom/qq/e/comm/plugin/ub$h;

    invoke-direct {v3, p0, p1, p2}, Lcom/qq/e/comm/plugin/ub$h;-><init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/zb;->a(Ljava/lang/String;ZLcom/qq/e/comm/plugin/zb$c;)V

    return-void
.end method

.method private varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 4536
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "eaplir"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 4540
    array-length v0, p2

    if-lez v0, :cond_1

    .line 4541
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4543
    :cond_1
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/vb;Lcom/qq/e/comm/dynamic/b;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 4043
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->h()Ljava/lang/String;

    move-result-object p1

    .line 4044
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "typeof("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4046
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")==\'function\' && "

    .line 4047
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4048
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "!= null;"

    .line 4049
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4050
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4052
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/dynamic/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 4054
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :catchall_0
    move-exception p1

    .line 4056
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v0
.end method

.method private a(Lcom/qq/e/comm/dynamic/b;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2613
    invoke-virtual {p1, p3}, Lcom/qq/e/comm/dynamic/b;->a(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2614
    array-length p3, p1

    if-nez p3, :cond_0

    goto :goto_0

    .line 2617
    :cond_0
    iget-object p3, p0, Lcom/qq/e/comm/plugin/ub;->b:Lcom/qq/e/comm/plugin/zb;

    invoke-virtual {p3, p2, p1}, Lcom/qq/e/comm/plugin/zb;->a(Ljava/lang/String;[B)Z

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private b(Lcom/qq/e/comm/plugin/vb;)Lcom/qq/e/comm/dynamic/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 597
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 598
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->d:Lcom/qq/e/comm/dynamic/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    .line 601
    invoke-static {v0}, Lcom/qq/e/comm/dynamic/b;->a(I)Lcom/qq/e/comm/dynamic/b;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v1, "GDTEAB"

    .line 604
    const-class v2, Lcom/qq/e/comm/plugin/edgeanalytics/IEAB;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ub;->e:Lcom/qq/e/comm/plugin/edgeanalytics/IEAB;

    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/dynamic/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 607
    invoke-virtual {v0}, Lcom/qq/e/comm/dynamic/b;->a()V

    .line 609
    throw p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 613
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ub;->d:Lcom/qq/e/comm/dynamic/b;

    :cond_2
    return-object v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ub;)Ljava/util/Map;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ub;->f:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1367
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 1368
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "msg"

    .line 1369
    invoke-virtual {v0, v1, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1371
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "data2"

    .line 1372
    invoke-virtual {v0, p3, p4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1374
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->i()Ljava/lang/String;

    move-result-object p3

    const-string p4, "data"

    invoke-virtual {v0, p4, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1375
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1376
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x970fe1

    const/4 p4, 0x0

    .line 1377
    invoke-static {p3, p4, p1, p2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V
    .locals 9

    .line 1378
    invoke-static {}, Lcom/qq/e/comm/dynamic/c;->a()Lcom/qq/e/comm/dynamic/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/dynamic/c;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1379
    invoke-static {}, Lcom/qq/e/comm/dynamic/c;->a()Lcom/qq/e/comm/dynamic/c;

    move-result-object v0

    new-instance v8, Lcom/qq/e/comm/plugin/ub$j;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/ub$j;-><init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V

    invoke-virtual {v0, v8, v1}, Lcom/qq/e/comm/dynamic/c;->a(Lcom/qq/e/comm/dynamic/c$e;Z)V

    return-void

    .line 1388
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ub$l;

    if-eqz v0, :cond_1

    .line 1390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/qq/e/comm/plugin/ub$l;->a(Lcom/qq/e/comm/plugin/ub$l;J)J

    :cond_1
    const/4 v0, 0x3

    .line 1394
    :try_start_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ub;->b(Lcom/qq/e/comm/plugin/vb;)Lcom/qq/e/comm/dynamic/b;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v2, :cond_2

    .line 1401
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;I)V

    return-void

    .line 1404
    :cond_2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ub;->d(Lcom/qq/e/comm/plugin/vb;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p2, 0x5

    .line 1405
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;I)V

    return-void

    .line 1408
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->n()Z

    move-result v0

    const/4 v3, 0x1

    .line 1412
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez p3, :cond_4

    .line 1413
    invoke-virtual {p1, p4}, Lcom/qq/e/comm/plugin/vb;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 1414
    :cond_4
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->o()Z

    move-result v4

    if-nez v4, :cond_5

    .line 1415
    invoke-virtual {p1, p2, p4, v3}, Lcom/qq/e/comm/plugin/vb;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    goto :goto_0

    .line 1422
    :cond_6
    :try_start_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->i()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p4, v1}, Lcom/qq/e/comm/plugin/vb;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, p3, v4}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/dynamic/b;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    if-eqz p3, :cond_7

    .line 1430
    :try_start_3
    invoke-virtual {v2, p3}, Lcom/qq/e/comm/dynamic/b;->a([B)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1436
    :try_start_4
    invoke-virtual {p1, p4}, Lcom/qq/e/comm/plugin/vb;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 1437
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p2

    const/4 p3, 0x6

    goto :goto_2

    .line 1442
    :cond_7
    :try_start_6
    invoke-virtual {p1, p2, p4, v3}, Lcom/qq/e/comm/plugin/vb;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)Ljava/lang/String;

    move-result-object p2

    .line 1446
    :goto_1
    invoke-virtual {v2, p2}, Lcom/qq/e/comm/dynamic/b;->b(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v0, :cond_8

    .line 1462
    invoke-virtual {v2}, Lcom/qq/e/comm/dynamic/b;->a()V

    .line 1465
    :cond_8
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ub;->c(Lcom/qq/e/comm/plugin/vb;)V

    return-void

    :catchall_2
    move-exception p2

    .line 1466
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p2

    const/4 p3, 0x7

    goto :goto_2

    :catchall_4
    move-exception p2

    const/4 p3, 0x0

    :goto_2
    if-eqz v0, :cond_9

    .line 1486
    :try_start_8
    invoke-virtual {v2}, Lcom/qq/e/comm/dynamic/b;->a()V

    const/4 p4, 0x0

    .line 1487
    iput-object p4, p0, Lcom/qq/e/comm/plugin/ub;->d:Lcom/qq/e/comm/dynamic/b;

    .line 1489
    :cond_9
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p4

    .line 1491
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x100

    if-le v4, v5, :cond_a

    .line 1492
    invoke-virtual {p4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    :cond_a
    if-nez p3, :cond_b

    goto :goto_3

    :cond_b
    move v3, p3

    .line 1494
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, v3, p3, p4}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V

    .line 1495
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v0, :cond_c

    .line 1499
    invoke-virtual {v2}, Lcom/qq/e/comm/dynamic/b;->a()V

    :cond_c
    return-void

    :catchall_5
    move-exception p1

    if-nez v0, :cond_d

    .line 1500
    invoke-virtual {v2}, Lcom/qq/e/comm/dynamic/b;->a()V

    .line 1502
    :cond_d
    throw p1

    :catchall_6
    move-exception p2

    .line 1503
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c()Lcom/qq/e/comm/plugin/ub;
    .locals 2

    .line 427
    sget-object v0, Lcom/qq/e/comm/plugin/ub;->i:Lcom/qq/e/comm/plugin/ub;

    if-nez v0, :cond_1

    .line 428
    const-class v0, Lcom/qq/e/comm/plugin/ub;

    monitor-enter v0

    .line 429
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/ub;->i:Lcom/qq/e/comm/plugin/ub;

    if-nez v1, :cond_0

    .line 430
    new-instance v1, Lcom/qq/e/comm/plugin/ub;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ub;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/ub;->i:Lcom/qq/e/comm/plugin/ub;

    .line 432
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 434
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/ub;->i:Lcom/qq/e/comm/plugin/ub;

    return-object v0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ub;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ub;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private c(Lcom/qq/e/comm/plugin/vb;)V
    .locals 2

    .line 419
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->g()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/ub$l;

    if-nez p1, :cond_0

    return-void

    .line 423
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/ub$l;)V

    .line 424
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ub$l;->c(Lcom/qq/e/comm/plugin/ub$l;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    .line 425
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ub$l;->b(Lcom/qq/e/comm/plugin/ub$l;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ub$l;->e(Lcom/qq/e/comm/plugin/ub$l;)Lcom/qq/e/comm/plugin/vb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/vb;->d()Lcom/qq/e/comm/plugin/zj;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 426
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ub$l;->d(Lcom/qq/e/comm/plugin/ub$l;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/ub$l;ZLorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method private d(Lcom/qq/e/comm/plugin/vb;)Z
    .locals 6

    .line 475
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ub$l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 479
    :cond_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 480
    new-instance v1, Lcom/qq/e/comm/plugin/ub$k;

    invoke-direct {v1, p0, v2, p1}, Lcom/qq/e/comm/plugin/ub$k;-><init>(Lcom/qq/e/comm/plugin/ub;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/qq/e/comm/plugin/vb;)V

    .line 487
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/ub$l;->a(Lcom/qq/e/comm/plugin/ub$l;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 488
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ub$l;->a(Lcom/qq/e/comm/plugin/ub$l;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 489
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->k()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    .line 490
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->k()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private f()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "emanaed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ub;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/rb;->a()V

    :cond_2
    :goto_0
    return v2
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;
    .locals 4

    .line 3118
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->a:Lcom/qq/e/comm/plugin/rb;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3121
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->a:Lcom/qq/e/comm/plugin/rb;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->l()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/rb;->a(Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3122
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->c()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3123
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->c()Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 3635
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->a:Lcom/qq/e/comm/plugin/rb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/rb;->a(Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/qc;Z)V
    .locals 1

    .line 688
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->a:Lcom/qq/e/comm/plugin/rb;

    if-eqz v0, :cond_0

    .line 689
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->a:Lcom/qq/e/comm/plugin/rb;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/rb;->a(Lcom/qq/e/comm/plugin/qc;Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 168
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ub;->d()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->a:Lcom/qq/e/comm/plugin/rb;

    if-nez v0, :cond_0

    return-void

    .line 1136
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->a:Lcom/qq/e/comm/plugin/rb;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/rb;->c(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized d()V
    .locals 2

    monitor-enter p0

    .line 97
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ub;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/ub$c;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/ub$c;-><init>(Lcom/qq/e/comm/plugin/ub;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ub;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 106
    new-instance v1, Lcom/qq/e/comm/plugin/rb;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/rb;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ub;->a:Lcom/qq/e/comm/plugin/rb;

    .line 107
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ub;->a()Lcom/qq/e/comm/plugin/edgeanalytics/IEAB;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ub;->e:Lcom/qq/e/comm/plugin/edgeanalytics/IEAB;

    .line 108
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ub;->f:Ljava/util/Map;

    .line 109
    new-instance v0, Lcom/qq/e/comm/plugin/zb;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/zb;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ub;->b:Lcom/qq/e/comm/plugin/zb;

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/ub$d;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ub$d;-><init>(Lcom/qq/e/comm/plugin/ub;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 116
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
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

.method public e()Z
    .locals 1

    .line 516
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->a:Lcom/qq/e/comm/plugin/rb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(Lcom/qq/e/comm/plugin/vb;)Z
    .locals 7

    .line 672
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 676
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ub$l;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 678
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ub$l;->e(Lcom/qq/e/comm/plugin/ub$l;)Lcom/qq/e/comm/plugin/vb;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->d()Lcom/qq/e/comm/plugin/zj;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/vb;->a(Lcom/qq/e/comm/plugin/zj;)Lcom/qq/e/comm/plugin/vb;

    return v2

    .line 681
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;

    move-result-object v0

    .line 682
    new-instance v3, Lcom/qq/e/comm/plugin/ub$l;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/qq/e/comm/plugin/ub$l;-><init>(Lcom/qq/e/comm/plugin/vb;Lcom/qq/e/comm/plugin/ub$c;)V

    .line 683
    iget-object v4, p0, Lcom/qq/e/comm/plugin/ub;->a:Lcom/qq/e/comm/plugin/rb;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->e()I

    move-result v5

    invoke-virtual {v4, v0, v5}, Lcom/qq/e/comm/plugin/rb;->a(Lorg/json/JSONObject;I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 684
    invoke-direct {p0, v3, v1, v0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/ub$l;ZLorg/json/JSONObject;)V

    return v2

    .line 687
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ub;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->j()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gez v1, :cond_3

    .line 689
    new-instance v1, Lcom/qq/e/comm/plugin/ub$f;

    invoke-direct {v1, p0, p1, v0}, Lcom/qq/e/comm/plugin/ub$f;-><init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)V

    invoke-static {v1}, Lcom/qq/e/comm/plugin/xo;->c(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 705
    :cond_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ub;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/qq/e/comm/plugin/ub$g;

    invoke-direct {v3, p0, p1, v0}, Lcom/qq/e/comm/plugin/ub$g;-><init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)V

    .line 714
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vb;->j()J

    move-result-wide v4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 715
    invoke-interface {v1, v3, v4, v5, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_0
    return v2

    :cond_4
    :goto_1
    return v1
.end method
