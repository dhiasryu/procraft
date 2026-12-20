.class Lcom/qq/e/comm/plugin/apkmanager/n;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/qq/e/comm/plugin/apkmanager/h;

.field private final c:Lcom/qq/e/comm/plugin/v10;

.field private d:Lcom/qq/e/comm/plugin/apkmanager/a$a;

.field private final e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field private final f:Landroid/content/Intent;

.field private final g:Ljava/util/concurrent/locks/Lock;

.field private h:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/qq/e/comm/plugin/zi;

.field private j:Lcom/qq/e/comm/plugin/m;

.field private m:J

.field private n:Lcom/qq/e/comm/plugin/zr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Intent;Ljava/util/concurrent/locks/Lock;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->m:J

    .line 6
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->n:Lcom/qq/e/comm/plugin/zr;

    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/h;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/h;-><init>(Lcom/qq/e/comm/plugin/zr;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->b:Lcom/qq/e/comm/plugin/apkmanager/h;

    .line 9
    new-instance p1, Lcom/qq/e/comm/plugin/ha;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ha;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->c:Lcom/qq/e/comm/plugin/v10;

    .line 10
    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 11
    iput-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->f:Landroid/content/Intent;

    .line 12
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/n;->a()V

    .line 13
    iput-object p4, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->g:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method private a(Ljava/io/File;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I
    .locals 9

    .line 397
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/n;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 399
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    .line 400
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/q;->a(Ljava/io/File;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 401
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/apkmanager/t;

    move-result-object v0

    .line 402
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    const-string v1, "totalSize"

    .line 403
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c(Ljava/lang/String;)J

    move-result-wide v5

    .line 404
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v1, v5, v3

    if-lez v1, :cond_1

    cmp-long v1, v5, v7

    if-eqz v1, :cond_1

    .line 406
    invoke-static {v0, v5, v6, v7, v8}, Lcom/qq/e/comm/plugin/t3;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;JJ)V

    .line 410
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;I)V

    goto :goto_1

    .line 414
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 415
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/apkmanager/n;->f(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    goto :goto_1

    .line 417
    :cond_3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h10;->d(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 419
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/apkmanager/n;->f(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 422
    :cond_4
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/qq/e/comm/plugin/n;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 423
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o()I

    .line 425
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h10;->f(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p1, 0x7

    return p1

    .line 428
    :cond_5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h10;->e(I)Z

    move-result v1

    if-eqz v1, :cond_6

    return v2

    .line 430
    :cond_6
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h10;->d(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 p1, 0x9

    return p1

    .line 434
    :cond_7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/apkmanager/t;

    move-result-object v1

    .line 435
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v2

    .line 436
    invoke-direct {p0, v2, p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/io/File;)V

    const/4 p1, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x3

    .line 439
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/apkmanager/n;->d(I)V

    const-string v0, "progress"

    .line 441
    invoke-virtual {p2, v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;I)V

    .line 442
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/n;->b(Ljava/lang/String;)V

    if-eqz v2, :cond_8

    .line 444
    invoke-static {p2}, Lcom/qq/e/comm/plugin/q;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    const/16 v3, 0x67

    const v4, 0x3d0ced

    .line 445
    invoke-static {v4, p2, v0, v3}, Lcom/qq/e/comm/plugin/j3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    goto :goto_2

    :cond_8
    const v0, 0x3d0ce9

    .line 448
    invoke-static {v0, p2}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 453
    :cond_9
    :goto_2
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v0, v3, v4}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;I)V

    .line 456
    invoke-virtual {p2, v4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c(I)V

    if-eqz v2, :cond_a

    .line 458
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->t()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d(I)V

    .line 459
    invoke-virtual {v1, p2}, Lcom/qq/e/comm/plugin/apkmanager/t;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    goto :goto_3

    .line 461
    :cond_a
    invoke-virtual {v1, p2}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    :goto_3
    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/n;J)J
    .locals 0

    .line 280
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->m:J

    return-wide p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/n;)Landroid/content/Context;
    .locals 0

    .line 279
    iget-object p0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/io/File;)Lcom/qq/e/comm/plugin/wj;
    .locals 8

    .line 391
    new-instance v7, Lcom/qq/e/comm/plugin/dq;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->b:Lcom/qq/e/comm/plugin/apkmanager/h;

    .line 392
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/h;->a()I

    move-result v3

    new-instance v0, Lcom/qq/e/comm/plugin/cb$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/cb$b;-><init>()V

    sget-object v2, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/cb$b;->a(Ljava/util/concurrent/ExecutorService;)Lcom/qq/e/comm/plugin/cb$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/cb$b;->a()Lcom/qq/e/comm/plugin/cb;

    move-result-object v4

    .line 393
    invoke-static {}, Lcom/qq/e/comm/plugin/e3;->e()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    move-object v0, v7

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/dq;-><init>(Ljava/lang/String;Ljava/io/File;ILcom/qq/e/comm/plugin/cb;ZLjava/lang/String;)V

    const/4 p2, 0x1

    .line 394
    invoke-virtual {v7, p2}, Lcom/qq/e/comm/plugin/dq;->c(Z)V

    .line 395
    new-instance p2, Lcom/qq/e/comm/plugin/b4;

    new-instance v0, Lcom/qq/e/comm/plugin/ga;

    .line 396
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/ga;-><init>(I)V

    invoke-direct {p2, v7, v0}, Lcom/qq/e/comm/plugin/b4;-><init>(Lcom/qq/e/comm/plugin/wj;Lcom/qq/e/comm/plugin/ow;)V

    return-object p2
.end method

.method private a(I)Ljava/lang/String;
    .locals 1

    .line 474
    invoke-static {p1}, Lcom/qq/e/comm/plugin/mc;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u8fde\u63a5\u5230\u8fd0\u8425\u5546\u7f51\u7edc\uff0c\u6682\u505c\u4e0b\u8f7d\uff0c\u70b9\u51fb\u8fd9\u91cc\u7ee7\u7eed\uff01"

    return-object p1

    .line 477
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/mc;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "\u5df2\u6682\u505c"

    return-object p1

    .line 480
    :cond_1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/mc;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "\u770b\u8d77\u6765\u7f51\u7edc\u51fa\u95ee\u9898\u4e86\uff0c\u5feb\u53bb\u68c0\u67e5\u7f51\u7edc\u6b63\u5e38\u540e\u70b9\u8fd9\u91cc\u91cd\u8bd5\u5427\uff01"

    return-object p1

    .line 483
    :cond_2
    invoke-static {p1}, Lcom/qq/e/comm/plugin/mc;->b(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u5b58\u50a8\u5361\u4e0d\u53ef\u7528\u6216\u8005\u5b58\u50a8\u7a7a\u95f4\u4e0d\u8db3\uff0c\u5feb\u53bb\u68c0\u67e5\u5b58\u50a8\u5361\u72b6\u6001\u540e\u70b9\u8fd9\u91cc\u91cd\u8bd5\u5427\uff01"

    return-object p1

    :cond_3
    const-string p1, "\u771f\u9057\u61be\uff0c\u4e0b\u8f7d\u5931\u8d25\u4e86\uff0c\u7a0d\u540e\u70b9\u8fd9\u91cc\u91cd\u8bd5\u5427"

    return-object p1
.end method

.method private a()V
    .locals 5

    .line 282
    new-instance v0, Lcom/qq/e/comm/plugin/p;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/p;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->i:Lcom/qq/e/comm/plugin/zi;

    .line 283
    new-instance v1, Lcom/qq/e/comm/plugin/ea;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->f:Landroid/content/Intent;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/ea;-><init>(Landroid/content/Intent;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/zi;->a(Lcom/qq/e/comm/plugin/gs;)V

    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 472
    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(ILjava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method private a(ILjava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 468
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {p1, p2, v0, p3}, Lcom/qq/e/comm/plugin/t3;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/io/File;)V

    .line 469
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/j3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 470
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->d:Lcom/qq/e/comm/plugin/apkmanager/a$a;

    if-eqz v0, :cond_0

    .line 471
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/apkmanager/a$a;->a(ILjava/lang/String;Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method private a(JJ)V
    .locals 1

    .line 473
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/n;->b()Lcom/qq/e/comm/plugin/zi;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/zi;->a(JJ)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const/4 v8, 0x1

    .line 285
    invoke-direct {v0, v8}, Lcom/qq/e/comm/plugin/apkmanager/n;->d(I)V

    .line 286
    invoke-direct/range {p0 .. p1}, Lcom/qq/e/comm/plugin/apkmanager/n;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 288
    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(ILjava/lang/String;)V

    return-void

    .line 291
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/apkmanager/n;->e()I

    move-result v1

    if-eqz v1, :cond_1

    .line 293
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/n;->b(I)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/qq/e/comm/plugin/apkmanager/n;->c(I)V

    .line 294
    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(ILjava/lang/String;)V

    return-void

    .line 297
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/q;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Ljava/io/File;

    move-result-object v9

    const/4 v3, 0x4

    if-nez v9, :cond_2

    .line 299
    invoke-direct {v0, v3}, Lcom/qq/e/comm/plugin/apkmanager/n;->b(I)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/qq/e/comm/plugin/apkmanager/n;->c(I)V

    .line 300
    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(ILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v10, 0x2

    .line 303
    invoke-direct {v0, v10}, Lcom/qq/e/comm/plugin/apkmanager/n;->d(I)V

    .line 304
    invoke-direct {v0, v9, v7}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(Ljava/io/File;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    move-result v1

    if-eqz v1, :cond_3

    .line 307
    invoke-direct {v0, v1, v2, v9}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(ILjava/lang/String;Ljava/io/File;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 319
    :goto_0
    invoke-direct {v0, v3}, Lcom/qq/e/comm/plugin/apkmanager/n;->d(I)V

    .line 320
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/apkmanager/n;->d()V

    .line 321
    invoke-static {v9}, Lcom/qq/e/comm/plugin/apkmanager/f;->a(Ljava/io/File;)V

    .line 322
    invoke-direct {v0, v7, v9}, Lcom/qq/e/comm/plugin/apkmanager/n;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/io/File;)Lcom/qq/e/comm/plugin/wj;

    move-result-object v12

    if-nez v1, :cond_4

    .line 324
    new-instance v4, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v4}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    iget-object v5, v0, Lcom/qq/e/comm/plugin/apkmanager/n;->b:Lcom/qq/e/comm/plugin/apkmanager/h;

    iget v5, v5, Lcom/qq/e/comm/plugin/apkmanager/h;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "data2"

    invoke-virtual {v4, v6, v5}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v4

    .line 325
    invoke-interface {v12}, Lcom/qq/e/comm/plugin/wj;->h()I

    move-result v5

    iget-object v6, v0, Lcom/qq/e/comm/plugin/apkmanager/n;->n:Lcom/qq/e/comm/plugin/zr;

    .line 326
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/zr;->b()I

    move-result v6

    const v13, 0x10cc88

    .line 327
    invoke-static {v7, v13, v5, v6, v4}, Lcom/qq/e/comm/plugin/t3;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;IIILcom/qq/e/comm/plugin/ja;)V

    .line 330
    :cond_4
    invoke-interface {v12}, Lcom/qq/e/comm/plugin/wj;->i()Z

    .line 331
    invoke-interface {v12}, Lcom/qq/e/comm/plugin/wj;->b()I

    move-result v4

    .line 332
    invoke-direct {v0, v12, v7}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(Lcom/qq/e/comm/plugin/wj;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 333
    invoke-interface {v12}, Lcom/qq/e/comm/plugin/wj;->a()Ljava/lang/String;

    .line 334
    invoke-interface {v12}, Lcom/qq/e/comm/plugin/wj;->a()Ljava/lang/String;

    move-result-object v5

    .line 336
    invoke-interface {v12}, Lcom/qq/e/comm/plugin/wj;->f()J

    move-result-wide v13

    const-wide/16 v15, 0x2

    mul-long v13, v13, v15

    if-nez v4, :cond_9

    const/4 v6, 0x6

    .line 338
    invoke-direct {v0, v6}, Lcom/qq/e/comm/plugin/apkmanager/n;->d(I)V

    .line 339
    invoke-static {v7, v12, v9}, Lcom/qq/e/comm/plugin/apkmanager/f;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/wj;Ljava/io/File;)Z

    move-result v6

    .line 340
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    invoke-static {v9, v13, v14}, Lcom/qq/e/comm/plugin/q;->b(Ljava/io/File;Ljava/lang/String;Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v13

    .line 341
    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v14, :cond_5

    .line 342
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/apkmanager/n;->f()V

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto :goto_2

    .line 345
    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 346
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_6
    if-nez v1, :cond_7

    .line 348
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/apkmanager/n;->c()I

    move-result v1

    iget-object v4, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/2addr v1, v4

    if-lez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    .line 350
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "code="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Lcom/qq/e/comm/plugin/wj;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_8

    .line 352
    iget-object v5, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5, v4}, Lcom/qq/e/comm/plugin/t3;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;ILjava/lang/String;)V

    :cond_8
    const/16 v5, 0x8

    const/16 v6, 0xc

    move-object v5, v4

    const/16 v4, 0x8

    :goto_2
    move v8, v4

    move v10, v6

    move-object/from16 v16, v9

    goto :goto_3

    .line 356
    :cond_9
    invoke-static {v4}, Lcom/qq/e/comm/plugin/mc;->d(I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0xb

    move v8, v4

    move-object/from16 v16, v9

    const/4 v1, 0x0

    const/16 v10, 0xb

    :goto_3
    move-object v9, v5

    goto/16 :goto_6

    .line 358
    :cond_a
    invoke-static {v4}, Lcom/qq/e/comm/plugin/mc;->e(I)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0xd

    move v8, v4

    move-object/from16 v16, v9

    const/4 v1, 0x0

    const/16 v10, 0xd

    goto :goto_3

    .line 360
    :cond_b
    invoke-static {v4}, Lcom/qq/e/comm/plugin/mc;->b(I)Z

    move-result v6

    move-object/from16 v16, v9

    if-eqz v6, :cond_d

    invoke-static {}, Lcom/qq/e/comm/plugin/pa;->a()J

    move-result-wide v8

    cmp-long v6, v13, v8

    if-lez v6, :cond_d

    .line 361
    new-instance v6, Lcom/qq/e/comm/plugin/qx;

    invoke-direct {v6}, Lcom/qq/e/comm/plugin/qx;-><init>()V

    .line 362
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/qx;->c()J

    move-result-wide v10

    if-nez v1, :cond_c

    add-long v17, v10, v8

    cmp-long v1, v17, v13

    if-lez v1, :cond_c

    .line 363
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/apkmanager/n;->c()I

    move-result v1

    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_c

    .line 364
    invoke-virtual {v6, v13, v14}, Lcom/qq/e/comm/plugin/qx;->a(J)V

    const/4 v1, 0x1

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    .line 368
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "[\u5927\u5c0f\u4fe1\u606f:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Lcom/qq/e/comm/plugin/wj;->f()J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xe

    move v8, v4

    move-object v9, v5

    const/16 v10, 0xe

    goto :goto_6

    :cond_d
    if-nez v1, :cond_e

    .line 370
    invoke-static {v4}, Lcom/qq/e/comm/plugin/mc;->f(I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/apkmanager/n;->c()I

    move-result v1

    and-int/lit8 v1, v1, 0x20

    if-lez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    :goto_5
    const/16 v6, 0xa

    move v8, v4

    move-object v9, v5

    const/16 v10, 0xa

    :goto_6
    if-eqz v1, :cond_f

    move v4, v10

    goto :goto_7

    :cond_f
    move v4, v2

    :goto_7
    if-nez v1, :cond_12

    const/4 v1, 0x7

    .line 380
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/n;->d(I)V

    if-eqz v4, :cond_10

    .line 382
    invoke-interface {v12}, Lcom/qq/e/comm/plugin/wj;->j()J

    move-result-wide v5

    move-object/from16 v1, p1

    move v2, v10

    move v3, v4

    move-object v4, v9

    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/t3;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;IILjava/lang/String;J)V

    :cond_10
    if-eqz v10, :cond_11

    .line 385
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v2, v5

    const/4 v6, 0x1

    aput-object v9, v2, v6

    const-string v1, "[%d]%s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->f(Ljava/lang/String;)V

    .line 386
    invoke-interface {v12}, Lcom/qq/e/comm/plugin/wj;->j()J

    move-result-wide v5

    move-object/from16 v1, p1

    move v2, v8

    move v3, v10

    move-object v4, v9

    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/t3;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;IILjava/lang/String;J)V

    .line 388
    :cond_11
    invoke-direct {v0, v8}, Lcom/qq/e/comm/plugin/apkmanager/n;->c(I)V

    .line 389
    invoke-direct {v0, v7, v8}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    move-object/from16 v8, v16

    .line 390
    invoke-direct {v0, v10, v9, v8}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(ILjava/lang/String;Ljava/io/File;)V

    return-void

    :cond_12
    move v2, v4

    move-object/from16 v9, v16

    const/4 v8, 0x1

    const/4 v10, 0x2

    goto/16 :goto_0
.end method

.method private a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V
    .locals 4

    const/16 v0, 0x8

    if-nez p2, :cond_0

    const/16 v1, 0x8

    goto :goto_1

    .line 487
    :cond_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/mc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x40

    goto :goto_1

    .line 489
    :cond_1
    invoke-static {p2}, Lcom/qq/e/comm/plugin/mc;->c(I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p2}, Lcom/qq/e/comm/plugin/mc;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x10

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v1, 0x20

    .line 499
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;I)V

    .line 500
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c(I)V

    if-ne p2, v0, :cond_4

    .line 502
    iget-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/apkmanager/t;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    goto :goto_2

    .line 504
    :cond_4
    iget-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/apkmanager/t;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    :goto_2
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/io/File;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 462
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/a30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 463
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/qq/e/comm/plugin/a30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 464
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 467
    :cond_1
    invoke-static {p2}, Lcom/qq/e/comm/plugin/q;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/n;JJ)V
    .locals 0

    .line 278
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(JJ)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/n;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 0

    .line 281
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/n;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/wj;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 7

    .line 253
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/wj;->b()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/wj;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/wj;->d()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 256
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x989681

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 257
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/wj;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/wj;->d()J

    move-result-wide v3

    const-wide/16 v5, 0x400

    mul-long v3, v3, v5

    div-long/2addr v1, v3

    long-to-int v2, v1

    .line 258
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    .line 259
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->v()Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 260
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/wj;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 261
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/qc;Z)V

    .line 262
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object v0

    invoke-static {}, Lcom/qq/e/comm/plugin/wb;->a()Lcom/qq/e/comm/plugin/vb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ub;->e(Lcom/qq/e/comm/plugin/vb;)Z

    .line 263
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 264
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->b:Lcom/qq/e/comm/plugin/apkmanager/h;

    iget v1, v1, Lcom/qq/e/comm/plugin/apkmanager/h;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "data2"

    invoke-virtual {v0, v3, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "data"

    invoke-virtual {v0, v3, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 266
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/wj;->e()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 267
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/wj;->e()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "msg"

    invoke-virtual {v0, v3, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 269
    :cond_1
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/wj;->h()I

    move-result v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->n:Lcom/qq/e/comm/plugin/zr;

    .line 270
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/zr;->b()I

    move-result v3

    const v4, 0x10cc87

    .line 271
    invoke-static {p2, v4, v1, v3, v0}, Lcom/qq/e/comm/plugin/t3;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;IIILcom/qq/e/comm/plugin/ja;)V

    .line 273
    iget-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->n:Lcom/qq/e/comm/plugin/zr;

    sget-object v0, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x2080b7

    goto :goto_0

    :cond_2
    const p2, 0x2080b8

    .line 275
    :goto_0
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    invoke-direct {v0, p2}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    int-to-long v1, v2

    .line 276
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p2

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/wj;->h()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 277
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private b(I)I
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 p1, 0x800

    return p1

    :cond_1
    const/16 p1, 0x400

    return p1

    :cond_2
    const/16 p1, 0x1000

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/apkmanager/n;)J
    .locals 2

    .line 888
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->m:J

    return-wide v0
.end method

.method private b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/io/File;)Lcom/qq/e/comm/plugin/wj;
    .locals 3

    .line 867
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    .line 868
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/io/File;)Lcom/qq/e/comm/plugin/wj;

    move-result-object p2

    .line 870
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->j:Lcom/qq/e/comm/plugin/m;

    if-eqz v1, :cond_0

    .line 871
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->j:Lcom/qq/e/comm/plugin/m;

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/g10;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    .line 873
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/n$a;

    invoke-direct {v1, p0, v0, p2}, Lcom/qq/e/comm/plugin/apkmanager/n$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/n;Ljava/lang/String;Lcom/qq/e/comm/plugin/wj;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->j:Lcom/qq/e/comm/plugin/m;

    .line 886
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->j:Lcom/qq/e/comm/plugin/m;

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/g10;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    .line 887
    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/n$b;

    invoke-direct {v1, p0, v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/n$b;-><init>(Lcom/qq/e/comm/plugin/apkmanager/n;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    invoke-interface {p2, v1}, Lcom/qq/e/comm/plugin/wj;->a(Lcom/qq/e/comm/plugin/ll;)V

    return-object p2
.end method

.method private b()Lcom/qq/e/comm/plugin/zi;
    .locals 3

    .line 543
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->h:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 544
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/g;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->k()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/apkmanager/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->h:Ljava/util/concurrent/Future;

    .line 545
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->i:Lcom/qq/e/comm/plugin/zi;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/zi;->a(Ljava/util/concurrent/Future;)V

    .line 547
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->i:Lcom/qq/e/comm/plugin/zi;

    return-object v0
.end method

.method private b(JJ)V
    .locals 1

    .line 906
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->d:Lcom/qq/e/comm/plugin/apkmanager/a$a;

    if-eqz v0, :cond_0

    .line 907
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/apkmanager/a$a;->a(JJ)V

    :cond_0
    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 2

    .line 890
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lockInterruptibly()V

    .line 892
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const v1, 0x10cc66

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/t3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 893
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 900
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 899
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception p1

    .line 904
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 905
    throw p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/apkmanager/n;JJ)V
    .locals 0

    .line 889
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/apkmanager/n;->b(JJ)V

    return-void
.end method

.method private c()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "airmsv"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private c(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/n;->b()Lcom/qq/e/comm/plugin/zi;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/zi;->a()V

    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/mc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/mc;->e(I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    invoke-static {p1}, Lcom/qq/e/comm/plugin/mc;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/n;->b()Lcom/qq/e/comm/plugin/zi;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/zi;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/n;->b()Lcom/qq/e/comm/plugin/zi;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/zi;->b(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/apkmanager/t;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->t()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d(I)V

    .line 6
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->c:Lcom/qq/e/comm/plugin/v10;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/v10;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/n;->e(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    const/4 p1, 0x2

    return p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->c:Lcom/qq/e/comm/plugin/v10;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/v10;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private d()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/n;->b()Lcom/qq/e/comm/plugin/zi;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/zi;->start()V

    return-void
.end method

.method private d(I)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->d:Lcom/qq/e/comm/plugin/apkmanager/a$a;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/a$a;->a(I)V

    :cond_0
    return-void
.end method

.method private e()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->a()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    return v0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x6

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private e(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/apkmanager/t;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->h:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->h:Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private f(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 5

    const-string v0, "progress"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;I)V

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;IJ)V

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/apkmanager/a$a;)V
    .locals 0

    .line 284
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->d:Lcom/qq/e/comm/plugin/apkmanager/a$a;

    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n;->e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/apkmanager/n;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    return-void
.end method
