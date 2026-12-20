.class public Lcom/qq/e/comm/plugin/mp;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile h:Lcom/qq/e/comm/plugin/mp;


# instance fields
.field private a:Landroid/content/Context;

.field private volatile b:Lcom/qq/e/comm/plugin/np;

.field private c:I

.field private d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mp;->a:Landroid/content/Context;

    .line 100
    invoke-static {}, Lcom/qq/e/comm/plugin/qp;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 103
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/lp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 106
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/mp;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 110
    :catch_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/mp;->a(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 113
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/mp;->a(Lorg/json/JSONObject;)V

    .line 116
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string v0, "lg_cfrto"

    const/16 v1, 0x1e

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/qq/e/comm/plugin/mp;->c:I

    .line 119
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "lg_cfrts"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mp;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    .line 121
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/mp;->a(Z)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mp;J)J
    .locals 0

    .line 232
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/mp;->f:J

    return-wide p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mp;)Landroid/content/Context;
    .locals 0

    .line 290
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mp;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/mp;
    .locals 2

    .line 953
    sget-object v0, Lcom/qq/e/comm/plugin/mp;->h:Lcom/qq/e/comm/plugin/mp;

    if-nez v0, :cond_1

    .line 954
    const-class v0, Lcom/qq/e/comm/plugin/mp;

    monitor-enter v0

    .line 955
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/mp;->h:Lcom/qq/e/comm/plugin/mp;

    if-nez v1, :cond_0

    .line 956
    new-instance v1, Lcom/qq/e/comm/plugin/mp;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/mp;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/qq/e/comm/plugin/mp;->h:Lcom/qq/e/comm/plugin/mp;

    .line 958
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 960
    :cond_1
    :goto_0
    sget-object p0, Lcom/qq/e/comm/plugin/mp;->h:Lcom/qq/e/comm/plugin/mp;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mp;Ljava/lang/String;)V
    .locals 0

    .line 174
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/mp;->c(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mp;ZZ)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/mp;->a(ZZ)V

    return-void
.end method

.method private a(ZZ)V
    .locals 5

    .line 448
    monitor-enter p0

    .line 450
    :try_start_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mp;->g:Z

    if-eqz v0, :cond_0

    .line 451
    monitor-exit p0

    return-void

    .line 454
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/mp;->f:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mp;->b:Lcom/qq/e/comm/plugin/np;

    .line 455
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/np;->d()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    if-nez p1, :cond_1

    .line 456
    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 458
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/mp;->g:Z

    .line 459
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x12c899    # 1.725E-39f

    const/4 v2, 0x0

    .line 460
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 461
    new-instance v1, Lcom/qq/e/comm/plugin/mp$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/mp$b;-><init>(Lcom/qq/e/comm/plugin/mp;ZZ)V

    if-nez p2, :cond_2

    .line 533
    new-instance p2, Lcom/qq/e/comm/plugin/cu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/mp;->b(Z)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/qq/e/comm/plugin/aw$a;->b:Lcom/qq/e/comm/plugin/aw$a;

    .line 534
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/mp;->b(ZZ)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p2, v2, v3, p1}, Lcom/qq/e/comm/plugin/cu;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;[B)V

    goto :goto_0

    .line 536
    :cond_2
    new-instance p2, Lcom/qq/e/comm/plugin/nx;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/mp;->b(Z)Ljava/lang/String;

    move-result-object v2

    .line 537
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/mp;->b(ZZ)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/qq/e/comm/plugin/nx;-><init>(Ljava/lang/String;[B)V

    .line 540
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/sr;->a()Lcom/qq/e/comm/plugin/rr;

    move-result-object p1

    sget-object v0, Lcom/qq/e/comm/plugin/rr$a;->b:Lcom/qq/e/comm/plugin/rr$a;

    invoke-interface {p1, p2, v0, v1}, Lcom/qq/e/comm/plugin/rr;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;Lcom/qq/e/comm/plugin/qr;)Ljava/util/concurrent/Future;

    return-void

    :catchall_0
    move-exception p1

    .line 541
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a()Z
    .locals 1

    .line 977
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->isEnableMediationTool()Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mp;Z)Z
    .locals 0

    .line 116
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/mp;->g:Z

    return p1
.end method

