.class public Lcom/qq/e/comm/plugin/p;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/zi;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field private final b:Lcom/qq/e/comm/plugin/fh;

.field private final c:Landroid/app/NotificationManager;

.field private d:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/qq/e/comm/plugin/gs;

.field private f:I

.field private g:J

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/qq/e/comm/plugin/p;->f:I

    const/4 v0, 0x0

    .line 214
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/p;->j:Z

    .line 215
    iput-object p2, p0, Lcom/qq/e/comm/plugin/p;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 216
    invoke-static {p1}, Lcom/qq/e/comm/plugin/fh;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/p;->b:Lcom/qq/e/comm/plugin/fh;

    .line 217
    invoke-static {p1}, Lcom/qq/e/comm/plugin/fs;->a(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/p;->c:Landroid/app/NotificationManager;

    const-string p1, "notifyTag"

    .line 218
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/p;->h:Ljava/lang/String;

    const-string p1, "notifyId"

    .line 219
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/p;->i:I

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/p;I)I
    .locals 0

    .line 38
    iput p1, p0, Lcom/qq/e/comm/plugin/p;->f:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/p;J)J
    .locals 0

    .line 57
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/p;->g:J

    return-wide p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/p;->b:Lcom/qq/e/comm/plugin/fh;

    return-object p0
.end method

.method private a(Landroid/app/Notification;)V
    .locals 3

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p;->c:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 142
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p;->h:Ljava/lang/String;

    iget v2, p0, Lcom/qq/e/comm/plugin/p;->i:I

    invoke-virtual {v0, v1, v2, p1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/p;Landroid/app/Notification;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/p;->a(Landroid/app/Notification;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/p;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/p;->d()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/p;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/qq/e/comm/plugin/p;->f:I

    return p0
.end method

.method private c()V
    .locals 0

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/p;)J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/p;->g:J

    return-wide v0
.end method

.method private d()V
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p;->b:Lcom/qq/e/comm/plugin/fh;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->a(Z)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6b63\u5728\u4e0b\u8f7d\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/p;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fh;

    .line 96
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/p;->e()V

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/gs;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/p;->e:Lcom/qq/e/comm/plugin/gs;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p;->b:Lcom/qq/e/comm/plugin/fh;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/p;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 234
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p;->d:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 235
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/p;->j:Z

    .line 237
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p;->d:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 239
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p;->b:Lcom/qq/e/comm/plugin/fh;

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/fh;->a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/fh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/p;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/p;->c()V

    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/p;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/p;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/p;->e()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 547
    new-instance v0, Lcom/qq/e/comm/plugin/p$e;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/p$e;-><init>(Lcom/qq/e/comm/plugin/p;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(JJ)V
    .locals 7

    .line 545
    new-instance v6, Lcom/qq/e/comm/plugin/p$b;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p3

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/p$b;-><init>(Lcom/qq/e/comm/plugin/p;JJ)V

    invoke-static {v6}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/gs;)V
    .locals 0

    .line 544
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p;->e:Lcom/qq/e/comm/plugin/gs;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 546
    new-instance v0, Lcom/qq/e/comm/plugin/p$d;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/p$d;-><init>(Lcom/qq/e/comm/plugin/p;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 340
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p;->d:Ljava/util/concurrent/Future;

    return-void
.end method

.method public b()V
    .locals 1

    .line 21
    new-instance v0, Lcom/qq/e/comm/plugin/p$f;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/p$f;-><init>(Lcom/qq/e/comm/plugin/p;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 20
    new-instance v0, Lcom/qq/e/comm/plugin/p$c;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/p$c;-><init>(Lcom/qq/e/comm/plugin/p;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/p$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/p$a;-><init>(Lcom/qq/e/comm/plugin/p;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
