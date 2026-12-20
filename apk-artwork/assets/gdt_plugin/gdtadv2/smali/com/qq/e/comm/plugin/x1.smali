.class public Lcom/qq/e/comm/plugin/x1;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/util/Random;

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    sput-object v0, Lcom/qq/e/comm/plugin/x1;->a:Ljava/util/Random;

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/x1;->b:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/x1;->c:Ljava/util/Set;

    const-string v1, "shakable"

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "sensor_ts"

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/qq/e/comm/plugin/x1;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/qq/e/comm/plugin/x1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/e2;I)Lcom/qq/e/comm/plugin/b2;
    .locals 1

    .line 3990
    sget-object v0, Lcom/qq/e/comm/plugin/x1$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 p0, 0x140

    if-lt p1, p0, :cond_1

    .line 3994
    sget-object p0, Lcom/qq/e/comm/plugin/b2;->e:Lcom/qq/e/comm/plugin/b2;

    return-object p0

    .line 3996
    :cond_1
    sget-object p0, Lcom/qq/e/comm/plugin/b2;->d:Lcom/qq/e/comm/plugin/b2;

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/r1;Lcom/qq/e/comm/plugin/w1;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/aw;",
            "Lcom/qq/e/comm/plugin/r1;",
            "Lcom/qq/e/comm/plugin/w1;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2478
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "adposcount"

    invoke-interface {p0, v1, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2479
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "count"

    invoke-interface {p0, v1, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2480
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qp;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2481
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mposid"

    invoke-interface {p0, v3, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2482
    invoke-virtual {p2, v2}, Lcom/qq/e/comm/plugin/w1;->a(Z)V

    .line 2484
    invoke-static {}, Lcom/qq/e/comm/plugin/qp;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2485
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 2487
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x162010

    const/4 v5, 0x0

    .line 2488
    invoke-static {v4, v0, v3, v5}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    goto :goto_0

    .line 2492
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v0

    const-string v3, "posid"

    invoke-interface {p0, v3, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2495
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u2;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/qq/e/comm/plugin/o1;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 2499
    :cond_2
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 2500
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->b()Lcom/qq/e/comm/plugin/e2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const v3, 0x9450c3

    .line 2501
    invoke-static {v3, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    goto :goto_2

    .line 2502
    :cond_3
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/u2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "mu_p"

    .line 2503
    invoke-interface {p0, v3, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2510
    :goto_2
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2511
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->E()Ljava/lang/String;

    move-result-object v0

    const-string v3, "token"

    invoke-interface {p0, v3, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sbt"

    const-string v3, "2"

    .line 2512
    invoke-interface {p0, v0, v3}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2514
    :cond_4
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->x()I

    move-result v0

    .line 2515
    sget-object v3, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v3

    const-string v4, "1"

    if-ne v0, v3, :cond_5

    const-string v0, "spsa"

    .line 2516
    invoke-interface {p0, v0, v4}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 2517
    :cond_5
    sget-object v3, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v3

    if-ne v0, v3, :cond_6

    .line 2518
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "template_count"

    invoke-interface {p0, v3, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2519
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "actual_width"

    invoke-interface {p0, v3, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2520
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "actual_height"

    invoke-interface {p0, v3, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2524
    :cond_6
    :goto_3
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->y()I

    move-result v0

    .line 2525
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->v()I

    move-result v3

    if-lez v0, :cond_7

    if-lez v3, :cond_7

    .line 2528
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "posw"

    invoke-interface {p0, v5, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2529
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "posh"

    invoke-interface {p0, v3, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2533
    :cond_7
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->e()I

    move-result v0

    if-lez v0, :cond_8

    .line 2534
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "datatype"

    invoke-interface {p0, v3, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2538
    :cond_8
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->o()Lcom/qq/e/comm/constants/LoginType;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->o()Lcom/qq/e/comm/constants/LoginType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoginType;->getValue()I

    move-result v0

    if-lez v0, :cond_9

    .line 2539
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->o()Lcom/qq/e/comm/constants/LoginType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoginType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "login_type"

    invoke-interface {p0, v3, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2542
    :cond_9
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 2543
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->m()Ljava/lang/String;

    move-result-object v0

    const-string v3, "login_appid"

    invoke-interface {p0, v3, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2546
    :cond_a
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2547
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->n()Ljava/lang/String;

    move-result-object v0

    const-string v3, "login_openid"

    invoke-interface {p0, v3, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2550
    :cond_b
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 2551
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->F()Ljava/lang/String;

    move-result-object v0

    const-string v3, "uin"

    invoke-interface {p0, v3, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555
    :cond_c
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v3, "flow_control"

    invoke-virtual {v0, v3, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_d

    const-string v0, "fc"

    .line 2556
    invoke-interface {p0, v0, v4}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2559
    :cond_d
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "support_https"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 2560
    invoke-interface {p0, v1, v4}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2563
    :cond_e
    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/x1;->a(Lcom/qq/e/comm/plugin/r1;Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/w1;)Lorg/json/JSONObject;

    move-result-object p1

    .line 2564
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ext"

    invoke-interface {p0, v0, p1}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2565
    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/x1;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/w1;)V

    .line 2566
    invoke-static {p2}, Lcom/qq/e/comm/plugin/x1;->a(Lcom/qq/e/comm/plugin/w1;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 2568
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "outerext"

    invoke-interface {p0, p2, p1}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2570
    :cond_f
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "r"

    invoke-interface {p0, p2, p1}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2572
    invoke-interface {p0}, Lcom/qq/e/comm/plugin/aw;->i()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static a()Lorg/json/JSONObject;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 3924
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3925
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getExtraUserData()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 3926
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 3929
    :cond_0
    sget-object v2, Lcom/qq/e/comm/plugin/x1;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const-string v3, "*"

    if-eqz v2, :cond_1

    .line 3931
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    const-string v4, "oudw"

    const-string v5, "*#1000"

    invoke-virtual {v2, v4, v5}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "#"

    .line 3934
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    .line 3935
    :goto_0
    array-length v5, v2

    div-int/lit8 v5, v5, 0x2

    if-ge v4, v5, :cond_1

    .line 3936
    sget-object v5, Lcom/qq/e/comm/plugin/x1;->b:Ljava/util/Map;

    mul-int/lit8 v6, v4, 0x2

    aget-object v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    aget-object v6, v2, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3939
    :catch_0
    sget-object v2, Lcom/qq/e/comm/plugin/x1;->b:Ljava/util/Map;

    const/16 v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3943
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3945
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    .line 3946
    sget-object v5, Lcom/qq/e/comm/plugin/x1;->b:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v4, v6, :cond_4

    .line 3947
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v4, v5, :cond_5

    .line 3948
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "outer_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 3949
    :cond_5
    sget-object v4, Lcom/qq/e/comm/plugin/x1;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "GlobalSetting.extraUserData \u53c2\u6570\u4e0d\u5408\u6cd5\uff0c\u53c2\u6570\u5df2\u4e22\u5f03\uff0c\u8bf7\u68c0\u67e5\uff01"

    .line 3950
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-object v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/r1;)Lorg/json/JSONObject;
    .locals 9

    .line 3960
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3961
    sget-object v1, Lcom/qq/e/comm/plugin/y2;->a:Ljava/lang/String;

    .line 3962
    sget-object v2, Lcom/qq/e/comm/plugin/y2;->b:Ljava/lang/String;

    .line 3963
    sget-object v3, Lcom/qq/e/comm/plugin/y2;->c:Ljava/lang/String;

    .line 3964
    sget-object v4, Lcom/qq/e/comm/plugin/y2;->d:Ljava/lang/String;

    .line 3965
    sget-object v5, Lcom/qq/e/comm/plugin/y2;->e:Ljava/lang/String;

    :try_start_0
    const-string v6, "br"

    .line 3968
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    move-object v1, v8

    .line 3969
    :cond_0
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "de"

    .line 3972
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v2, v8

    .line 3973
    :cond_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fp"

    .line 3976
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, v8

    .line 3977
    :cond_2
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hw"

    .line 3980
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, v8

    .line 3981
    :cond_3
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pr"

    .line 3984
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v5, v8

    .line 3985
    :cond_4
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_d"

    .line 3988
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/y2;->a(Landroid/content/Context;)Z

    move-result p0

    .line 3989
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private static a(Lcom/qq/e/comm/plugin/r1;Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/w1;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2813
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2814
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/x1;->b(Lcom/qq/e/comm/plugin/r1;Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/w1;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "req"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2815
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->k()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 2816
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->k()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const-string p1, "inex"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2820
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->i()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/ln;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/w1;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 3075
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3078
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3079
    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->c()Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p0, "category"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/w1;Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1634
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->g()Lcom/qq/e/comm/plugin/mb;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/mb;->d:Lcom/qq/e/comm/plugin/mb;

    const-string v2, "mc_s"

    const-string v3, "mc_f"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_1

    .line 1636
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1637
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mgpi"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1639
    :cond_0
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1640
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;Landroid/content/Context;)I

    move-result p0

    if-ltz p0, :cond_6

    .line 1643
    invoke-virtual {p2, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_2

    .line 1647
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object p0

    .line 1648
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/kp;->c(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_2

    .line 1650
    invoke-virtual {p2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1653
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    .line 1654
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "enpamedi"

    .line 1655
    invoke-virtual {p0, v1, v0, v4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    .line 1658
    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->f()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 1659
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_6

    const-string p1, "staIn"

    .line 1660
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "meSrc"

    .line 1661
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "thrmei"

    .line 1662
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz v4, :cond_6

    .line 1664
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 1667
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 1668
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    .line 1672
    :cond_4
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1673
    invoke-virtual {p2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1675
    :cond_5
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_6

    .line 1677
    invoke-virtual {p2, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    :goto_2
    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/w1;)V
    .locals 1

    .line 201
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->f()Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/h1;->a(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object p1

    .line 202
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dev_ext"

    .line 203
    invoke-interface {p0, v0, p1}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/r1;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/w1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 3828
    sget-object v0, Lcom/qq/e/comm/plugin/ma;->c:Lcom/qq/e/comm/plugin/ma;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ma;->c()Lcom/qq/e/comm/plugin/la;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/qq/e/comm/plugin/la;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 3830
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ma;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3831
    sget-object v0, Lcom/qq/e/comm/plugin/ma;->d:Lcom/qq/e/comm/plugin/ma;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ma;->b()Ljava/lang/String;

    move-result-object v2

    .line 3832
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ma;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 3833
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3835
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 3845
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ex_exp_info"

    invoke-virtual {p0, v0, p2}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3846
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "exp_id"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    .line 3848
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3849
    :try_start_1
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    move-object v2, v4

    .line 3851
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object p2, v4

    goto :goto_1

    :cond_0
    move-object p2, v4

    move-object v2, p2

    .line 3858
    :goto_1
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3859
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 3861
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 3862
    :try_start_3
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    move-object v5, v4

    .line 3864
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_3
    move-object p0, v4

    move-object v4, v5

    goto :goto_4

    :cond_1
    move-object p0, v4

    :goto_4
    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    .line 3870
    :try_start_4
    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/ln;->b(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3872
    invoke-virtual {v4, v3, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3874
    :cond_2
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :catch_4
    move-exception p0

    goto :goto_5

    :cond_3
    if-eqz v4, :cond_4

    .line 3876
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_4
    if-eqz v2, :cond_5

    .line 3878
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    .line 3881
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3886
    :cond_5
    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x1

    if-nez p0, :cond_6

    const-string p0, "muidtype"

    .line 3887
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "muid"

    .line 3888
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string p0, "/display"

    .line 3893
    invoke-static {p2, p1, p0}, Lcom/qq/e/comm/plugin/c20;->a(ZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 3895
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    const-string v0, "plainIdsOn"

    invoke-virtual {p0, v0, p2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, p2, :cond_7

    .line 3896
    invoke-static {}, Lcom/qq/e/comm/plugin/x1;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "m9"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3899
    :cond_7
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    const-string v0, "adson"

    invoke-virtual {p0, v0, p2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, p2, :cond_8

    .line 3900
    sget-object p0, Lcom/qq/e/comm/plugin/ma;->e:Lcom/qq/e/comm/plugin/ma;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ma;->c()Lcom/qq/e/comm/plugin/la;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/l2;

    .line 3901
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/l2;->b()Lorg/json/JSONObject;

    move-result-object p2

    .line 3902
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ma;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/w1;Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2354
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->r()I

    move-result v0

    .line 2355
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->p()I

    move-result p0

    const-string v1, "max_duration"

    if-lez p0, :cond_0

    if-ge p0, v0, :cond_0

    const-string p0, "\u53c2\u6570\u8bbe\u7f6e\u9519\u8bef , minVideoDuration\u4e0d\u80fd\u5927\u4e8emaxVideoDuration"

    .line 2358
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 2360
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    const-string v0, "serverRequestMaxVideoDuration"

    const/16 v2, 0x12d

    invoke-virtual {p0, v0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    .line 2361
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    const-string v2, "min_duration"

    .line 2367
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    if-lez p0, :cond_2

    .line 2370
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    :goto_0
    return-void
.end method

.method private static a(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 3903
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    .line 3904
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->u()Ljava/lang/String;

    move-result-object v1

    .line 3905
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "c_webua"

    .line 3906
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    .line 3909
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->n()I

    move-result v1

    if-gtz v1, :cond_1

    const/4 v1, 0x1

    .line 3913
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/o50;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3914
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->r()Ljava/lang/String;

    move-result-object v2

    const-string v3, "c_release"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3915
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "c_codename"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3916
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "c_buildid"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3918
    invoke-static {}, Lcom/qq/e/comm/plugin/o1;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3919
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "c_chrover"

    .line 3920
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3922
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "c_sw_size"

    .line 3923
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/w1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 3951
    invoke-static {}, Lcom/qq/e/comm/plugin/bv;->c()Lcom/qq/e/comm/plugin/bv;

    move-result-object v0

    .line 3952
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bv;->d()Ljava/lang/String;

    move-result-object v1

    .line 3953
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p1, "m12"

    .line 3954
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 3956
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bv;->h()V

    goto :goto_0

    .line 3958
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->b()Lcom/qq/e/comm/plugin/e2;

    move-result-object p0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/qq/e/comm/plugin/bv;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/plugin/w1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1060
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 1062
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->z()I

    move-result p2

    if-nez p2, :cond_1

    .line 1064
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/t1;->c()Lcom/qq/e/comm/plugin/t1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/t1;->b(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "posrn"

    .line 1065
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method private static a(I)Z
    .locals 6

    .line 3959
    sget-object v0, Lcom/qq/e/comm/plugin/x1;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    int-to-double v2, p0

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x142

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static b(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/w1;)Ljava/lang/String;
    .locals 6

    const-string v0, "sdkver"

    .line 214
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "c_os"

    .line 215
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "muidtype"

    .line 216
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "muid"

    .line 217
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "c_pkgname"

    .line 218
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "postype"

    .line 219
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    .line 220
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object p1

    .line 221
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 222
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 223
    sget-object v0, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/zip/CRC32;->update([B)V

    .line 224
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p0

    .line 225
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    .line 227
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "0001"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/qq/e/comm/plugin/r1;Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/w1;)Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 503
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 505
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/x1;->a(Lcom/qq/e/comm/plugin/r1;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/w1;)V

    .line 506
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/x1;->c(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/w1;)V

    .line 507
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/x1;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/w1;)V

    .line 508
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/qq/e/comm/plugin/x1;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/plugin/w1;)V

    .line 509
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    .line 510
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/zr;->b()I

    move-result v0

    const-string v1, "conn"

    .line 511
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 514
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->c()Ljava/lang/String;

    move-result-object v0

    .line 515
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "cell_native"

    .line 516
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 518
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    .line 519
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->d()Lcom/qq/e/comm/plugin/z5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/z5;->b()I

    move-result v0

    const-string v1, "carrier"

    .line 520
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 523
    invoke-static {p2}, Lcom/qq/e/comm/plugin/p10;->a(Lcom/qq/e/comm/plugin/w1;)I

    move-result v0

    const-string v1, "support_features"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->x()I

    move-result v0

    const-string v1, "support_tpl2"

    const/4 v2, 0x2

    .line 526
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 527
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->D()Lorg/json/JSONArray;

    move-result-object v1

    .line 528
    invoke-static {v1}, Lcom/qq/e/comm/plugin/ln;->b(Lorg/json/JSONArray;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "tpl_ids"

    .line 529
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 532
    :cond_1
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v1

    const-string v3, "support_app_landing_page"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v1, :cond_3

    .line 533
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    .line 535
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v6

    const-string v7, "supportRewardPage"

    invoke-virtual {v1, v7, v6, v4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v6

    const-string v7, "support_reward_page"

    .line 536
    invoke-virtual {p1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "rewardVideoSupportLandingPage"

    .line 540
    invoke-virtual {v1, v6, v4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    .line 541
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 546
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v1

    const-string v3, "rewardVideoServerMaxDuration"

    const/16 v6, 0x12d

    .line 547
    invoke-static {v3, v1, v6}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    .line 551
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v3

    const-string v6, "sksrvmd"

    .line 552
    invoke-static {v6, v3, v4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    if-lez v1, :cond_2

    const-string v6, "max_duration"

    .line 555
    invoke-virtual {p1, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    if-lez v3, :cond_5

    if-ge v3, v1, :cond_5

    const-string v1, "min_duration"

    .line 558
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    .line 560
    :cond_3
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 562
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v6, "interstitialFullScreenSupportLandingPage"

    invoke-virtual {v1, v6, v4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    .line 563
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 566
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v1

    .line 567
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/x1;->a(Lcom/qq/e/comm/plugin/w1;Lorg/json/JSONObject;)V

    goto :goto_1

    .line 569
    :cond_4
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 570
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/x1;->a(Lcom/qq/e/comm/plugin/w1;Lorg/json/JSONObject;)V

    :cond_5
    :goto_0
    move v1, v0

    .line 572
    :goto_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/x1;->b(I)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 574
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v3

    const-string v6, "fixedDurations"

    invoke-virtual {v3, v6}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "fixed_duration"

    .line 575
    invoke-virtual {p1, v6, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 578
    :cond_6
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->b()Lcom/qq/e/comm/plugin/e2;

    move-result-object v3

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {v3, v6, v7}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;I)V

    const-string v3, "c_os"

    const-string v6, "android"

    .line 579
    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 580
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v6, "c_osver"

    invoke-virtual {p1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 581
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v3

    .line 582
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/b0;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "c_pkgname"

    invoke-virtual {p1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 583
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/b0;->d()Ljava/lang/String;

    move-result-object v3

    const-string v6, "hostver"

    invoke-virtual {p1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 584
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v3

    iget-object v3, v3, Lcom/qq/e/comm/plugin/qa;->j:Ljava/lang/String;

    const-string v6, "c_device"

    invoke-virtual {p1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 585
    invoke-static {}, Lcom/qq/e/comm/plugin/ar;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 586
    invoke-static {}, Lcom/qq/e/comm/plugin/t10;->c()I

    move-result v3

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;)I

    move-result v3

    :goto_2
    const-string v6, "c_devicetype"

    .line 587
    invoke-virtual {p1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "c_mf"

    invoke-virtual {p1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590
    invoke-static {}, Lcom/qq/e/comm/plugin/ht;->a()I

    move-result v3

    const-string v6, "c_ori"

    invoke-virtual {p1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 592
    invoke-static {}, Lcom/qq/e/comm/plugin/pa;->b()Landroid/util/Pair;

    move-result-object v3

    .line 593
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "c_h"

    const-string v9, "c_w"

    if-le v6, v7, :cond_8

    .line 594
    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 595
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    .line 597
    :cond_8
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 598
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 600
    :goto_3
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->c()Ljava/lang/String;

    move-result-object v3

    const-string v6, "sdkver"

    invoke-virtual {p1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 601
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->l()Ljava/lang/String;

    move-result-object v3

    const-string v6, "jsver"

    invoke-virtual {p1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "tmpallpt"

    .line 602
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "postype"

    .line 603
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "deep_link_version"

    .line 604
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 605
    invoke-static {}, Lcom/qq/e/comm/plugin/pa;->a()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v1, v6, v8

    if-nez v1, :cond_9

    const-wide/16 v6, 0x0

    :cond_9
    const-string v1, "c_sdfree"

    .line 606
    invoke-virtual {p1, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 607
    invoke-static {}, Lcom/qq/e/comm/plugin/cp;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "c_market"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 608
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "c_hl"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 610
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v1

    if-eq v0, v1, :cond_a

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    .line 611
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v1

    if-ne v0, v1, :cond_b

    :cond_a
    const-string v1, "inline_full_screen"

    .line 612
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 616
    :cond_b
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->b()Ljava/lang/String;

    move-result-object v1

    .line 617
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "sdk_src"

    .line 618
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    nop

    .line 624
    :cond_c
    :goto_4
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->h()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 625
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->h()Lorg/json/JSONObject;

    move-result-object v1

    .line 627
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 628
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 629
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 630
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    .line 635
    :cond_d
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/x1;->b(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/w1;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "scs"

    .line 636
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 638
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v3, "antiSpamTestRate"

    const/16 v6, 0x3e8

    invoke-virtual {v1, v3, v6}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    .line 640
    invoke-static {v1}, Lcom/qq/e/comm/plugin/x1;->a(I)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 642
    invoke-static {p0}, Lcom/qq/e/comm/plugin/x1;->a(Lcom/qq/e/comm/plugin/r1;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "ast"

    .line 643
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 648
    :cond_e
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v1

    const-string v3, "support_video"

    if-ne v0, v1, :cond_f

    .line 649
    invoke-static {}, Lcom/qq/e/comm/plugin/k40;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 650
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_6

    .line 651
    :cond_f
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v1

    if-eq v0, v1, :cond_10

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    .line 652
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v1

    if-ne v0, v1, :cond_11

    .line 653
    :cond_10
    invoke-static {}, Lcom/qq/e/comm/plugin/k40;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 654
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_6

    .line 655
    :cond_11
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v1

    if-ne v0, v1, :cond_12

    .line 657
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    .line 658
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v6

    const-string v7, "skssv"

    .line 659
    invoke-virtual {v1, v7, v6, v4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v5, :cond_12

    .line 663
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 667
    :cond_12
    :goto_6
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->j()I

    move-result v1

    const-string v3, "from_js"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 668
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->G()Ljava/lang/String;

    move-result-object v1

    const-string v3, "url"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 669
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->I()Ljava/lang/String;

    move-result-object v1

    const-string v3, "xflow_pos_id"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 671
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->g()Lcom/qq/e/comm/plugin/mb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mb;->b()I

    move-result v1

    const-string v3, "sdk_st"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 672
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2, p1}, Lcom/qq/e/comm/plugin/x1;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/w1;Lorg/json/JSONObject;)V

    .line 676
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->d()I

    move-result v1

    const-string v3, "sdk_cnl"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 678
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v1

    if-ne v0, v1, :cond_13

    .line 679
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->C()I

    move-result v1

    const-string v3, "rtld"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 680
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->H()Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "wl"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 683
    :cond_13
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->z()I

    move-result v1

    const-string v3, "prld"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 686
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->B()I

    move-result v1

    if-eqz v1, :cond_14

    const-string v3, "retry"

    .line 688
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 692
    :cond_14
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->e()Ljava/lang/String;

    move-result-object v1

    .line 693
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "sdk_ex1"

    .line 694
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 696
    :cond_15
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->f()Ljava/lang/String;

    move-result-object v1

    .line 697
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "sdk_ex2"

    .line 698
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 702
    :cond_16
    invoke-static {}, Lcom/qq/e/comm/plugin/i50;->e()I

    move-result v1

    const-string v3, "wx_api_ver"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 703
    invoke-static {}, Lcom/qq/e/comm/plugin/i50;->b()I

    move-result v1

    const-string v3, "opensdk_ver"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 705
    invoke-static {}, Lcom/qq/e/comm/plugin/m3;->a()Ljava/lang/String;

    move-result-object v1

    .line 706
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    const-string v3, "qq_ver"

    .line 707
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 710
    :cond_17
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const-string v3, "target_ver"

    .line 711
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 713
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v3, v6, :cond_18

    if-lt v1, v6, :cond_18

    .line 715
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/xt;->c(Landroid/content/Context;)Z

    move-result v1

    const-string v3, "query_all_packages"

    .line 716
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_18
    const-string v1, "support_c2s"

    .line 725
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 727
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 728
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v4

    aput-object v3, v6, v5

    aput-object v7, v6, v2

    const-string v1, "%d,%d,%d"

    .line 729
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "support_component"

    .line 731
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 733
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getChannel()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 735
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "m_ch"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 738
    :cond_19
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getPersonalizedState()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 739
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_1a

    .line 741
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "istopr"

    .line 742
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const v3, 0x15aae0

    const/4 v4, 0x0

    .line 744
    invoke-static {v3, v4, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_1a
    const-string v1, "support_app_store"

    .line 749
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 751
    invoke-static {}, Lcom/qq/e/comm/plugin/oi;->a()Lcom/qq/e/comm/plugin/oi;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/oi;->a(Lcom/qq/e/comm/plugin/r1;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "s_hd"

    .line 752
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 754
    :cond_1b
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->s()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 756
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "placementSub_type"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 759
    :cond_1c
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "appid"

    .line 760
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 764
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_harmony_os"

    .line 765
    invoke-static {}, Lcom/qq/e/comm/plugin/ni;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os_version"

    .line 766
    invoke-static {}, Lcom/qq/e/comm/plugin/ni;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "harmony_pure_mode"

    .line 767
    invoke-static {}, Lcom/qq/e/comm/plugin/ni;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "harmony_sys_info"

    .line 768
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception p0

    .line 770
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 774
    :goto_7
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/qp;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1d

    const-string v1, "egid"

    .line 776
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 778
    :cond_1d
    invoke-static {}, Lcom/qq/e/comm/plugin/ym;->a()I

    move-result p0

    const-string v1, "pms_istl_pkg"

    .line 779
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 780
    invoke-static {}, Lcom/qq/e/comm/plugin/t3;->d()Z

    move-result p0

    if-eqz p0, :cond_1e

    const-string p0, "istled_pkg"

    .line 781
    invoke-virtual {p1, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 783
    :cond_1e
    invoke-static {}, Lcom/qq/e/comm/plugin/o3;->d()Lcom/qq/e/comm/plugin/o3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/o3;->c()Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "ail"

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 784
    invoke-static {}, Lcom/qq/e/comm/plugin/s1;->d()Lcom/qq/e/comm/plugin/s1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s1;->c()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1f

    const-string v1, "ail2"

    .line 786
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 788
    :cond_1f
    invoke-static {p1}, Lcom/qq/e/comm/plugin/x1;->a(Lorg/json/JSONObject;)V

    .line 789
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->K()Z

    move-result p0

    if-nez p0, :cond_21

    .line 791
    invoke-static {}, Lcom/qq/e/comm/plugin/t1;->c()Lcom/qq/e/comm/plugin/t1;

    move-result-object p0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->x()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/t1;->a(I)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_20

    .line 793
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v3, "aprn"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 794
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v1, "adrn"

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 796
    :cond_20
    invoke-static {}, Lcom/qq/e/comm/plugin/u1;->a()Lcom/qq/e/comm/plugin/u1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/u1;->b()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_21

    const-string v1, "lrts"

    .line 798
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 801
    :cond_21
    sget-object p0, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result p0

    if-ne v0, p0, :cond_24

    .line 803
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->z()I

    move-result p0

    if-ne p0, v5, :cond_22

    .line 804
    sget-object p0, Lcom/qq/e/comm/plugin/x1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_8

    .line 807
    :cond_22
    sget-object p0, Lcom/qq/e/comm/plugin/x1;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p0

    if-eqz p0, :cond_23

    :goto_8
    const/4 v2, 0x1

    :cond_23
    const-string p0, "splsf"

    .line 810
    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 814
    :cond_24
    invoke-static {}, Lcom/qq/e/comm/plugin/x1;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/ln;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 816
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w1;->b()Lcom/qq/e/comm/plugin/e2;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/xb;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_25

    const-string p2, "ea_ext"

    .line 818
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    return-object p1
.end method

.method private static b(I)Z
    .locals 2

    .line 819
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "fixedDurationSupportPosTypes"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 820
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ","

    .line 821
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 822
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 824
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    .line 825
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-eq v0, p0, :cond_2

    sget-object v0, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    .line 826
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-eq v0, p0, :cond_2

    sget-object v0, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    .line 827
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-eq v0, p0, :cond_2

    sget-object v0, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    .line 828
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static c(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/w1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 722
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->x()I

    move-result p1

    .line 723
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x3

    const/4 v3, 0x1

    const-string v4, "render_type"

    const-string v5, "placement_type"

    if-ne p1, v0, :cond_0

    const/4 v0, 0x4

    .line 724
    invoke-virtual {p0, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 725
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    .line 726
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 727
    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 728
    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 730
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-ne p1, v0, :cond_2

    const/16 p1, 0xa

    .line 731
    invoke-virtual {p0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 732
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    .line 733
    :cond_2
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 734
    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 735
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "support_container"

    .line 736
    invoke-virtual {p0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1

    .line 737
    :cond_3
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->i:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-ne p1, v0, :cond_4

    .line 738
    invoke-virtual {p0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 739
    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    .line 740
    :cond_4
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    .line 741
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-ne p1, v0, :cond_6

    :cond_5
    const/4 p1, 0x2

    .line 742
    invoke-virtual {p0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 743
    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    :goto_1
    return-void
.end method
