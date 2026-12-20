.class public Lcom/qq/e/comm/plugin/lf;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Lcom/qq/e/comm/plugin/d20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "downloaded_not_installed_limit_num"

    const/16 v2, 0x800

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/d20;

    const/4 v2, 0x5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/d20;-><init>(I)V

    sput-object v1, Lcom/qq/e/comm/plugin/lf;->a:Lcom/qq/e/comm/plugin/d20;

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Ljava/io/File;
    .locals 0

    .line 229
    invoke-static {p0}, Lcom/qq/e/comm/plugin/q;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 0

    .line 302
    invoke-static {}, Lcom/qq/e/comm/plugin/lf;->c()V

    .line 303
    invoke-static {}, Lcom/qq/e/comm/plugin/lf;->b()V

    return-void
.end method

.method public static a(JJLcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z
    .locals 2

    .line 293
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x1ed2c3

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    sub-long/2addr p2, p0

    .line 294
    invoke-virtual {v0, p2, p3}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 295
    new-instance p0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 296
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 297
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 298
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    .line 301
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    const-string p1, "apk_downloaded_inter_time"

    const p4, 0x2932e00

    invoke-virtual {p0, p1, p4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    int-to-long p0, p0

    cmp-long p4, p2, p0

    if-ltz p4, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 94
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static b()V
    .locals 5

    .line 350
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 351
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 354
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 355
    invoke-static {v1}, Lcom/qq/e/comm/plugin/lf;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 358
    :cond_1
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v2

    .line 359
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v3

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/qq/e/comm/plugin/n;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    .line 360
    invoke-static {v3}, Lcom/qq/e/comm/plugin/h10;->d(I)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 363
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v2, v4}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Ljava/lang/String;I)I

    .line 365
    invoke-static {v1}, Lcom/qq/e/comm/plugin/o;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    const v1, 0x10cc86

    const/4 v2, 0x0

    .line 366
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 2

    .line 139
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 140
    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/o;

    invoke-direct {v1, v0, p0}, Lcom/qq/e/comm/plugin/apkmanager/o;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 142
    new-instance v0, Lcom/qq/e/comm/plugin/lf$a;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/lf$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/c;->a(Lcom/qq/e/comm/plugin/apkmanager/c$a;)V

    .line 219
    invoke-static {p0}, Lcom/qq/e/comm/plugin/lf;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 221
    invoke-interface {v1, p0}, Lcom/qq/e/comm/plugin/apkmanager/c;->a(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 338
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 339
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 346
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 347
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 348
    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Z)V

    .line 349
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/apkmanager/l;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private static c()V
    .locals 5

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "aiirc"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 12
    invoke-static {v1}, Lcom/qq/e/comm/plugin/lf;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/qq/e/comm/plugin/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 17
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Ljava/lang/String;I)I

    .line 19
    invoke-static {v1}, Lcom/qq/e/comm/plugin/o;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 20
    invoke-static {v3}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v3

    const/16 v4, 0xb

    iput v4, v3, Lcom/qq/e/comm/plugin/v20;->d:I

    const v3, 0x3d0cf3

    const/4 v4, 0x0

    .line 21
    invoke-static {v3, v1, v2, v4}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    const v3, 0x10cc6a

    .line 22
    invoke-static {v3, v1}, Lcom/qq/e/comm/plugin/t3;->c(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    const-string v2, "apk_downloaded_time"

    const v3, 0xa4cb800

    .line 3
    invoke-virtual {p0, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/c3;
    .locals 8

    .line 2
    new-instance v7, Lcom/qq/e/comm/plugin/c3;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->k()Ljava/lang/String;

    move-result-object v5

    move-object v0, v7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/c3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    return-object v7
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/lf;->a:Lcom/qq/e/comm/plugin/d20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d20;->b()Z

    move-result v0

    return v0
.end method
