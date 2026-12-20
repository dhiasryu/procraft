.class public Lcom/qq/e/comm/plugin/y0;
.super Lcom/qq/e/comm/plugin/w0;
.source "A"


# instance fields
.field private A:J

.field private q:I

.field private r:Landroid/hardware/Sensor;

.field private s:Landroid/hardware/Sensor;

.field private t:Z

.field protected u:[I

.field private v:[F

.field private w:[F

.field private final x:[F

.field private final y:[F

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Landroid/hardware/Sensor;III)V
    .locals 0

    .line 39
    invoke-direct {p0, p4, p5, p6}, Lcom/qq/e/comm/plugin/w0;-><init>(III)V

    const/4 p4, 0x0

    .line 40
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/y0;->t:Z

    const/4 p5, 0x3

    new-array p6, p5, [I

    .line 41
    iput-object p6, p0, Lcom/qq/e/comm/plugin/y0;->u:[I

    new-array p5, p5, [F

    .line 45
    iput-object p5, p0, Lcom/qq/e/comm/plugin/y0;->x:[F

    const/16 p5, 0x9

    new-array p5, p5, [F

    .line 46
    iput-object p5, p0, Lcom/qq/e/comm/plugin/y0;->y:[F

    .line 47
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/y0;->z:Z

    .line 53
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w0;->a:Landroid/hardware/SensorManager;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 55
    invoke-virtual {p2}, Landroid/hardware/Sensor;->getType()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/y0;->q:I

    .line 56
    iput-object p2, p0, Lcom/qq/e/comm/plugin/y0;->r:Landroid/hardware/Sensor;

    .line 57
    iput-object p3, p0, Lcom/qq/e/comm/plugin/y0;->s:Landroid/hardware/Sensor;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/Sensor;Landroid/hardware/Sensor;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/y0;->q:I

    .line 97
    iput-object p1, p0, Lcom/qq/e/comm/plugin/y0;->r:Landroid/hardware/Sensor;

    .line 98
    iput-object p2, p0, Lcom/qq/e/comm/plugin/y0;->s:Landroid/hardware/Sensor;

    .line 99
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/y0;->z:Z

    if-eqz p1, :cond_1

    .line 100
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/y0;->c()V

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/qq/e/comm/plugin/y0;->A:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1f4

    div-long/2addr p1, v0

    long-to-int p2, p1

    const/16 p1, 0x14

    .line 103
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x8b5024

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected c()V
    .locals 4

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y0;->s:Landroid/hardware/Sensor;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/y0;->r:Landroid/hardware/Sensor;

    if-nez v0, :cond_0

    goto :goto_1

    .line 55
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w0;->c()V

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 60
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2

    .line 61
    iget-object v2, p0, Lcom/qq/e/comm/plugin/y0;->r:Landroid/hardware/Sensor;

    const/4 v3, 0x2

    invoke-virtual {v0, p0, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->a:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/y0;->s:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 63
    sget v0, Lcom/qq/e/comm/plugin/oy;->a:I

    add-int/2addr v0, v1

    sput v0, Lcom/qq/e/comm/plugin/oy;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x3

    .line 66
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/oy;->a(ILjava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    .line 67
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/y0;->z:Z

    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/y0;->A:J

    return-void
.end method

.method protected e()V
    .locals 2

    .line 116
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w0;->e()V

    const/4 v0, 0x0

    .line 117
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/y0;->t:Z

    .line 118
    iget-object v1, p0, Lcom/qq/e/comm/plugin/y0;->u:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 119
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y0;->x:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y0;->y:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method protected f()V
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y0;->s:Landroid/hardware/Sensor;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/y0;->r:Landroid/hardware/Sensor;

    if-nez v0, :cond_0

    goto :goto_1

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2

    .line 82
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 83
    sget v0, Lcom/qq/e/comm/plugin/oy;->a:I

    sub-int/2addr v0, v2

    sput v0, Lcom/qq/e/comm/plugin/oy;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x7

    .line 85
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/oy;->a(ILjava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    .line 86
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/y0;->z:Z

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 125
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/w0;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    .line 126
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w0;->o:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 130
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/y0;->q:I

    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_5

    .line 131
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object p1, p0, Lcom/qq/e/comm/plugin/y0;->v:[F

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y0;->w:[F

    if-nez v0, :cond_1

    return-void

    .line 136
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/y0;->y:[F

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, v0}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 137
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y0;->y:[F

    iget-object v0, p0, Lcom/qq/e/comm/plugin/y0;->x:[F

    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 145
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y0;->x:[F

    const/4 v0, 0x1

    aget p1, p1, v0

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-int p1, v3

    .line 147
    iget-object v1, p0, Lcom/qq/e/comm/plugin/y0;->v:[F

    aget v1, v1, v2

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-gez v1, :cond_3

    if-lez p1, :cond_2

    rsub-int p1, p1, 0xb4

    goto :goto_0

    :cond_2
    rsub-int p1, p1, -0xb4

    .line 154
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/y0;->x:[F

    aget v1, v1, v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-int v1, v3

    .line 155
    iget-object v3, p0, Lcom/qq/e/comm/plugin/y0;->x:[F

    const/4 v4, 0x0

    aget v3, v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-int v3, v5

    .line 156
    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/y0;->t:Z

    if-nez v5, :cond_4

    .line 157
    iget-object v5, p0, Lcom/qq/e/comm/plugin/y0;->u:[I

    aput p1, v5, v4

    .line 158
    aput v1, v5, v0

    .line 159
    aput v3, v5, v2

    .line 160
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/y0;->t:Z

    goto :goto_1

    .line 162
    :cond_4
    iget-object v5, p0, Lcom/qq/e/comm/plugin/w0;->l:[I

    iget-object v6, p0, Lcom/qq/e/comm/plugin/y0;->u:[I

    aget v6, v6, v4

    sub-int/2addr p1, v6

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w0;->e(I)I

    move-result p1

    neg-int p1, p1

    aput p1, v5, v4

    .line 163
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w0;->l:[I

    iget-object v4, p0, Lcom/qq/e/comm/plugin/y0;->u:[I

    aget v4, v4, v0

    sub-int/2addr v1, v4

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/w0;->e(I)I

    move-result v1

    aput v1, p1, v0

    .line 164
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w0;->l:[I

    iget-object v0, p0, Lcom/qq/e/comm/plugin/y0;->u:[I

    aget v0, v0, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lcom/qq/e/comm/plugin/w0;->e(I)I

    move-result v0

    neg-int v0, v0

    aput v0, p1, v2

    .line 165
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w0;->b()V

    goto :goto_1

    .line 167
    :cond_5
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v2, v0, :cond_6

    .line 168
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object p1, p0, Lcom/qq/e/comm/plugin/y0;->w:[F

    :cond_6
    :goto_1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 109
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w0;->reset()V

    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lcom/qq/e/comm/plugin/y0;->v:[F

    .line 111
    iput-object v0, p0, Lcom/qq/e/comm/plugin/y0;->w:[F

    return-void
.end method
