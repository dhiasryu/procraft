.class public Lcom/qq/e/comm/plugin/kg;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile m:Lcom/qq/e/comm/plugin/kg;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile b:Z

.field private c:Landroid/os/Handler;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Ljava/lang/String;

.field private volatile f:I

.field g:Ljava/util/Random;

.field private volatile h:J

.field private volatile i:I

.field private volatile j:I

.field private volatile k:I

.field private final l:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/kg;->b:Z

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kg;->d:Ljava/util/List;

    const/4 v0, -0x1

    .line 133
    iput v0, p0, Lcom/qq/e/comm/plugin/kg;->f:I

    .line 195
    iput v0, p0, Lcom/qq/e/comm/plugin/kg;->i:I

    .line 207
    iput v0, p0, Lcom/qq/e/comm/plugin/kg;->j:I

    .line 220
    iput v0, p0, Lcom/qq/e/comm/plugin/kg;->k:I

    .line 267
    new-instance v0, Lcom/qq/e/comm/plugin/kg$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/kg$b;-><init>(Lcom/qq/e/comm/plugin/kg;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kg;->l:Ljava/lang/Runnable;

    return-void
.end method

.method private a()V
    .locals 2

    .line 384
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kg;->d:Ljava/util/List;

    const-string v1, "doh.pub"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kg;->d:Ljava/util/List;

    const-string v1, "dns.alidns.com"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 965
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/kg$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/kg$a;-><init>(Lcom/qq/e/comm/plugin/kg;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/kg;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kg;->p()V

    return-void
.end method

.method private a(Ljava/lang/Exception;)V
    .locals 3

    .line 1432
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1433
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 1434
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "data"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 p1, 0x2

    .line 1435
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x8b505b

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 1786
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "data"

    .line 1787
    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 p1, 0x2

    .line 1788
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x8b505b

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/kg;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kg;->s()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/kg;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kg;->v()V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/kg;)Landroid/os/Handler;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/qq/e/comm/plugin/kg;->c:Landroid/os/Handler;

    return-object p0
.end method

.method public static d()Lcom/qq/e/comm/plugin/kg;
    .locals 2

    .line 48
    sget-object v0, Lcom/qq/e/comm/plugin/kg;->m:Lcom/qq/e/comm/plugin/kg;

    if-nez v0, :cond_1

    .line 49
    const-class v0, Lcom/qq/e/comm/plugin/kg;

    monitor-enter v0

    .line 50
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/kg;->m:Lcom/qq/e/comm/plugin/kg;

    if-nez v1, :cond_0

    .line 51
    new-instance v1, Lcom/qq/e/comm/plugin/kg;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/kg;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/kg;->m:Lcom/qq/e/comm/plugin/kg;

    .line 53
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 55
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/kg;->m:Lcom/qq/e/comm/plugin/kg;

    return-object v0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/kg;)Ljava/lang/Runnable;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/qq/e/comm/plugin/kg;->l:Ljava/lang/Runnable;

    return-object p0
.end method

.method private i()Ljava/lang/String;
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kg;->e:Ljava/lang/String;

    return-object v0
.end method

