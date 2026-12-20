.class public Lcom/qq/e/comm/plugin/apkmanager/s;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/apkmanager/s$d;,
        Lcom/qq/e/comm/plugin/apkmanager/s$c;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private volatile b:Ljava/util/concurrent/ScheduledFuture;

.field private c:J

.field private final d:J

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:J

.field private final g:I

.field private h:I

.field private final i:I


# direct methods
.method private constructor <init>()V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->h:I

    .line 18
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->a:Landroid/content/Context;

    .line 19
    invoke-static {}, Lcom/qq/e/comm/plugin/e3;->b()I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->g:I

    .line 20
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "jusmi"

    const/16 v3, 0x4b0

    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->d:J

    const-string v2, "jusqt"

    const/16 v3, 0x14

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    mul-long v2, v2, v4

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->f:J

    const-string v2, "jusres"

    .line 23
    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->i:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/s;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/s;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->c:J

    return-wide v0
.end method

.method public static a()Lcom/qq/e/comm/plugin/apkmanager/s;
    .locals 1

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/s$c;->a()Lcom/qq/e/comm/plugin/apkmanager/s;

    move-result-object v0

    return-object v0
.end method

.method private a(I)V
    .locals 2

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x8b2912

    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/apkmanager/s$d;)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/s$b;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/s$b;-><init>(Lcom/qq/e/comm/plugin/apkmanager/s;Lcom/qq/e/comm/plugin/apkmanager/s$d;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3$g;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/s;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(I)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/apkmanager/s$d;Z)Z
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->b:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->b:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    invoke-static {}, Lcom/qq/e/comm/plugin/c1;->a()V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/s$d;->a(Z)V

    return v1

    :cond_2
    return v2
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/s;Lcom/qq/e/comm/plugin/apkmanager/s$d;Z)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(Lcom/qq/e/comm/plugin/apkmanager/s$d;Z)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/apkmanager/s;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->f:J

    return-wide v0
.end method

.method private b()V
    .locals 3

    .line 4
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x800000

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/apkmanager/s$d;)V
    .locals 9

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->c:J

    .line 3
    sget-object v2, Lcom/qq/e/comm/plugin/qg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/qq/e/comm/plugin/apkmanager/s$a;

    invoke-direct {v3, p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/s$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/s;Lcom/qq/e/comm/plugin/apkmanager/s$d;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    const-wide/16 v6, 0x3e8

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->b:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public c(Lcom/qq/e/comm/plugin/apkmanager/s$d;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->h:I

    iget v1, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->g:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->c:J

    sub-long/2addr v0, v3

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->d:J

    cmp-long v5, v0, v3

    if-ltz v5, :cond_3

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/ym;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/t3;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->i:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/t3;->e()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    :try_start_0
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(I)V

    .line 15
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/s;->b()V

    .line 16
    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->h:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/s;->b(Lcom/qq/e/comm/plugin/apkmanager/s$d;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(Lcom/qq/e/comm/plugin/apkmanager/s$d;)V

    return-void

    .line 25
    :catch_0
    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->g:I

    iput v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s;->h:I

    .line 26
    invoke-direct {p0, p1, v2}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(Lcom/qq/e/comm/plugin/apkmanager/s$d;Z)Z

    .line 27
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(I)V

    return-void

    .line 28
    :cond_3
    :goto_0
    invoke-interface {p1, v2}, Lcom/qq/e/comm/plugin/apkmanager/s$d;->a(Z)V

    return-void
.end method
