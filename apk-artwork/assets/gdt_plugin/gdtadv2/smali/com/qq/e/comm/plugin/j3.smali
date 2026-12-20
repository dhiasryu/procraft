.class public Lcom/qq/e/comm/plugin/j3;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/v20;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/j3;->a:Ljava/util/Map;

    return-void
.end method

.method private static a(I)I
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/16 v0, 0xe

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 p0, 0x3e7

    return p0

    :cond_0
    const/16 p0, 0x139

    return p0

    :cond_1
    const/16 p0, 0x12d

    return p0

    :cond_2
    const/16 p0, 0x135

    return p0

    :cond_3
    const/16 p0, 0x12e

    return p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/h3;
    .locals 2

    .line 631
    new-instance v0, Lcom/qq/e/comm/plugin/h3;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->v()Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/h3;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    .line 632
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p0

    .line 633
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/j7;->a:Z

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/h3;->b(Z)Lcom/qq/e/comm/plugin/h3;

    .line 634
    iget p0, p0, Lcom/qq/e/comm/plugin/j7;->b:I

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/h3;->g(I)Lcom/qq/e/comm/plugin/h3;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;
    .locals 2

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    new-instance p0, Lcom/qq/e/comm/plugin/v20;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/v20;-><init>()V

    return-object p0

    .line 31
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/j3;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/v20;

    if-nez v1, :cond_1

    .line 33
    new-instance v1, Lcom/qq/e/comm/plugin/v20;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/v20;-><init>()V

    .line 34
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public static a(IIILcom/qq/e/comm/plugin/f5;)V
    .locals 1

    .line 363
    new-instance v0, Lcom/qq/e/comm/plugin/h3;

    invoke-direct {v0, p3}, Lcom/qq/e/comm/plugin/h3;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    .line 364
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/h3;->g(I)Lcom/qq/e/comm/plugin/h3;

    .line 365
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/h3;->f(I)Lcom/qq/e/comm/plugin/h3;

    .line 366
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(IILcom/qq/e/comm/plugin/f5;)V
    .locals 1

    .line 79
    new-instance v0, Lcom/qq/e/comm/plugin/h3;

    invoke-direct {v0, p2}, Lcom/qq/e/comm/plugin/h3;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    .line 80
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/h3;->g(I)Lcom/qq/e/comm/plugin/h3;

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 1

    const/4 v0, 0x0

    .line 181
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V
    .locals 1

    const/4 v0, 0x0

    .line 550
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/j3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V
    .locals 6

    .line 475
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    .line 476
    invoke-static {p1}, Lcom/qq/e/comm/plugin/j3;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/h3;

    move-result-object p1

    .line 477
    invoke-static {v0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v0

    const v1, 0x3d0cf3

    if-ne p0, v1, :cond_0

    .line 478
    iget-wide v1, v0, Lcom/qq/e/comm/plugin/j7;->c:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/qq/e/comm/plugin/j7;->c:J

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lcom/qq/e/comm/plugin/h3;->a(J)Lcom/qq/e/comm/plugin/h3;

    :cond_0
    if-lez p2, :cond_1

    .line 482
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/h3;->d(I)Lcom/qq/e/comm/plugin/h3;

    :cond_1
    if-lez p3, :cond_2

    .line 485
    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/h3;->e(I)Lcom/qq/e/comm/plugin/h3;

    .line 487
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;IILcom/qq/e/comm/plugin/ja;)V
    .locals 0

    .line 623
    invoke-static {p1}, Lcom/qq/e/comm/plugin/j3;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/h3;

    move-result-object p1

    if-lez p2, :cond_0

    .line 625
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/h3;->d(I)Lcom/qq/e/comm/plugin/h3;

    :cond_0
    if-lez p3, :cond_1

    .line 628
    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/h3;->e(I)Lcom/qq/e/comm/plugin/h3;

    .line 630
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;J)V
    .locals 3

    .line 306
    new-instance v0, Lcom/qq/e/comm/plugin/ca;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->v()Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/ca;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    const/4 p1, 0x1

    .line 307
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ca;->b(Z)Lcom/qq/e/comm/plugin/ca;

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-lez p1, :cond_0

    .line 309
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/ca;->a(J)Lcom/qq/e/comm/plugin/ca;

    .line 311
    :cond_0
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 122
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public static b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 2

    if-nez p0, :cond_0

    const p0, 0x3d0cf1

    const/4 v0, 0x0

    .line 86
    invoke-static {p0, p1, v0, v0}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    .line 88
    invoke-static {p0}, Lcom/qq/e/comm/plugin/j3;->a(I)I

    move-result p0

    const v0, 0x3d0cee

    const/4 v1, 0x3

    invoke-static {v0, p1, v1, p0}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V
    .locals 1

    const/4 v0, 0x0

    .line 156
    invoke-static {p0, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;IILcom/qq/e/comm/plugin/ja;)V

    return-void
.end method
