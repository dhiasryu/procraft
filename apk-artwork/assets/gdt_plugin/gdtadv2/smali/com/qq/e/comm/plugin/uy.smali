.class public Lcom/qq/e/comm/plugin/uy;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/zp;
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field private a:Landroid/hardware/SensorManager;

.field private b:Landroid/hardware/Sensor;

.field private c:Lcom/qq/e/comm/plugin/ss;

.field private volatile d:F

.field private final e:I

.field private f:J

.field private g:I

.field private h:Z

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private k:[F

.field private l:D

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I

.field private q:[I

.field private r:J

.field private s:F

.field private t:F

.field private u:F


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/qq/e/comm/plugin/uy;->a:Landroid/hardware/SensorManager;

    .line 90
    iput-object v0, p0, Lcom/qq/e/comm/plugin/uy;->b:Landroid/hardware/Sensor;

    .line 95
    iput-object v0, p0, Lcom/qq/e/comm/plugin/uy;->c:Lcom/qq/e/comm/plugin/ss;

    .line 121
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/uy;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/uy;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/uy;->m:Z

    const/4 v1, 0x1

    .line 130
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/uy;->n:Z

    .line 132
    iput v2, p0, Lcom/qq/e/comm/plugin/uy;->o:I

    .line 134
    iput v2, p0, Lcom/qq/e/comm/plugin/uy;->p:I

    .line 136
    iput-object v0, p0, Lcom/qq/e/comm/plugin/uy;->q:[I

    const/4 v0, 0x0

    .line 139
    iput v0, p0, Lcom/qq/e/comm/plugin/uy;->s:F

    .line 140
    iput v0, p0, Lcom/qq/e/comm/plugin/uy;->t:F

    .line 141
    iput v0, p0, Lcom/qq/e/comm/plugin/uy;->u:F

    .line 144
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/uy;->d(I)V

    .line 145
    iput p2, p0, Lcom/qq/e/comm/plugin/uy;->e:I

    return-void
.end method

.method private a(FFF)V
    .locals 7

    .line 834
    iget v0, p0, Lcom/qq/e/comm/plugin/uy;->s:F

    iget v1, p0, Lcom/qq/e/comm/plugin/uy;->t:F

    iget v2, p0, Lcom/qq/e/comm/plugin/uy;->u:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_0

    .line 837
    iput p1, p0, Lcom/qq/e/comm/plugin/uy;->s:F

    :cond_0
    cmpl-float v0, v1, v3

    if-nez v0, :cond_1

    .line 840
    iput p2, p0, Lcom/qq/e/comm/plugin/uy;->t:F

    :cond_1
    cmpl-float v0, v2, v3

    if-nez v0, :cond_2

    .line 843
    iput p3, p0, Lcom/qq/e/comm/plugin/uy;->u:F

    .line 846
    :cond_2
    iget v0, p0, Lcom/qq/e/comm/plugin/uy;->s:F

    mul-float v0, v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    .line 849
    iput p1, p0, Lcom/qq/e/comm/plugin/uy;->s:F

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 852
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/uy;->t:F

    mul-float v0, v0, p2

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    .line 855
    iput p2, p0, Lcom/qq/e/comm/plugin/uy;->t:F

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    .line 858
    :goto_1
    iget v0, p0, Lcom/qq/e/comm/plugin/uy;->u:F

    mul-float v0, v0, p3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    .line 861
    iput p3, p0, Lcom/qq/e/comm/plugin/uy;->u:F

    const/4 p3, 0x1

    goto :goto_2

    :cond_5
    const/4 p3, 0x0

    :goto_2
    const/4 v0, 0x2

    shl-int/2addr p1, v0

    shl-int/2addr p2, v2

    or-int/2addr p1, p2

    or-int/2addr p1, p3

    .line 868
    iget-object p2, p0, Lcom/qq/e/comm/plugin/uy;->q:[I

    array-length p3, p2

    :goto_3
    if-ge v1, p3, :cond_9

    aget v3, p2, v1

    and-int v4, p1, v3

    if-ne v4, v3, :cond_8

    .line 879
    iget p1, p0, Lcom/qq/e/comm/plugin/uy;->g:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/qq/e/comm/plugin/uy;->g:I

    .line 881
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 882
    iget p3, p0, Lcom/qq/e/comm/plugin/uy;->g:I

    if-ne p3, v2, :cond_6

    .line 884
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/uy;->r:J

    .line 885
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/uy;->g(I)V

    goto :goto_4

    .line 887
    :cond_6
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/uy;->r:J

    sub-long v3, p1, v3

    iget p3, p0, Lcom/qq/e/comm/plugin/uy;->p:I

    int-to-long v5, p3

    cmp-long p3, v3, v5

    if-lez p3, :cond_7

    .line 889
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/uy;->r:J

    .line 890
    iput v2, p0, Lcom/qq/e/comm/plugin/uy;->g:I

    .line 891
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/uy;->g(I)V

    :cond_7
    :goto_4
    return-void

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method private a(D)Z
    .locals 4

    .line 513
    iget v0, p0, Lcom/qq/e/comm/plugin/uy;->d:F

    float-to-double v0, v0

    cmpl-double v2, p1, v0

    if-ltz v2, :cond_0

    iget p1, p0, Lcom/qq/e/comm/plugin/uy;->g:I

    iget p2, p0, Lcom/qq/e/comm/plugin/uy;->e:I

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    if-le p2, p1, :cond_1

    .line 515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/uy;->r:J

    sub-long/2addr v0, v2

    iget p2, p0, Lcom/qq/e/comm/plugin/uy;->o:I

    int-to-long v2, p2

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
.end method

.method private b()Z
    .locals 2

    .line 291
    iget v0, p0, Lcom/qq/e/comm/plugin/uy;->g:I

    iget v1, p0, Lcom/qq/e/comm/plugin/uy;->e:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private c()V
    .locals 3

    .line 147
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uy;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uy;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uy;->b:Landroid/hardware/Sensor;

    if-nez v1, :cond_1

    goto :goto_0

    .line 155
    :cond_1
    :try_start_0
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 156
    sget v0, Lcom/qq/e/comm/plugin/oy;->a:I

    add-int/2addr v0, v2

    sput v0, Lcom/qq/e/comm/plugin/oy;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    .line 158
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/oy;->a(ILjava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private d()V
    .locals 3

    .line 265
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uy;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 268
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uy;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    .line 270
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 271
    sget v0, Lcom/qq/e/comm/plugin/oy;->a:I

    sub-int/2addr v0, v2

    sput v0, Lcom/qq/e/comm/plugin/oy;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x6

    .line 273
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/oy;->a(ILjava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private e()Z
    .locals 5

    .line 416
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uy;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 419
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uy;->q:[I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 420
    :goto_0
    iget v3, p0, Lcom/qq/e/comm/plugin/uy;->o:I

    if-lez v3, :cond_2

    iget v4, p0, Lcom/qq/e/comm/plugin/uy;->p:I

    if-ge v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private g(I)V
    .locals 2

    .line 386
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uy;->m:Z

    if-nez v0, :cond_0

    return-void

    .line 389
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x13d621

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/ss;)V
    .locals 0

    .line 833
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uy;->c:Lcom/qq/e/comm/plugin/ss;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 621
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/uy;->n:Z

    return-void
.end method

.method public a([I)V
    .locals 0

    .line 739
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uy;->q:[I

    return-void
.end method

.method public a()Z
    .locals 1

    .line 217
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uy;->h:Z

    return v0
.end method

.method public b(Z)V
    .locals 0

    .line 389
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/uy;->m:Z

    return-void
.end method

.method public d(I)V
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    .line 102
    iput p1, p0, Lcom/qq/e/comm/plugin/uy;->d:F

    return-void
.end method

.method public e(I)V
    .locals 0

    .line 114
    iput p1, p0, Lcom/qq/e/comm/plugin/uy;->p:I

    return-void
.end method

.method public f(I)V
    .locals 0

    .line 110
    iput p1, p0, Lcom/qq/e/comm/plugin/uy;->o:I

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    .line 231
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uy;->c:Lcom/qq/e/comm/plugin/ss;

    if-eqz v0, :cond_0

    .line 232
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ss;->a()V

    .line 234
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uy;->h:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uy;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 238
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 240
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/uy;->f:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x10

    cmp-long v6, v2, v4

    if-gez v6, :cond_2

    return-void

    .line 245
    :cond_2
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/uy;->f:J

    .line 248
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    .line 249
    aget v4, v0, v3

    .line 250
    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/uy;->n:Z

    const/4 v6, 0x2

    if-eqz v5, :cond_3

    aget v0, v0, v6

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v0, v0, v5

    goto :goto_0

    :cond_3
    aget v0, v0, v6

    :goto_0
    float-to-double v5, v2

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 253
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    float-to-double v9, v4

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    add-double/2addr v5, v9

    float-to-double v9, v0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide v7, 0x402399999999999aL    # 9.8

    div-double/2addr v5, v7

    .line 258
    iget-object v7, p0, Lcom/qq/e/comm/plugin/uy;->c:Lcom/qq/e/comm/plugin/ss;

    if-eqz v7, :cond_4

    .line 259
    iget v7, p0, Lcom/qq/e/comm/plugin/uy;->d:F

    iget v8, p0, Lcom/qq/e/comm/plugin/uy;->g:I

    int-to-float v8, v8

    mul-float v7, v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v5

    double-to-float v7, v7

    .line 260
    iget v8, p0, Lcom/qq/e/comm/plugin/uy;->d:F

    iget v9, p0, Lcom/qq/e/comm/plugin/uy;->e:I

    int-to-float v9, v9

    mul-float v8, v8, v9

    div-float/2addr v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    .line 261
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 262
    iget-object v8, p0, Lcom/qq/e/comm/plugin/uy;->c:Lcom/qq/e/comm/plugin/ss;

    invoke-interface {v8, v7}, Lcom/qq/e/comm/plugin/ss;->a(F)V

    .line 264
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uy;->e()Z

    move-result v7

    .line 265
    iget v8, p0, Lcom/qq/e/comm/plugin/uy;->d:F

    float-to-double v8, v8

    cmpl-double v10, v5, v8

    if-ltz v10, :cond_6

    if-eqz v7, :cond_5

    .line 267
    invoke-direct {p0, v2, v4, v0}, Lcom/qq/e/comm/plugin/uy;->a(FFF)V

    goto :goto_1

    .line 269
    :cond_5
    iget v0, p0, Lcom/qq/e/comm/plugin/uy;->g:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/qq/e/comm/plugin/uy;->g:I

    .line 273
    :cond_6
    :goto_1
    iget-wide v8, p0, Lcom/qq/e/comm/plugin/uy;->l:D

    cmpl-double v0, v5, v8

    if-lez v0, :cond_7

    .line 274
    iput-wide v5, p0, Lcom/qq/e/comm/plugin/uy;->l:D

    .line 275
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object p1, p0, Lcom/qq/e/comm/plugin/uy;->k:[F

    .line 277
    :cond_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uy;->c:Lcom/qq/e/comm/plugin/ss;

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/uy;->h:Z

    if-nez p1, :cond_9

    if-eqz v7, :cond_8

    .line 278
    invoke-direct {p0, v5, v6}, Lcom/qq/e/comm/plugin/uy;->a(D)Z

    move-result p1

    goto :goto_2

    :cond_8
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uy;->b()Z

    move-result p1

    :goto_2
    if-eqz p1, :cond_9

    .line 280
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/uy;->h:Z

    .line 281
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uy;->c:Lcom/qq/e/comm/plugin/ss;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uy;->k:[F

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/ss;->a([F)V

    .line 282
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/uy;->g(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method public pause()Z
    .locals 3

    .line 188
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uy;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    invoke-static {}, Lcom/qq/e/comm/plugin/aq;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 190
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uy;->d()V

    :cond_0
    return v0
.end method

.method public reset()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 206
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/uy;->f:J

    const/4 v2, 0x0

    .line 207
    iput v2, p0, Lcom/qq/e/comm/plugin/uy;->g:I

    .line 208
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/uy;->h:Z

    const/4 v2, 0x0

    .line 209
    iput v2, p0, Lcom/qq/e/comm/plugin/uy;->s:F

    .line 210
    iput v2, p0, Lcom/qq/e/comm/plugin/uy;->t:F

    .line 211
    iput v2, p0, Lcom/qq/e/comm/plugin/uy;->u:F

    .line 212
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/uy;->r:J

    return-void
.end method

.method public resume()Z
    .locals 3

    .line 197
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uy;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 198
    invoke-static {}, Lcom/qq/e/comm/plugin/aq;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 199
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uy;->c()V

    :cond_0
    return v0
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uy;->a:Landroid/hardware/SensorManager;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/qq/e/comm/plugin/uy;->b:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/yh;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uy;->n:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uy;->a:Landroid/hardware/SensorManager;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uy;->b:Landroid/hardware/Sensor;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uy;->a:Landroid/hardware/SensorManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uy;->b:Landroid/hardware/Sensor;

    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uy;->b:Landroid/hardware/Sensor;

    if-nez v0, :cond_2

    return-void

    .line 15
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uy;->c()V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 181
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uy;->d()V

    const/4 v0, 0x0

    .line 182
    iput-object v0, p0, Lcom/qq/e/comm/plugin/uy;->a:Landroid/hardware/SensorManager;

    .line 183
    iput-object v0, p0, Lcom/qq/e/comm/plugin/uy;->c:Lcom/qq/e/comm/plugin/ss;

    return-void
.end method