.method private b(Z)Ljava/lang/String;
    .locals 2

    .line 435
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->j()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "https://sdk.e.qq.com/mediation?version=1"

    return-object p1

    :cond_0
    const-string p1, "https://sdk.e.qq.com/mediation?version=2"

    return-object p1

    :cond_1
    const-string v0, "{domain}"

    if-eqz p1, :cond_2

    .line 444
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/sf;->h()Ljava/lang/String;

    move-result-object p1

    const-string v1, "{domain}/mediation?version=1"

    .line 445
    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 449
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/sf;->h()Ljava/lang/String;

    move-result-object p1

    const-string v1, "{domain}/mediation?version=2"

    .line 450
    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(ZZ)Ljava/lang/String;
    .locals 4

    .line 451
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "app_id"

    .line 453
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk_ver"

    .line 454
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "plugin_ver"

    .line 456
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->e()Lcom/qq/e/comm/plugin/hu;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/hu;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 457
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 459
    sget-object v1, Lcom/qq/e/comm/plugin/ma;->c:Lcom/qq/e/comm/plugin/ma;

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ma;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 460
    invoke-static {}, Lcom/qq/e/comm/plugin/c20;->f()Landroid/util/Pair;

    move-result-object v2

    .line 461
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "gaid"

    .line 462
    invoke-static {}, Lcom/qq/e/comm/plugin/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v3, "device_id"

    .line 464
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v1, "app_ver_name"

    .line 466
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/b0;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 467
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "region"

    .line 468
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/sf;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v2, :cond_2

    const-string v1, "taid"

    .line 471
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "oaid"

    .line 472
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "android_id"

    .line 474
    sget-object v2, Lcom/qq/e/comm/plugin/ma;->d:Lcom/qq/e/comm/plugin/ma;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/ma;->c()Lcom/qq/e/comm/plugin/la;

    move-result-object v2

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/qq/e/comm/plugin/la;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "encrypt"

    .line 475
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "config_version"

    if-eqz p1, :cond_3

    const-string p1, ""

    goto :goto_1

    .line 477
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mp;->b:Lcom/qq/e/comm/plugin/np;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/np;->a()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 478
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mp;->b:Lcom/qq/e/comm/plugin/np;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/np;->c()Ljava/lang/String;

    move-result-object p1

    .line 479
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "suid"

    .line 480
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string p1, "protocol_version"

    const/4 p2, 0x2

    .line 482
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "os"

    .line 483
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 488
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/mp;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mp;->c()V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/mp;ZZ)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/mp;->c(ZZ)V

    return-void
.end method

.method private c()V
    .locals 10

    .line 394
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mp;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 396
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mp;->b:Lcom/qq/e/comm/plugin/np;

    if-eqz v0, :cond_2

    .line 397
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "updateTime"

    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 401
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mp;->b:Lcom/qq/e/comm/plugin/np;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/np;->b()Ljava/util/List;

    move-result-object v1

    .line 402
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    if-eqz v1, :cond_1

    .line 403
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 404
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/yn;

    .line 405
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "phyPosId"

    .line 406
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/yn;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 407
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/yn;->j()Ljava/util/List;

    move-result-object v3

    .line 408
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    if-eqz v3, :cond_0

    .line 409
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_0

    .line 410
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qq/e/comm/plugin/tr;

    .line 411
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "name"

    .line 412
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/tr;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "posId"

    .line 413
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "ext"

    .line 414
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/tr;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "className"

    .line 415
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/tr;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 416
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_0
    const-string v3, "network"

    .line 419
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 420
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v1, "layerConfigs"

    .line 423
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 424
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mp;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/lp;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    .line 681
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/mp$d;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/mp$d;-><init>(Lcom/qq/e/comm/plugin/mp;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private c(ZZ)V
    .locals 2

    const v0, 0x12c89b

    const/4 v1, 0x0

    .line 678
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 679
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mp;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-lez v0, :cond_0

    .line 680
    new-instance v0, Lcom/qq/e/comm/plugin/mp$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/mp$c;-><init>(Lcom/qq/e/comm/plugin/mp;ZZ)V

    iget p1, p0, Lcom/qq/e/comm/plugin/mp;->c:I

    int-to-long p1, p1

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/yn;
    .locals 3

    .line 821
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 822
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mp;->b:Lcom/qq/e/comm/plugin/np;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/np;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 823
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 824
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/yn;

    .line 825
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yn;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 951
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mp;->e:Ljava/lang/String;

    .line 952
    new-instance v0, Lcom/qq/e/comm/plugin/np;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/np;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mp;->b:Lcom/qq/e/comm/plugin/np;

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 961
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 962
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/mp$a;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/mp$a;-><init>(Lcom/qq/e/comm/plugin/mp;Z)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf$j;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 976
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/mp;->a(ZZ)V

    :goto_0
    return-void
.end method

.method public b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 411
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mp;->b:Lcom/qq/e/comm/plugin/np;

    if-eqz v0, :cond_0

    .line 412
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mp;->b:Lcom/qq/e/comm/plugin/np;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/np;->e()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    .line 414
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 4

    .line 415
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 416
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sf;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 420
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qp;->d(Ljava/lang/String;)Z

    move-result v0

    .line 421
    new-instance v2, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 422
    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    if-eqz v0, :cond_1

    const v3, 0x12c89c

    .line 424
    invoke-static {v3, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 426
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/mp;->b:Lcom/qq/e/comm/plugin/np;

    if-nez v3, :cond_3

    if-eqz v0, :cond_2

    const p1, 0x12c89d

    .line 428
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_2
    return v1

    .line 432
    :cond_3
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/mp;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/yn;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    const p1, 0x12c8a3

    .line 434
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_5
    return v1
.end method
