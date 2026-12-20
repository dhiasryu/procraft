.class public Lcom/qq/e/comm/plugin/iu;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile d:J

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/qq/e/comm/plugin/iu;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/qq/e/comm/plugin/iu;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/qq/e/comm/plugin/iu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a()I
    .locals 1

    .line 514
    sget v0, Lcom/qq/e/comm/plugin/iu;->e:I

    return v0
.end method

.method static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 72
    invoke-static {p0}, Lcom/qq/e/comm/plugin/iu;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 5

    .line 155
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 156
    new-instance v2, Lcom/qq/e/comm/plugin/j20;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/j20;-><init>()V

    .line 157
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/j20;->d()V

    .line 158
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3, p0, p1}, Lcom/qq/e/comm/plugin/r1;->b(Landroid/content/Context;Lorg/json/JSONObject;)Z

    .line 159
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 160
    invoke-static {}, Lcom/qq/e/comm/plugin/j2;->l()Lcom/qq/e/comm/plugin/j2;

    move-result-object p1

    const-string v3, "e_qq_com_dog"

    invoke-virtual {p1, p0, v3}, Lcom/qq/e/comm/plugin/j2;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 161
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/j20;->a()V

    .line 162
    invoke-static {p0}, Lcom/qq/e/comm/plugin/as;->a(Landroid/content/Context;)V

    .line 167
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/j20;->d()V

    .line 168
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vx;->k()V

    .line 170
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 171
    invoke-static {}, Lcom/qq/e/comm/plugin/p5;->b()Lcom/qq/e/comm/plugin/p5;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/p5;->c()V

    .line 172
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/j20;->a()V

    .line 173
    invoke-static {p0}, Lcom/qq/e/comm/plugin/iu;->h(Landroid/content/Context;)V

    .line 174
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/qq/e/comm/plugin/s3;->a(Landroid/content/Context;)V

    .line 175
    new-instance p0, Lcom/qq/e/comm/plugin/wt;

    const v3, 0x20817e

    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p0

    sget v0, Lcom/qq/e/comm/plugin/iu;->e:I

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object p0

    .line 177
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 178
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/j20;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 179
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vx;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data2"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 180
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vx;->g()Ljava/lang/String;

    move-result-object p1

    const-string v1, "data3"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 181
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->e()Lcom/qq/e/comm/plugin/hu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/hu;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "pv"

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 182
    invoke-static {p0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    .line 183
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 184
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->h()I

    move-result p0

    const/16 p1, 0x230

    if-ge p0, p1, :cond_0

    const/4 p0, 0x0

    .line 185
    invoke-static {p0}, Lcom/qq/e/comm/plugin/iu;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method private static a(Landroid/content/Context;Z)V
    .locals 3

    if-nez p1, :cond_0

    .line 510
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "piwv"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 513
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/iu$b;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/iu$b;-><init>(Landroid/content/Context;Z)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .locals 6

    .line 515
    sget-object v0, Lcom/qq/e/comm/plugin/iu;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 518
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v3, "sioe"

    invoke-virtual {v0, v3, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/iu;->e:I

    .line 519
    invoke-static {}, Lcom/qq/e/comm/plugin/iu;->e()Z

    move-result v0

    .line 520
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, Lcom/qq/e/comm/plugin/iu;->d:J

    .line 521
    new-instance v1, Lcom/qq/e/comm/plugin/j20;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/j20;-><init>()V

    .line 522
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->d()V

    .line 523
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/qq/e/comm/plugin/r1;->b(Lorg/json/JSONObject;)V

    .line 524
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p0

    .line 525
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 526
    invoke-static {}, Lcom/qq/e/comm/plugin/jd;->l()Lcom/qq/e/comm/plugin/jd;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/qq/e/comm/plugin/jd;->a(Landroid/content/Context;)V

    .line 527
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 528
    invoke-static {p0}, Lcom/qq/e/comm/plugin/c20;->b(Landroid/content/Context;)V

    .line 529
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 530
    invoke-static {}, Lcom/qq/e/comm/plugin/bv;->c()Lcom/qq/e/comm/plugin/bv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/bv;->b()V

    .line 531
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 532
    invoke-static {}, Lcom/qq/e/comm/plugin/jh;->c()Lcom/qq/e/comm/plugin/jh;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/jh;->l()V

    .line 533
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 534
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/kg;->q()V

    .line 535
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->c()V

    if-nez v0, :cond_1

    .line 537
    invoke-static {}, Lcom/qq/e/comm/plugin/j60;->a()Lcom/qq/e/comm/plugin/j60;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/j60;->b()V

    .line 539
    :cond_1
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 540
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    .line 541
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->c()V

    if-nez v0, :cond_2

    .line 543
    invoke-static {}, Lcom/qq/e/comm/dynamic/c;->a()Lcom/qq/e/comm/dynamic/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/dynamic/c;->c()V

    .line 545
    :cond_2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 546
    invoke-static {}, Lcom/qq/e/comm/plugin/s20;->a()Lcom/qq/e/comm/plugin/s20;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/s20;->a(Z)V

    .line 547
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->a()V

    .line 548
    invoke-static {}, Lcom/qq/e/comm/plugin/o7;->c()V

    .line 549
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/e;->a()Lcom/qq/e/comm/plugin/apkmanager/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/e;->b()V

    .line 550
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->d()V

    .line 551
    invoke-static {}, Lcom/qq/e/comm/plugin/c0;->e()Lcom/qq/e/comm/plugin/c0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/c0;->a(Z)V

    .line 552
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->a()V

    .line 553
    invoke-static {}, Lcom/qq/e/comm/plugin/pf;->a()V

    .line 554
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/qq/e/comm/plugin/iu$a;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/iu$a;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 580
    invoke-static {}, Lcom/qq/e/comm/plugin/b10;->a()V

    .line 581
    sget-object p0, Lcom/qq/e/comm/plugin/iu;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 582
    new-instance p0, Lcom/qq/e/comm/plugin/wt;

    const v0, 0x20817f

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 583
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lcom/qq/e/comm/plugin/iu;->d:J

    sub-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p0

    sget v0, Lcom/qq/e/comm/plugin/iu;->e:I

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object p0

    .line 584
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 585
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j20;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 586
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->e()Lcom/qq/e/comm/plugin/hu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/hu;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pv"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 587
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 588
    invoke-static {p0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method public static b()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/qq/e/comm/plugin/iu;->d:J

    return-wide v0
.end method

.method private static b(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/n3;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    new-instance p0, Lcom/qq/e/comm/plugin/qx;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qx;-><init>()V

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qx;->h()V

    :cond_0
    return-void
.end method

.method private static c(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->isAgreePrivacyStrategy()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    const-string v0, "adson"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p0, Lcom/qq/e/comm/plugin/ma;->e:Lcom/qq/e/comm/plugin/ma;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ma;->c()Lcom/qq/e/comm/plugin/la;

    move-result-object p0

    check-cast p0, Lcom/qq/e/comm/plugin/l2;

    .line 6
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/l2;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/iu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method private static d(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/o1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lcom/qq/e/comm/plugin/iu;->f(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/u2;->c()V

    .line 8
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/iu;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-static {}, Lcom/qq/e/comm/dynamic/c;->a()Lcom/qq/e/comm/dynamic/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/dynamic/c;->c()V

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/j60;->a()Lcom/qq/e/comm/plugin/j60;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j60;->b()V

    .line 12
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/sf;->j()V

    .line 13
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ub;->d()V

    .line 14
    invoke-static {}, Lcom/qq/e/comm/plugin/iu;->f()V

    .line 15
    invoke-static {p0}, Lcom/qq/e/comm/plugin/iu;->e(Landroid/content/Context;)V

    if-nez v0, :cond_2

    .line 17
    invoke-static {p0}, Lcom/qq/e/comm/plugin/iu;->g(Landroid/content/Context;)V

    .line 19
    :cond_2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/iu;->b(Landroid/content/Context;)V

    .line 20
    invoke-static {}, Lcom/qq/e/comm/plugin/lf;->a()V

    .line 21
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/kp;->a()V

    .line 22
    invoke-static {}, Lcom/qq/e/comm/plugin/ui;->a()Lcom/qq/e/comm/plugin/ui;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ui;->b()V

    .line 23
    invoke-static {}, Lcom/qq/e/comm/plugin/s1;->d()Lcom/qq/e/comm/plugin/s1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s1;->f()V

    .line 24
    invoke-static {}, Lcom/qq/e/comm/plugin/o3;->d()Lcom/qq/e/comm/plugin/o3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/o3;->b(Landroid/content/Context;)V

    .line 25
    invoke-static {}, Lcom/qq/e/comm/plugin/vv;->h()V

    .line 26
    invoke-static {}, Lcom/qq/e/comm/plugin/vs;->l()Lcom/qq/e/comm/plugin/vs;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/vs;->a(Landroid/content/Context;)V

    .line 27
    invoke-static {}, Lcom/qq/e/comm/plugin/z1;->b()Lcom/qq/e/comm/plugin/z1;

    const/4 v0, 0x1

    .line 28
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tb;->a(I)V

    .line 29
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->g()V

    .line 30
    invoke-static {p0}, Lcom/qq/e/comm/plugin/iu;->i(Landroid/content/Context;)V

    .line 31
    invoke-static {}, Lcom/qq/e/comm/plugin/a3;->a()V

    .line 32
    invoke-static {}, Lcom/qq/e/comm/plugin/d8;->a()V

    .line 33
    invoke-static {}, Lcom/qq/e/comm/plugin/ro;->b()Lcom/qq/e/comm/plugin/ro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ro;->d()V

    .line 34
    sget-object v1, Lcom/qq/e/comm/plugin/iu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    invoke-static {p0}, Lcom/qq/e/comm/plugin/zu;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/iu;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method private static e(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/o50;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qa;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/iu;->a(Landroid/content/Context;Z)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/iu;->a(Landroid/content/Context;Z)V

    :goto_1
    return-void
.end method

.method public static e()Z
    .locals 2

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/iu;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static f()V
    .locals 1

    .line 292
    invoke-static {}, Lcom/qq/e/comm/plugin/jh;->c()Lcom/qq/e/comm/plugin/jh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jh;->j()V

    return-void
.end method

.method private static f(Landroid/content/Context;)V
    .locals 1

    .line 282
    :try_start_0
    sget-object v0, Lcom/qq/e/comm/plugin/ma;->c:Lcom/qq/e/comm/plugin/ma;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ma;->c()Lcom/qq/e/comm/plugin/la;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/qq/e/comm/plugin/la;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 283
    sget-object v0, Lcom/qq/e/comm/plugin/ma;->d:Lcom/qq/e/comm/plugin/ma;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ma;->c()Lcom/qq/e/comm/plugin/la;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/qq/e/comm/plugin/la;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 284
    invoke-static {p0}, Lcom/qq/e/comm/plugin/iu;->c(Landroid/content/Context;)V

    .line 285
    invoke-static {}, Lcom/qq/e/comm/plugin/lv;->a()Z

    .line 286
    invoke-static {}, Lcom/qq/e/comm/plugin/t1;->c()Lcom/qq/e/comm/plugin/t1;

    .line 287
    invoke-static {}, Lcom/qq/e/comm/plugin/o50;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 288
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qa;->e()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 291
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method

.method private static g(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/o50;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->e()Ljava/lang/String;

    .line 4
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/lv;->a()Z

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/x2;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/x2;-><init>()V

    .line 6
    invoke-static {p0}, Lcom/qq/e/comm/plugin/iu;->c(Landroid/content/Context;)V

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/t1;->c()Lcom/qq/e/comm/plugin/t1;

    return-void
.end method

.method private static h(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 359
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "bgac"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 362
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_2

    .line 363
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-static {}, Lcom/qq/e/comm/plugin/b1;->b()Lcom/qq/e/comm/plugin/b1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    return-void
.end method

.method private static i(Landroid/content/Context;)V
    .locals 6

    const-wide/16 v0, 0x0

    const-string v2, "iret"

    .line 1
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;J)J

    move-result-wide v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x5265c00

    cmp-long v5, v3, v0

    if-gez v5, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;J)V

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/i50;->g()V

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/xt;->b()V

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/o3;->d()Lcom/qq/e/comm/plugin/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/o3;->e()V

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/t3;->i()V

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->h()I

    move-result v0

    const/16 v1, 0x1cc

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/o50;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qa;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x8b5013

    invoke-static {v3, v2, v0, v1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/iu;->j(Landroid/content/Context;)V

    .line 18
    invoke-static {}, Lcom/qq/e/comm/plugin/t10;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lcom/qq/e/comm/plugin/t10;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x8c6187

    .line 19
    invoke-static {v3, v2, v0, v1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 22
    invoke-static {}, Lcom/qq/e/comm/plugin/lv;->b()V

    .line 23
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->isEnableVideoDownloadingCache()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x113e8c

    .line 24
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 26
    :cond_3
    invoke-static {p0}, Lcom/qq/e/comm/plugin/xt;->a(Landroid/content/Context;)V

    .line 27
    invoke-static {}, Lcom/qq/e/comm/plugin/yh;->f()V

    .line 28
    invoke-static {}, Lcom/qq/e/comm/plugin/jt;->a()V

    .line 29
    invoke-static {}, Lcom/qq/e/comm/plugin/lz;->d()V

    return-void
.end method

.method private static j(Landroid/content/Context;)V
    .locals 3

    const/4 v0, -0x1

    :try_start_0
    const-string v1, "com.tencent.bugly.crashreport.CrashReport"

    .line 402
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 405
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v1, -0x1

    :goto_0
    if-ne v1, v0, :cond_0

    :try_start_1
    const-string v2, "com.tencent.feedback.eup.CrashReport"

    .line 410
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x2

    goto :goto_1

    :catch_1
    move-exception v2

    .line 413
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 418
    :cond_0
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget v0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    .line 420
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 422
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x8c6186

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method
