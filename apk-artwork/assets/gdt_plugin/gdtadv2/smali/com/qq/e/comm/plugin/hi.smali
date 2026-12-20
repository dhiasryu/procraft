.class public Lcom/qq/e/comm/plugin/hi;
.super Lcom/qq/e/comm/plugin/w0;
.source "A"


# instance fields
.field private final q:Landroid/hardware/Sensor;

.field private r:D

.field private s:D

.field private t:D

.field private u:J


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;III)V
    .locals 0

    .line 28
    invoke-direct {p0, p3, p4, p5}, Lcom/qq/e/comm/plugin/w0;-><init>(III)V

    const-wide/16 p3, 0x0

    .line 29
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/hi;->r:D

    .line 30
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/hi;->s:D

    .line 31
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/hi;->t:D

    const-wide/16 p3, 0x0

    .line 32
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/hi;->u:J

    .line 37
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w0;->a:Landroid/hardware/SensorManager;

    .line 38
    iput-object p2, p0, Lcom/qq/e/comm/plugin/hi;->q:Landroid/hardware/Sensor;

    return-void
.end method


# virtual methods
.method protected c()V
    .locals 4

    .line 35
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w0;->c()V

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 40
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    .line 41
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hi;->q:Landroid/hardware/Sensor;

    const/4 v3, 0x2

    invoke-virtual {v0, p0, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 42
    sget v0, Lcom/qq/e/comm/plugin/oy;->a:I

    add-int/2addr v0, v2

    sput v0, Lcom/qq/e/comm/plugin/oy;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x4

    .line 45
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/oy;->a(ILjava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected e()V
    .locals 2

    .line 67
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w0;->e()V

    const-wide/16 v0, 0x0

    .line 68
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/hi;->r:D

    .line 69
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/hi;->s:D

    .line 70
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/hi;->t:D

    const-wide/16 v0, 0x0

    .line 71
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/hi;->u:J

    return-void
.end method

.method protected f()V
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    .line 57
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 58
    sget v0, Lcom/qq/e/comm/plugin/oy;->a:I

    sub-int/2addr v0, v2

    sput v0, Lcom/qq/e/comm/plugin/oy;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/16 v1, 0x8

    .line 60
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/oy;->a(ILjava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    .line 76
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/w0;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    .line 77
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w0;->o:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 80
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    return-void

    .line 83
    :cond_1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/hi;->u:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    .line 84
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    sub-long v0, v2, v0

    long-to-float v0, v0

    const v1, 0x3089705f    # 1.0E-9f

    mul-float v0, v0, v1

    .line 85
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/hi;->u:J

    .line 86
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/hi;->r:D

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x0

    aget v4, p1, v3

    mul-float v4, v4, v0

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v4

    iput-wide v1, p0, Lcom/qq/e/comm/plugin/hi;->r:D

    .line 87
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/hi;->s:D

    const/4 v6, 0x1

    aget v7, p1, v6

    mul-float v7, v7, v0

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v7

    iput-wide v4, p0, Lcom/qq/e/comm/plugin/hi;->s:D

    .line 88
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/hi;->t:D

    const/4 v7, 0x2

    aget p1, p1, v7

    mul-float p1, p1, v0

    float-to-double v8, p1

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v8

    iput-wide v4, p0, Lcom/qq/e/comm/plugin/hi;->t:D

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-int p1, v0

    .line 91
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/hi;->s:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 92
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/hi;->t:D

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 93
    iget-object v2, p0, Lcom/qq/e/comm/plugin/w0;->l:[I

    rem-int/lit16 p1, p1, 0x168

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w0;->e(I)I

    move-result p1

    aput p1, v2, v3

    .line 94
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w0;->l:[I

    rem-int/lit16 v0, v0, 0x168

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/w0;->e(I)I

    move-result v0

    aput v0, p1, v6

    .line 95
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w0;->l:[I

    rem-int/lit16 v1, v1, 0x168

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/w0;->e(I)I

    move-result v0

    aput v0, p1, v7

    .line 96
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w0;->b()V

    goto :goto_0

    .line 98
    :cond_2
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/hi;->u:J

    :cond_3
    :goto_0
    return-void
.end method
