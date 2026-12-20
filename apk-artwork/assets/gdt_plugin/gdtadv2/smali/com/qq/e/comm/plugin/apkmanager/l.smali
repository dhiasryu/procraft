.class public Lcom/qq/e/comm/plugin/apkmanager/l;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/apkmanager/l$b;
    }
.end annotation


# static fields
.field private static final g:Lcom/qq/e/comm/plugin/apkmanager/l;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/qq/e/comm/plugin/g10;

.field private c:Z

.field private d:Lcom/qq/e/comm/plugin/apkmanager/r;

.field private e:Landroid/content/ServiceConnection;

.field private final f:Lcom/qq/e/comm/plugin/apkmanager/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/l;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/apkmanager/l;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/apkmanager/l;->g:Lcom/qq/e/comm/plugin/apkmanager/l;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    .line 13
    invoke-static {}, Lcom/qq/e/ads/cfg/MultiProcessFlag;->isMultiProcess()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/l;->f()V

    .line 15
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/b0;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/t3;->a(ILjava/lang/String;)V

    .line 17
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/k;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/l;Lcom/qq/e/comm/plugin/apkmanager/r;)Lcom/qq/e/comm/plugin/apkmanager/r;
    .locals 0

    .line 336
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    return-object p1
.end method

.method public static e()Lcom/qq/e/comm/plugin/apkmanager/l;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/apkmanager/l;->g:Lcom/qq/e/comm/plugin/apkmanager/l;

    return-object v0
.end method

.method private f()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/apkmanager/l$b;-><init>(Lcom/qq/e/comm/plugin/apkmanager/l;Lcom/qq/e/comm/plugin/apkmanager/l$a;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->e:Landroid/content/ServiceConnection;

    .line 3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/l;->i()V

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/l$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/apkmanager/l$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/l;)V

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    .line 11
    new-instance v0, Lcom/qq/e/comm/plugin/g10;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/g10;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->b:Lcom/qq/e/comm/plugin/g10;

    .line 12
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/j;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->b:Lcom/qq/e/comm/plugin/g10;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/j;-><init>(Lcom/qq/e/comm/plugin/g10;)V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/j;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/apkmanager/j;

    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/i;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 2

    .line 337
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_1

    .line 338
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 340
    :try_start_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->d(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    return v1

    .line 351
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/n;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;I)I
    .locals 2

    .line 373
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_1

    .line 374
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 376
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/r;->b(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    return v1

    .line 387
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/k;->b(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public a(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 2

    .line 358
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_1

    .line 359
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 361
    :try_start_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->f(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    return-object v1

    .line 372
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method a()V
    .locals 4

    .line 352
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    if-eqz v0, :cond_0

    return-void

    .line 356
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/i;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 357
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->e:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/m;)V
    .locals 1

    .line 168
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_0

    .line 169
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->b:Lcom/qq/e/comm/plugin/g10;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/g10;->a(Lcom/qq/e/comm/plugin/m;)V

    goto :goto_0

    .line 172
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/g10;->a(Lcom/qq/e/comm/plugin/m;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V
    .locals 1

    .line 331
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_0

    .line 332
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->b:Lcom/qq/e/comm/plugin/g10;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/g10;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    goto :goto_0

    .line 335
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/g10;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    :goto_0
    return-void
.end method

.method public a(IIJ)Z
    .locals 2

    .line 418
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_1

    .line 419
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 421
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/apkmanager/r;->a(IIJ)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    return v1

    .line 432
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(IIJ)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z
    .locals 2

    .line 388
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_1

    .line 389
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 391
    :try_start_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    return v1

    .line 402
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)Z
    .locals 2

    .line 403
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_1

    .line 404
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 406
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/r;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    return v1

    .line 417
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 381
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_0

    .line 382
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    if-eqz v0, :cond_0

    .line 384
    :try_start_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->c(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 393
    :catch_0
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/n;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    .line 394
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_1

    .line 395
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 397
    :try_start_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/apkmanager/r;->h()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    return-object v1

    .line 408
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/k;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/qq/e/comm/plugin/m;)V
    .locals 1

    .line 177
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_0

    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->b:Lcom/qq/e/comm/plugin/g10;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/g10;->b(Lcom/qq/e/comm/plugin/m;)V

    goto :goto_0

    .line 180
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/g10;->b(Lcom/qq/e/comm/plugin/m;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V
    .locals 1

    .line 377
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_0

    .line 378
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->b:Lcom/qq/e/comm/plugin/g10;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/g10;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    goto :goto_0

    .line 380
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/g10;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z
    .locals 2

    .line 409
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_1

    .line 410
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 412
    :try_start_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    return v1

    .line 423
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 2

    .line 25
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 28
    :try_start_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->f(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    return-object v1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    .line 10
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 13
    :try_start_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/apkmanager/r;->f()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    return-object v1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/k;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 4

    const v0, 0x10cc72

    const/4 v1, 0x2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v2

    iput v1, v2, Lcom/qq/e/comm/plugin/v20;->h:I

    .line 2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/qq/e/comm/plugin/apkmanager/i;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Landroid/content/Intent;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lcom/qq/e/comm/plugin/t3;->a(ILjava/lang/Integer;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    :cond_0
    const v2, 0x10cc65

    .line 7
    invoke-static {v2, p1}, Lcom/qq/e/comm/plugin/t3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 9
    :catchall_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/t3;->a(ILjava/lang/Integer;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    :goto_0
    return-void
.end method

.method public d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I
    .locals 2

    .line 16
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 19
    :try_start_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    return v1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    move-result p1

    return p1
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->c:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->d:Lcom/qq/e/comm/plugin/apkmanager/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/apkmanager/r;->g()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    return-object v1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/k;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e3;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/i;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/i;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/l;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
