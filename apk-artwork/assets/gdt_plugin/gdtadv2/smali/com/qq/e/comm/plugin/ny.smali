.class public Lcom/qq/e/comm/plugin/ny;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/pl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ny$b;
    }
.end annotation


# static fields
.field private static final j:J


# instance fields
.field private final a:Landroid/hardware/SensorManager;

.field private b:Landroid/hardware/Sensor;

.field private c:Landroid/hardware/Sensor;

.field private final d:Lcom/qq/e/comm/plugin/ny$b;

.field private e:[F

.field private f:[F

.field private g:[I

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "sksdrqst"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    sput-wide v0, Lcom/qq/e/comm/plugin/ny;->j:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Lcom/qq/e/comm/plugin/ny$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/ny$b;-><init>(Lcom/qq/e/comm/plugin/ny;Lcom/qq/e/comm/plugin/ny$a;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ny;->d:Lcom/qq/e/comm/plugin/ny$b;

    .line 43
    iput-object v1, p0, Lcom/qq/e/comm/plugin/ny;->e:[F

    .line 44
    iput-object v1, p0, Lcom/qq/e/comm/plugin/ny;->f:[F

    const/16 v0, -0x3e7

    .line 45
    filled-new-array {v0, v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ny;->g:[I

    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ny;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    .line 47
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/ny;->i:J

    const-string v0, "sensor"

    .line 50
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ny;->a:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_0

    .line 51
    invoke-static {}, Lcom/qq/e/comm/plugin/yh;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 53
    invoke-static {}, Lcom/qq/e/comm/plugin/kh;->b()Lcom/qq/e/comm/plugin/kh;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/kh;->a(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ny;->b:Landroid/hardware/Sensor;

    .line 55
    invoke-static {}, Lcom/qq/e/comm/plugin/kh;->b()Lcom/qq/e/comm/plugin/kh;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/kh;->a(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ny;->c:Landroid/hardware/Sensor;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ny;)[F
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ny;->e:[F

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ny;[F)[F
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ny;->e:[F

    return-object p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ny;)[F
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ny;->f:[F

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ny;[F)[F
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ny;->f:[F

    return-object p1
.end method

.method private c()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/16 v1, 0x9

    new-array v1, v1, [F

    .line 149
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ny;->e:[F

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ny;->f:[F

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 150
    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    const/4 v1, 0x1

    aget v1, v0, v1

    float-to-double v1, v1

    .line 151
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v2, 0x2

    aget v2, v0, v2

    float-to-double v2, v2

    .line 152
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x0

    aget v0, v0, v3

    float-to-double v3, v0

    .line 153
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-int v0, v3

    .line 157
    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ny;->g:[I

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ny;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ny;->c()V

    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/yh;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ny;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ny;->b:Landroid/hardware/Sensor;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ny;->c:Landroid/hardware/Sensor;

    if-nez v0, :cond_3

    .line 10
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/kh;->b()Lcom/qq/e/comm/plugin/kh;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/kh;->a(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ny;->b:Landroid/hardware/Sensor;

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/kh;->b()Lcom/qq/e/comm/plugin/kh;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/kh;->a(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ny;->c:Landroid/hardware/Sensor;

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ny;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ny;->b:Landroid/hardware/Sensor;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ny;->c:Landroid/hardware/Sensor;

    if-nez v3, :cond_4

    goto :goto_0

    .line 18
    :cond_4
    :try_start_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/ny;->d:Lcom/qq/e/comm/plugin/ny$b;

    invoke-virtual {v0, v3, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ny;->a:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ny;->d:Lcom/qq/e/comm/plugin/ny$b;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ny;->c:Landroid/hardware/Sensor;

    invoke-virtual {v0, v1, v3, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 20
    sget v0, Lcom/qq/e/comm/plugin/oy;->a:I

    add-int/2addr v0, v2

    sput v0, Lcom/qq/e/comm/plugin/oy;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v2, v0}, Lcom/qq/e/comm/plugin/oy;->a(ILjava/lang/Throwable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private e()V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ny;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ny;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    .line 95
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ny;->d:Lcom/qq/e/comm/plugin/ny$b;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 96
    sget v0, Lcom/qq/e/comm/plugin/oy;->a:I

    sub-int/2addr v0, v2

    sput v0, Lcom/qq/e/comm/plugin/oy;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x5

    .line 99
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/oy;->a(ILjava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ny;->e:[F

    .line 103
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ny;->f:[F

    return-void
.end method


# virtual methods
.method public a()[I
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ny;->g:[I

    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ny;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public start()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/ny;->i:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/qq/e/comm/plugin/ny;->j:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/ny;->i:J

    .line 6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ny;->d()V

    return-void
.end method

.method public stop()V
    .locals 0

    .line 107
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ny;->e()V

    return-void
.end method
