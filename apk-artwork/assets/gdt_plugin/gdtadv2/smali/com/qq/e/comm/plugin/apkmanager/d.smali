.class public Lcom/qq/e/comm/plugin/apkmanager/d;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/apkmanager/d$c;,
        Lcom/qq/e/comm/plugin/apkmanager/d$d;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:J

.field private final c:J


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/d;->a:Landroid/content/Context;

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rtiad"

    const/16 v2, 0x3c

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/apkmanager/d;->c:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/d;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/apkmanager/d;->b:J

    return-wide v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/d;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/apkmanager/d;->b:J

    return-wide p1
.end method

.method static a()Lcom/qq/e/comm/plugin/apkmanager/d;
    .locals 1

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/d$c;->a()Lcom/qq/e/comm/plugin/apkmanager/d;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/io/File;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/d$d;)V
    .locals 2

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/e3;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/d$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/apkmanager/d$b;-><init>(Lcom/qq/e/comm/plugin/apkmanager/d;Ljava/io/File;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/d$d;)V

    iget-wide p1, p0, Lcom/qq/e/comm/plugin/apkmanager/d;->c:J

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/apkmanager/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/apkmanager/d;->a:Landroid/content/Context;

    return-object p0
.end method

.method private b(Ljava/io/File;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/d$d;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/e3;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/d$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/apkmanager/d$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/d;Ljava/io/File;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/d$d;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3$g;)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/apkmanager/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/apkmanager/d;->c:J

    return-wide v0
.end method


# virtual methods
.method a(Ljava/io/File;Ljava/lang/String;ZLcom/qq/e/comm/plugin/apkmanager/d$d;)V
    .locals 0

    if-nez p4, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 4
    invoke-direct {p0, p1, p2, p4}, Lcom/qq/e/comm/plugin/apkmanager/d;->a(Ljava/io/File;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/d$d;)V

    .line 6
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result p3

    if-nez p3, :cond_2

    .line 7
    invoke-direct {p0, p1, p2, p4}, Lcom/qq/e/comm/plugin/apkmanager/d;->b(Ljava/io/File;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/d$d;)V

    :cond_2
    return-void
.end method
