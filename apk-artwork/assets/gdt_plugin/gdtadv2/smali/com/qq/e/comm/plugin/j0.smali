.class public abstract Lcom/qq/e/comm/plugin/j0;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/j0$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Lorg/json/JSONObject;

.field private c:I

.field private final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/qq/e/comm/plugin/j0$c;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/j0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    iput v1, p0, Lcom/qq/e/comm/plugin/j0;->c:I

    .line 91
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/j0;->d:Ljava/util/Queue;

    const/4 v0, -0x1

    .line 92
    iput v0, p0, Lcom/qq/e/comm/plugin/j0;->e:I

    .line 135
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/j0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    :try_start_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/j0;->f:Ljava/lang/String;

    .line 138
    invoke-static {p2}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/j0;->g:Ljava/lang/String;

    .line 139
    invoke-static {p3}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/j0;->i:Ljava/lang/String;

    const/4 p1, 0x1

    .line 140
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private a(Lorg/json/JSONObject;Z)I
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

    const/16 v1, 0x18b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getIresult(II[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method private a(I)V
    .locals 4

    .line 488
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 489
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 491
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/j0$c;

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 492
    :goto_1
    invoke-interface {v0, v3}, Lcom/qq/e/comm/plugin/j0$c;->a(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 3

    .line 1476
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1477
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v2, "msg"

    invoke-virtual {v0, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    .line 1479
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/j0;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j0;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v1, v0, v2, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/j0;I)V
    .locals 0

    .line 120
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/j0;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/j0;ILjava/lang/String;)V
    .locals 0

    .line 160
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/j0;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/j0;Z)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/j0;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x18c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private a()Z
    .locals 6

    .line 1480
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/j0;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1481
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 1482
    invoke-static {v0}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 1486
    iget-object v3, p0, Lcom/qq/e/comm/plugin/j0;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 1489
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1493
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j0;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/j0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    return v3

    .line 1497
    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object v4

    iget-object v5, p0, Lcom/qq/e/comm/plugin/j0;->g:Ljava/lang/String;

    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1498
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1499
    invoke-static {v1}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    .line 1503
    iget-object v5, p0, Lcom/qq/e/comm/plugin/j0;->l:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    .line 1506
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_4
    return v3
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/j0;)Z
    .locals 0

    .line 80
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j0;->a()Z

    move-result p0

    return p0
.end method

.method private b()V
    .locals 4

    .line 41
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object v0

    .line 42
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/j0;->h:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 45
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 47
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    .line 48
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/j0;->h:Ljava/lang/String;

    .line 49
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/j0;->k:Ljava/lang/String;

    .line 51
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    .line 52
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/gb$b;->b(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object v1

    .line 57
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/j0$b;

    invoke-direct {v3, p0, v0}, Lcom/qq/e/comm/plugin/j0$b;-><init>(Lcom/qq/e/comm/plugin/j0;Ljava/io/File;)V

    invoke-virtual {v2, v1, v3}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/j0;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j0;->k()V

    return-void
.end method

.method private c()Lorg/json/JSONObject;
    .locals 4

    .line 153
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j0;->f()Ljava/lang/String;

    move-result-object v0

    .line 155
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 156
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "v"

    const/4 v2, 0x0

    .line 157
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "msv"

    const v3, 0x7fffffff

    .line 158
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 159
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j0;->g()I

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-gt v2, v3, :cond_0

    if-lt v0, v3, :cond_0

    return-object v1

    :catch_0
    move-exception v0

    .line 168
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j0;->e()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/j0;->i:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 176
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j0;->e()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method

.method private i()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private k()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x18d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private l()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x18e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private m()V
    .locals 3

    .line 319
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 320
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 322
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/j0$c;

    if-eqz v0, :cond_0

    .line 323
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/j0$c;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/qq/e/comm/plugin/j0$c;Z)V
    .locals 2

    .line 842
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 844
    invoke-interface {p1, v1}, Lcom/qq/e/comm/plugin/j0$c;->a(Z)V

    :cond_0
    return-void

    .line 848
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j0;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 850
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/j0$c;->b()V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 858
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0;->d:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 860
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 863
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz p2, :cond_6

    .line 866
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j0;->i()Z

    move-result p1

    if-nez p1, :cond_6

    .line 870
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/j0;->a(Z)V

    goto :goto_0

    .line 875
    :cond_6
    sget-object p1, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/qq/e/comm/plugin/j0$a;

    invoke-direct {v0, p0, p2}, Lcom/qq/e/comm/plugin/j0$a;-><init>(Lcom/qq/e/comm/plugin/j0;Z)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    return-void
.end method

.method protected abstract d()I
.end method

.method protected abstract e()Ljava/lang/String;
.end method

.method protected abstract f()Ljava/lang/String;
.end method

.method protected abstract g()I
.end method

.method public h()I
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
