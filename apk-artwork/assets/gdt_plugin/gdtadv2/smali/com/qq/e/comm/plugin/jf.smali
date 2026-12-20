.class Lcom/qq/e/comm/plugin/jf;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/jf;->a:Landroid/content/Context;

    return-void
.end method

.method private a(Lcom/qq/e/ads/dfa/IGDTApkListener;ILjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 220
    new-instance v0, Lcom/qq/e/comm/plugin/jf$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/jf$b;-><init>(Lcom/qq/e/comm/plugin/jf;Lcom/qq/e/ads/dfa/IGDTApkListener;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private a(Lcom/qq/e/ads/dfa/IGDTApkListener;Lcom/qq/e/comm/plugin/c3;)V
    .locals 1

    .line 423
    new-instance v0, Lcom/qq/e/comm/plugin/jf$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/jf$a;-><init>(Lcom/qq/e/comm/plugin/jf;Lcom/qq/e/ads/dfa/IGDTApkListener;Lcom/qq/e/comm/plugin/c3;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/qq/e/ads/dfa/GDTApk;Lcom/qq/e/ads/dfa/IGDTApkListener;)V
    .locals 4

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-nez p3, :cond_0

    goto :goto_1

    .line 277
    :cond_0
    instance-of p1, p2, Lcom/qq/e/comm/plugin/c3;

    if-eqz p1, :cond_1

    .line 278
    check-cast p2, Lcom/qq/e/comm/plugin/c3;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/c3;->a()Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "\u4f20\u5165\u7684 GDTApk \u4e3a null"

    .line 281
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 284
    :cond_2
    new-instance p2, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 285
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x18846

    .line 286
    invoke-static {v1, p2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 289
    invoke-static {p1}, Lcom/qq/e/comm/plugin/q;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p2

    if-nez p2, :cond_3

    const/16 p1, 0x13b3

    const-string p2, "\u8c03\u7528\u5b89\u88c5\u5668\u65f6\uff0cApk \u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 290
    invoke-direct {p0, p3, p1, p2}, Lcom/qq/e/comm/plugin/jf;->a(Lcom/qq/e/ads/dfa/IGDTApkListener;ILjava/lang/String;)V

    return-void

    .line 299
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p2, "downloaded_not_installed_apk"

    .line 300
    invoke-static {p2, v0, v1}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;J)J

    move-result-wide v0

    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 304
    invoke-static {v0, v1, v2, v3, p1}, Lcom/qq/e/comm/plugin/lf;->a(JJLcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p1, 0x13b2

    const-string p2, "\u63a5\u53e3\u8c03\u7528\u65f6\u95f4\u95f4\u9694\u8fc7\u957f!"

    .line 305
    invoke-direct {p0, p3, p1, p2}, Lcom/qq/e/comm/plugin/jf;->a(Lcom/qq/e/ads/dfa/IGDTApkListener;ILjava/lang/String;)V

    return-void

    .line 308
    :cond_4
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p2

    const/4 p3, 0x5

    iput p3, p2, Lcom/qq/e/comm/plugin/v20;->d:I

    .line 309
    invoke-static {p1}, Lcom/qq/e/comm/plugin/lf;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    return-void

    :cond_5
    :goto_1
    const-string p1, "\u4f20\u5165\u53c2\u6570\u4e3a null"

    .line 310
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qq/e/ads/dfa/IGDTApkListener;)V
    .locals 12

    .line 311
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "apk_downloaded_task"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x13b5

    const-string v1, "\u63a5\u53e3\u529f\u80fd\u672a\u5f00\u542f"

    .line 313
    invoke-direct {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/jf;->a(Lcom/qq/e/ads/dfa/IGDTApkListener;ILjava/lang/String;)V

    return-void

    .line 318
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/lf;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x13b1

    const-string v1, "\u8c03\u7528\u63a5\u53e3\u77ed\u65f6\u95f4\u5185\u8fc7\u4e8e\u9891\u7e41\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 319
    invoke-direct {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/jf;->a(Lcom/qq/e/ads/dfa/IGDTApkListener;ILjava/lang/String;)V

    return-void

    .line 324
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->c()Ljava/util/List;

    move-result-object v0

    .line 327
    invoke-static {v0}, Lcom/qq/e/comm/plugin/lf;->a(Ljava/util/List;)Z

    move-result v1

    const-string v3, "\u4e0d\u5b58\u5728\u6709\u6548\u7684 Apk \u6587\u4ef6"

    const/16 v4, 0x13b4

    if-eqz v1, :cond_2

    .line 328
    invoke-direct {p0, p1, v4, v3}, Lcom/qq/e/comm/plugin/jf;->a(Lcom/qq/e/ads/dfa/IGDTApkListener;ILjava/lang/String;)V

    return-void

    .line 340
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v5, 0x1883c

    const-string v6, "downloaded_not_installed_apk"

    const/4 v7, 0x1

    if-ne v1, v7, :cond_4

    .line 341
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 343
    invoke-static {v0}, Lcom/qq/e/comm/plugin/lf;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 344
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 345
    invoke-virtual {v0, v7}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Z)V

    .line 347
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    .line 348
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->toString()Ljava/lang/String;

    .line 349
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e()J

    .line 350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;J)V

    .line 352
    new-instance v1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 353
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 354
    invoke-static {v5, v1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 357
    invoke-static {v0}, Lcom/qq/e/comm/plugin/q;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 358
    invoke-static {v0}, Lcom/qq/e/comm/plugin/lf;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/qq/e/comm/plugin/jf;->a:Landroid/content/Context;

    invoke-static {v1, v2, v5}, Lcom/qq/e/comm/plugin/q;->a(Ljava/io/File;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 359
    invoke-static {v0}, Lcom/qq/e/comm/plugin/lf;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/c3;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/jf;->a(Lcom/qq/e/ads/dfa/IGDTApkListener;Lcom/qq/e/comm/plugin/c3;)V

    return-void

    .line 363
    :cond_3
    invoke-direct {p0, p1, v4, v3}, Lcom/qq/e/comm/plugin/jf;->a(Lcom/qq/e/ads/dfa/IGDTApkListener;ILjava/lang/String;)V

    return-void

    .line 368
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 369
    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 370
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 374
    invoke-static {v8}, Lcom/qq/e/comm/plugin/lf;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 375
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/qq/e/comm/plugin/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 376
    invoke-static {v8}, Lcom/qq/e/comm/plugin/q;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 377
    invoke-static {v8}, Lcom/qq/e/comm/plugin/lf;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v8}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, Lcom/qq/e/comm/plugin/jf;->a:Landroid/content/Context;

    invoke-static {v9, v8, v10}, Lcom/qq/e/comm/plugin/q;->a(Ljava/io/File;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 378
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 383
    :cond_7
    invoke-static {v0}, Lcom/qq/e/comm/plugin/lf;->a(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 384
    invoke-direct {p0, p1, v4, v3}, Lcom/qq/e/comm/plugin/jf;->a(Lcom/qq/e/ads/dfa/IGDTApkListener;ILjava/lang/String;)V

    return-void

    .line 389
    :cond_8
    invoke-static {v0}, Lcom/qq/e/comm/plugin/lf;->b(Ljava/util/List;)V

    .line 392
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const/4 v2, 0x1

    .line 393
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_c

    .line 394
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 397
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->y()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e()J

    move-result-wide v10

    cmp-long v4, v8, v10

    if-gtz v4, :cond_a

    .line 398
    :cond_9
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->y()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    move-object v1, v3

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 403
    :cond_c
    invoke-virtual {v1, v7}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Z)V

    .line 404
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;J)V

    .line 418
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 419
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 420
    invoke-static {v5, v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 422
    invoke-static {v1}, Lcom/qq/e/comm/plugin/lf;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/c3;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/jf;->a(Lcom/qq/e/ads/dfa/IGDTApkListener;Lcom/qq/e/comm/plugin/c3;)V

    return-void
.end method