.method private j()Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x191

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getZresult(II[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private k()Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x192

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getZresult(II[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private l()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kg;->k()Z

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kg;->j()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "sisdc"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    .line 13
    invoke-static {}, Lcom/qq/e/comm/plugin/h9;->c()Lcom/qq/e/comm/plugin/h9;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/h9;->a(Z)V

    goto :goto_1

    .line 15
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/kg$d;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/kg$d;-><init>(Lcom/qq/e/comm/plugin/kg;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 22
    :goto_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kg;->t()V

    :cond_2
    return-void
.end method

.method private m()V
    .locals 4

    .line 232
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kg;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 234
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 235
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/aj;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 236
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 237
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kg;->d:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 241
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "prh"

    const-string v2, "mi.gdt.qq.com,v2.gdt.qq.com,c2.gdt.qq.com,pgdt.ugdtimg.com,adsmind.ugdtimg.com,qzs.gdtimg.com"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 245
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kg;->d:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 246
    iput-object v0, p0, Lcom/qq/e/comm/plugin/kg;->e:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method private p()V
    .locals 5

    .line 88
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kg;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 93
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "hdrnit"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    .line 96
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kg;->c:Landroid/os/Handler;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/kg;->l:Ljava/lang/Runnable;

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kg;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/kg;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/kg$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/kg$c;-><init>(Lcom/qq/e/comm/plugin/kg;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private t()V
    .locals 3

    const/4 v0, 0x1

    .line 455
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x8b505b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private v()V
    .locals 2

    const/4 v0, 0x0

    .line 285
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kg;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 287
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kg;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 289
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 290
    invoke-static {v1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 291
    array-length v1, v1

    if-lez v1, :cond_0

    .line 294
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1777
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 1779
    invoke-static {}, Lcom/qq/e/comm/plugin/a20;->a()Lcom/qq/e/comm/plugin/a20;

    move-result-object v0

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kg;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/a20;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 1781
    invoke-static {}, Lcom/qq/e/comm/plugin/xu;->a()Lcom/qq/e/comm/plugin/xu;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->h()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/xu;->a(Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 1783
    invoke-static {}, Lcom/qq/e/comm/plugin/cf;->a()Lcom/qq/e/comm/plugin/cf;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->h()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/cf;->a(Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 1785
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->h()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/aj;->a(Ljava/util/List;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;II)Z
    .locals 3

    .line 888
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/kg;->b:Z

    if-eqz v0, :cond_0

    .line 889
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->f()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 890
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    .line 891
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/aj;->a(Ljava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public b()I
    .locals 4

    .line 242
    iget v0, p0, Lcom/qq/e/comm/plugin/kg;->j:I

    if-gez v0, :cond_0

    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "htph"

    const-string v3, "APP"

    .line 243
    invoke-static {v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kg;->j:I

    .line 247
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/kg;->j:I

    return v0
.end method

.method public c()I
    .locals 2

    .line 557
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/kg;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->f()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 558
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 559
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/aj;->e()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()I
    .locals 3

    .line 48
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "dphl"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    return v0
.end method

.method public f()I
    .locals 4

    .line 182
    iget v0, p0, Lcom/qq/e/comm/plugin/kg;->i:I

    if-gez v0, :cond_0

    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "prhs"

    const-string v3, "APP"

    .line 183
    invoke-static {v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kg;->i:I

    .line 187
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/kg;->i:I

    return v0
.end method

.method public g()I
    .locals 3

    .line 149
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->f()I

    move-result v0

    if-le v0, v1, :cond_5

    .line 154
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    return v2

    .line 158
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v2, :cond_2

    return v1

    .line 162
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v1, :cond_3

    return v2

    .line 166
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v2, :cond_4

    return v1

    .line 170
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x6

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 217
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kg;->d:Ljava/util/List;

    return-object v0
.end method

.method public n()Z
    .locals 3

    .line 479
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    .line 481
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_0

    .line 482
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 484
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    goto :goto_0

    .line 487
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 489
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    .line 490
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()Z
    .locals 9

    .line 122
    iget v0, p0, Lcom/qq/e/comm/plugin/kg;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_3

    .line 123
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v3, "hdlur"

    const/16 v4, 0xa

    invoke-virtual {v0, v3, v4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    .line 126
    iput v2, p0, Lcom/qq/e/comm/plugin/kg;->f:I

    goto :goto_1

    .line 128
    :cond_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/kg;->g:Ljava/util/Random;

    if-nez v3, :cond_1

    .line 129
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/kg;->g:Ljava/util/Random;

    .line 131
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/kg;->g:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    move-result-wide v3

    int-to-double v5, v0

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    cmpg-double v0, v3, v5

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/qq/e/comm/plugin/kg;->f:I

    .line 134
    :cond_3
    :goto_1
    iget v0, p0, Lcom/qq/e/comm/plugin/kg;->f:I

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public q()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/jh;->c()Lcom/qq/e/comm/plugin/jh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jh;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/kg;->c:Landroid/os/Handler;

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->f()I

    move-result v0

    if-le v0, v1, :cond_3

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->f()I

    .line 6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kg;->m()V

    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v0

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    .line 11
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kg;->a()V

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kg;->l()V

    .line 15
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result v0

    if-le v0, v1, :cond_2

    .line 16
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/kg;->a(Z)V

    .line 19
    :cond_2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kg;->c:Landroid/os/Handler;

    .line 20
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kg;->s()V

    .line 21
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/kg;->a(Landroid/content/Context;)V

    .line 22
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/kg;->b:Z

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kg;->f()I

    move-result v0

    if-gt v0, v1, :cond_4

    .line 25
    invoke-static {}, Lcom/qq/e/comm/plugin/h9;->c()Lcom/qq/e/comm/plugin/h9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h9;->a()V

    :cond_4
    :goto_0
    return-void
.end method

.method public r()V
    .locals 5

    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kg;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/kg;->h:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 143
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kg;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/kg;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/kg;->h:J

    :cond_0
    return-void
.end method

.method public u()Z
    .locals 3

    .line 208
    iget v0, p0, Lcom/qq/e/comm/plugin/kg;->k:I

    const/4 v1, 0x1

    if-gez v0, :cond_0

    .line 210
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "pdhlc"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kg;->k:I

    .line 213
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/kg;->k:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
