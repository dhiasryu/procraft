.class public Lcom/qq/e/comm/plugin/bv;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile h:Lcom/qq/e/comm/plugin/bv;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/av;

.field private volatile b:Lcom/android/gdt/qone/sdk/IQoneSDK;

.field private volatile c:Ljava/lang/String;

.field private volatile d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:I

.field private volatile g:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lcom/qq/e/comm/plugin/bv;->f:I

    .line 81
    new-instance v0, Lcom/qq/e/comm/plugin/av;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/av;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/bv;->a:Lcom/qq/e/comm/plugin/av;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/bv;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p1
.end method

.method private a(IJ)V
    .locals 2

    .line 830
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x208119

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 832
    invoke-virtual {v0, p2, p3}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p2

    .line 833
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object p1

    .line 834
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method private a(ILcom/qq/e/comm/plugin/f5;)V
    .locals 5

    .line 604
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 605
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, Lcom/qq/e/comm/plugin/iu;->b()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "du"

    .line 606
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 610
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bv;->b:Lcom/android/gdt/qone/sdk/IQoneSDK;

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bv;->a:Lcom/qq/e/comm/plugin/av;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/j0;->h()I

    move-result v1

    .line 611
    :goto_0
    iget v2, p0, Lcom/qq/e/comm/plugin/bv;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, p2, v2, v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/bv;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bv;->e()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/bv;IJ)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/bv;->a(IJ)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/bv;Z)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/bv;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 4

    .line 376
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 377
    iget-object v2, p0, Lcom/qq/e/comm/plugin/bv;->a:Lcom/qq/e/comm/plugin/av;

    new-instance v3, Lcom/qq/e/comm/plugin/bv$b;

    invoke-direct {v3, p0, v0, v1}, Lcom/qq/e/comm/plugin/bv$b;-><init>(Lcom/qq/e/comm/plugin/bv;J)V

    invoke-virtual {v2, v3, p1}, Lcom/qq/e/comm/plugin/j0;->a(Lcom/qq/e/comm/plugin/j0$c;Z)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/bv;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/qq/e/comm/plugin/bv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static c()Lcom/qq/e/comm/plugin/bv;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/bv;->h:Lcom/qq/e/comm/plugin/bv;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/av;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/bv;->h:Lcom/qq/e/comm/plugin/bv;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/bv;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/bv;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/bv;->h:Lcom/qq/e/comm/plugin/bv;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/bv;->h:Lcom/qq/e/comm/plugin/bv;

    return-object v0
.end method

.method private declared-synchronized e()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x120

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private f()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 4
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->isAgreePrivacyStrategy()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/bv;->f:I

    return v2

    .line 8
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "qoele"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lcom/qq/e/comm/plugin/bv;->f:I

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/bv;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return v2

    .line 14
    :cond_2
    iput v1, p0, Lcom/qq/e/comm/plugin/bv;->f:I

    return v1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 242
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bv;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 243
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/bv;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)V
    .locals 1

    .line 828
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const p2, 0x8b2929

    .line 829
    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/bv;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 134
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bv;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "lcod"

    const/4 v1, 0x0

    .line 137
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/bv;->g:Ljava/lang/String;

    .line 139
    invoke-static {}, Lcom/qq/e/comm/plugin/iu;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 140
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/bv$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/bv$a;-><init>(Lcom/qq/e/comm/plugin/bv;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 147
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/bv;->a(Z)V

    :goto_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 200
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv;->c:Ljava/lang/String;

    return-object v0

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv;->b:Lcom/android/gdt/qone/sdk/IQoneSDK;

    if-nez v0, :cond_1

    .line 203
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv;->g:Ljava/lang/String;

    return-object v0

    .line 205
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv;->b:Lcom/android/gdt/qone/sdk/IQoneSDK;

    invoke-interface {v0}, Lcom/android/gdt/qone/sdk/IQoneSDK;->getQone()Lcom/android/gdt/qone/sdk/Qone;

    move-result-object v0

    if-nez v0, :cond_2

    .line 207
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv;->g:Ljava/lang/String;

    return-object v0

    .line 209
    :cond_2
    invoke-virtual {v0}, Lcom/android/gdt/qone/sdk/Qone;->getQ36()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/bv;->c:Ljava/lang/String;

    .line 210
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 211
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv;->c:Ljava/lang/String;

    const-string v1, "lcod"

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv;->c:Ljava/lang/String;

    return-object v0
.end method

.method public g()V
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/bv;->a(Z)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    const v0, 0x8b292a

    const/4 v1, 0x0

    .line 222
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/bv;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
