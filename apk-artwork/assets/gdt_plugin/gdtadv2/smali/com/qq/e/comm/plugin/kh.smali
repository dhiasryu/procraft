.class public Lcom/qq/e/comm/plugin/kh;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/kh$b;
    }
.end annotation


# static fields
.field private static volatile h:Lcom/qq/e/comm/plugin/kh;


# instance fields
.field private a:Landroid/hardware/SensorManager;

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:I

.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/hardware/Sensor;",
            ">;"
        }
    .end annotation
.end field

.field private final e:[I

.field private f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/z20;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile g:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>()V
    .locals 5

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x9

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x2

    .line 36
    filled-new-array {v3, v4, v0, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kh;->e:[I

    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kh;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const-string v2, "sensor"

    .line 40
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kh;->a:Landroid/hardware/SensorManager;

    .line 41
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "sotms"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kh;->c:I

    return-void
.end method

.method private a()Z
    .locals 1

    .line 268
    iget v0, p0, Lcom/qq/e/comm/plugin/kh;->c:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/kh;)[I
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/qq/e/comm/plugin/kh;->e:[I

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/kh;)Landroid/hardware/SensorManager;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/qq/e/comm/plugin/kh;->a:Landroid/hardware/SensorManager;

    return-object p0
.end method

.method public static b()Lcom/qq/e/comm/plugin/kh;
    .locals 2

    .line 23
    sget-object v0, Lcom/qq/e/comm/plugin/kh;->h:Lcom/qq/e/comm/plugin/kh;

    if-nez v0, :cond_1

    .line 24
    const-class v0, Lcom/qq/e/comm/plugin/kh;

    monitor-enter v0

    .line 25
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/kh;->h:Lcom/qq/e/comm/plugin/kh;

    if-nez v1, :cond_0

    .line 26
    new-instance v1, Lcom/qq/e/comm/plugin/kh;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/kh;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/kh;->h:Lcom/qq/e/comm/plugin/kh;

    .line 28
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/kh;->h:Lcom/qq/e/comm/plugin/kh;

    return-object v0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/kh;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/qq/e/comm/plugin/kh;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/kh;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kh;->e()V

    return-void
.end method

.method private e()V
    .locals 4

    .line 133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Sensor;

    if-nez v0, :cond_1

    return-void

    .line 140
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kh;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Sensor;

    .line 141
    iget-object v2, p0, Lcom/qq/e/comm/plugin/kh;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Sensor;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    if-nez v1, :cond_3

    return-void

    .line 147
    :cond_3
    iget-object v2, p0, Lcom/qq/e/comm/plugin/kh;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 148
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/z20;

    if-eqz v3, :cond_4

    .line 150
    invoke-interface {v3, v1, v0}, Lcom/qq/e/comm/plugin/z20;->a(Landroid/hardware/Sensor;Landroid/hardware/Sensor;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public a(I)Landroid/hardware/Sensor;
    .locals 1

    .line 378
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kh;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    .line 379
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    return-object p1

    .line 381
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kh;->c()V

    .line 382
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/Sensor;

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/z20;)V
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    .line 146
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kh;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    if-eqz p1, :cond_1

    .line 149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public c()V
    .locals 7

    .line 23
    invoke-static {}, Lcom/qq/e/comm/plugin/yh;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->a:Landroid/hardware/SensorManager;

    if-nez v0, :cond_2

    .line 31
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const-string v2, "sensor"

    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kh;->a:Landroid/hardware/SensorManager;

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->a:Landroid/hardware/SensorManager;

    if-nez v0, :cond_3

    return-void

    .line 38
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "sole"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->a:Landroid/hardware/SensorManager;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Sensor;

    .line 47
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    .line 48
    iget-object v5, p0, Lcom/qq/e/comm/plugin/kh;->e:[I

    aget v6, v5, v3

    if-eq v4, v6, :cond_5

    aget v6, v5, v1

    if-eq v4, v6, :cond_5

    const/4 v6, 0x2

    aget v6, v5, v6

    if-eq v4, v6, :cond_5

    const/4 v6, 0x3

    aget v5, v5, v6

    if-ne v4, v5, :cond_4

    .line 50
    :cond_5
    iget-object v5, p0, Lcom/qq/e/comm/plugin/kh;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 54
    :cond_6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kh;->e()V

    goto :goto_2

    .line 55
    :cond_7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kh;->a()Z

    move-result v0

    if-nez v0, :cond_a

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->e:[I

    array-length v2, v0

    if-nez v2, :cond_8

    return-void

    .line 62
    :cond_8
    iget-object v4, p0, Lcom/qq/e/comm/plugin/kh;->a:Landroid/hardware/SensorManager;

    aget v0, v0, v3

    invoke-virtual {v4, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 64
    iget-object v3, p0, Lcom/qq/e/comm/plugin/kh;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_1
    if-ge v1, v2, :cond_a

    .line 68
    invoke-static {}, Lcom/qq/e/comm/plugin/k8;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, Lcom/qq/e/comm/plugin/kh$b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lcom/qq/e/comm/plugin/kh$b;-><init>(Lcom/qq/e/comm/plugin/kh;ILcom/qq/e/comm/plugin/kh$a;)V

    iget v4, p0, Lcom/qq/e/comm/plugin/kh;->c:I

    mul-int v4, v4, v1

    int-to-long v4, v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    return-void
.end method

.method public d()Z
    .locals 3

    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    .line 179
    monitor-enter p0

    .line 180
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 181
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "sswog"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 185
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kh;->g:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 188
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/kh;->a(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kh;->g:Ljava/lang/Boolean;

    .line 193
    :cond_2
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 195
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
