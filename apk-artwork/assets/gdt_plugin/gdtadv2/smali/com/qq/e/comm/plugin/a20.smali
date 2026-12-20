.class public Lcom/qq/e/comm/plugin/a20;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final m:Ljava/lang/String;

.field private static volatile n:Lcom/qq/e/comm/plugin/a20;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Ljava/lang/String;

.field private c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field private h:I

.field private i:I

.field private j:I

.field private volatile k:J

.field private final l:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/kg;

    const-string v0, "kg"

    sput-object v0, Lcom/qq/e/comm/plugin/a20;->m:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/a20;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/a20;->d:Ljava/util/List;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/a20;->e:Ljava/util/List;

    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/a20;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/a20;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    iput v1, p0, Lcom/qq/e/comm/plugin/a20;->h:I

    .line 66
    iput v1, p0, Lcom/qq/e/comm/plugin/a20;->i:I

    const/4 v0, -0x1

    .line 67
    iput v0, p0, Lcom/qq/e/comm/plugin/a20;->j:I

    .line 351
    new-instance v0, Lcom/qq/e/comm/plugin/a20$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/a20$b;-><init>(Lcom/qq/e/comm/plugin/a20;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/a20;->l:Ljava/lang/Runnable;

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/a20;
    .locals 2

    .line 465
    sget-object v0, Lcom/qq/e/comm/plugin/a20;->n:Lcom/qq/e/comm/plugin/a20;

    if-nez v0, :cond_1

    .line 466
    const-class v0, Lcom/qq/e/comm/plugin/a20;

    monitor-enter v0

    .line 467
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/a20;->n:Lcom/qq/e/comm/plugin/a20;

    if-nez v1, :cond_0

    .line 468
    new-instance v1, Lcom/qq/e/comm/plugin/a20;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/a20;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/a20;->n:Lcom/qq/e/comm/plugin/a20;

    .line 470
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 472
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/a20;->n:Lcom/qq/e/comm/plugin/a20;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/a20;)Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qq/e/comm/plugin/a20;->e:Ljava/util/List;

    return-object p0
.end method

.method private a(IILjava/lang/Exception;)V
    .locals 3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, ""

    .line 341
    :goto_0
    invoke-static {p3}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 342
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/kg;->n()Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 346
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a20;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/a20;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-lt p1, v2, :cond_2

    .line 347
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a20;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p1, 0x5

    .line 348
    invoke-static {p2, p1, p3}, Lcom/qq/e/comm/plugin/ri;->b(IILcom/qq/e/comm/plugin/ja;)V

    goto :goto_1

    :cond_1
    if-ne p1, v1, :cond_2

    .line 352
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a20;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/a20;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-lt p1, v2, :cond_2

    .line 353
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a20;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p1, 0x6

    .line 354
    invoke-static {p2, p1, p3}, Lcom/qq/e/comm/plugin/ri;->b(IILcom/qq/e/comm/plugin/ja;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/a20;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/a20;->c()V

    return-void
.end method

.method private b()Z
    .locals 5

    .line 147
    iget v0, p0, Lcom/qq/e/comm/plugin/a20;->j:I

    if-gez v0, :cond_0

    .line 149
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "hdrcdt"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/qq/e/comm/plugin/a20;->j:I

    .line 152
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/a20;->k:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/qq/e/comm/plugin/a20;->j:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private c()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x236

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x237

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method
