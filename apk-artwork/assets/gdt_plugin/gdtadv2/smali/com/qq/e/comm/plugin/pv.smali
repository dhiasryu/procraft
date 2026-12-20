.class Lcom/qq/e/comm/plugin/pv;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile c:Lcom/qq/e/comm/plugin/pv;


# instance fields
.field private a:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/mk;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/qq/e/comm/plugin/pv;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/qq/e/comm/plugin/pv;->b:I

    .line 29
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pv;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/pv;
    .locals 2

    .line 73
    sget-object v0, Lcom/qq/e/comm/plugin/pv;->c:Lcom/qq/e/comm/plugin/pv;

    if-nez v0, :cond_1

    .line 74
    const-class v0, Lcom/qq/e/comm/plugin/pv;

    monitor-enter v0

    .line 75
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/pv;->c:Lcom/qq/e/comm/plugin/pv;

    if-nez v1, :cond_0

    .line 76
    new-instance v1, Lcom/qq/e/comm/plugin/pv;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/pv;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/pv;->c:Lcom/qq/e/comm/plugin/pv;

    .line 78
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 80
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/pv;->c:Lcom/qq/e/comm/plugin/pv;

    return-object v0
.end method

.method private b()I
    .locals 3

    .line 104
    iget v0, p0, Lcom/qq/e/comm/plugin/pv;->b:I

    if-ltz v0, :cond_0

    return v0

    .line 108
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "maxCachedPlayerCount"

    .line 112
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 116
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    .line 128
    :goto_1
    iput v1, p0, Lcom/qq/e/comm/plugin/pv;->b:I

    return v1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/mk;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pv;->b()I

    move-result v0

    if-nez v0, :cond_1

    .line 52
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/mk;->d()V

    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pv;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v0

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pv;->b()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pv;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/mk;

    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 62
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/mk;->d()V

    .line 70
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pv;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object p1, p0, Lcom/qq/e/comm/plugin/pv;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/mk;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 214
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pv;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 215
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 221
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pv;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result v0

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object p1, p0, Lcom/qq/e/comm/plugin/pv;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 223
    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    return v0

    .line 226
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    return v0
.end method
