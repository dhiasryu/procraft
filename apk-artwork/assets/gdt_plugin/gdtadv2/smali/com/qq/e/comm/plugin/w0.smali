.class public abstract Lcom/qq/e/comm/plugin/w0;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/z20;


# static fields
.field private static final p:[I


# instance fields
.field protected a:Landroid/hardware/SensorManager;

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private final f:[Z

.field private final g:[Z

.field private h:I

.field private final i:I

.field private j:Lcom/qq/e/comm/plugin/ts;

.field private k:J

.field protected l:[I

.field protected final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 24
    fill-array-data v0, :array_0

    sput-object v0, Lcom/qq/e/comm/plugin/w0;->p:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x0
        0x3
        0x2
        0x5
        0x4
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 66
    iput v0, p0, Lcom/qq/e/comm/plugin/w0;->c:I

    .line 69
    iput v0, p0, Lcom/qq/e/comm/plugin/w0;->d:I

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/w0;->e:Z

    const/4 v1, 0x6

    new-array v2, v1, [Z

    .line 80
    iput-object v2, p0, Lcom/qq/e/comm/plugin/w0;->f:[Z

    new-array v1, v1, [Z

    .line 81
    iput-object v1, p0, Lcom/qq/e/comm/plugin/w0;->g:[Z

    const-wide/16 v1, 0x0

    .line 87
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/w0;->k:J

    const/4 v1, 0x3

    new-array v1, v1, [I

    .line 95
    iput-object v1, p0, Lcom/qq/e/comm/plugin/w0;->l:[I

    .line 97
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/w0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/w0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/w0;->o:Z

    .line 102
    iput p1, p0, Lcom/qq/e/comm/plugin/w0;->b:I

    .line 103
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/w0;->b(I)V

    .line 104
    iput p3, p0, Lcom/qq/e/comm/plugin/w0;->i:I

    return-void
.end method

.method private a(III)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 246
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w0;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->g:[Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->f:[Z

    :goto_0
    const/4 v1, 0x0

    .line 247
    aget-boolean v2, v0, v1

    if-eqz v2, :cond_1

    if-lez p1, :cond_1

    move v1, p1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    const/4 v3, 0x1

    .line 251
    aget-boolean v4, v0, v3

    if-eqz v4, :cond_2

    if-gez p1, :cond_2

    neg-int p1, p1

    if-le p1, v1, :cond_2

    move v1, p1

    const/4 v2, 0x1

    :cond_2
    const/4 p1, 0x2

    .line 255
    aget-boolean v3, v0, p1

    if-eqz v3, :cond_3

    if-le p2, v1, :cond_3

    move v1, p2

    const/4 v2, 0x2

    :cond_3
    const/4 p1, 0x3

    .line 259
    aget-boolean v3, v0, p1

    if-eqz v3, :cond_4

    if-gez p2, :cond_4

    neg-int p2, p2

    if-le p2, v1, :cond_4

    move v1, p2

    const/4 v2, 0x3

    :cond_4
    const/4 p1, 0x4

    .line 263
    aget-boolean p2, v0, p1

    if-eqz p2, :cond_5

    if-le p3, v1, :cond_5

    move v1, p3

    const/4 v2, 0x4

    :cond_5
    const/4 p1, 0x5

    .line 267
    aget-boolean p2, v0, p1

    if-eqz p2, :cond_6

    if-gez p3, :cond_6

    neg-int p2, p3

    if-le p2, v1, :cond_6

    move v1, p2

    const/4 v2, 0x5

    .line 271
    :cond_6
    new-instance p1, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private a(ZJ)Z
    .locals 5

    .line 717
    iget v0, p0, Lcom/qq/e/comm/plugin/w0;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    if-eqz p1, :cond_0

    int-to-long v3, v0

    cmp-long p1, p2, v3

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 721
    :cond_1
    :goto_0
    iget p2, p0, Lcom/qq/e/comm/plugin/w0;->c:I

    if-lez p2, :cond_3

    if-eqz p1, :cond_2

    .line 722
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/w0;->e:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_3
    return p1
.end method

.method private d(I)F
    .locals 4

    .line 308
    iget v0, p0, Lcom/qq/e/comm/plugin/w0;->c:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    int-to-float p1, p1

    .line 309
    iget v0, p0, Lcom/qq/e/comm/plugin/w0;->b:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1

    .line 312
    :cond_0
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/w0;->e:Z

    const/high16 v3, 0x3f000000    # 0.5f

    if-nez v2, :cond_1

    int-to-float p1, p1

    .line 313
    iget v0, p0, Lcom/qq/e/comm/plugin/w0;->b:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float p1, p1, v3

    return p1

    :cond_1
    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 316
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float p1, p1, v3

    add-float/2addr p1, v3

    return p1
.end method

.method private d()V
    .locals 3

    .line 500
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/w0;->k:J

    .line 501
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reset twist time: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/w0;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V

    return-void
.end method

.method private f(I)V
    .locals 3

    const/4 v0, 0x1

    .line 293
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/w0;->e:Z

    .line 295
    iget v1, p0, Lcom/qq/e/comm/plugin/w0;->c:I

    if-lez v1, :cond_1

    iget v1, p0, Lcom/qq/e/comm/plugin/w0;->d:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    goto :goto_0

    .line 298
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/w0;->d:I

    .line 299
    sget-object v1, Lcom/qq/e/comm/plugin/w0;->p:[I

    aget p1, v1, p1

    shl-int p1, v0, p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/w0;->g(I)V

    .line 300
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/w0;->h(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private g(I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    .line 96
    iget-object v2, p0, Lcom/qq/e/comm/plugin/w0;->g:[Z

    const/4 v3, 0x1

    shl-int v4, v3, v1

    and-int/2addr v4, p1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private h(I)V
    .locals 2

    .line 325
    iget v0, p0, Lcom/qq/e/comm/plugin/w0;->c:I

    if-gtz v0, :cond_0

    return-void

    .line 328
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x13fd31

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 879
    iput p1, p0, Lcom/qq/e/comm/plugin/w0;->b:I

    return-void
.end method

.method public a(Landroid/hardware/Sensor;Landroid/hardware/Sensor;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ts;)V
    .locals 0

    .line 796
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w0;->j:Lcom/qq/e/comm/plugin/ts;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 438
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w0;->o:Z

    return v0
.end method

.method protected b()V
    .locals 18

    move-object/from16 v0, p0

    .line 189
    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/w0;->o:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/qq/e/comm/plugin/w0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 192
    :cond_0
    iget-object v1, v0, Lcom/qq/e/comm/plugin/w0;->l:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v5, v1, v4

    const/4 v6, 0x2

    aget v1, v1, v6

    invoke-direct {v0, v3, v5, v1}, Lcom/qq/e/comm/plugin/w0;->a(III)Landroid/util/Pair;

    move-result-object v1

    .line 194
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 195
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x5

    if-ge v3, v5, :cond_1

    .line 201
    iget-boolean v5, v0, Lcom/qq/e/comm/plugin/w0;->e:Z

    if-nez v5, :cond_1

    .line 202
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/w0;->d()V

    .line 204
    :cond_1
    iget-object v5, v0, Lcom/qq/e/comm/plugin/w0;->j:Lcom/qq/e/comm/plugin/ts;

    if-eqz v5, :cond_2

    .line 205
    invoke-direct {v0, v3}, Lcom/qq/e/comm/plugin/w0;->d(I)F

    move-result v12

    .line 211
    iget-object v7, v0, Lcom/qq/e/comm/plugin/w0;->j:Lcom/qq/e/comm/plugin/ts;

    iget-object v5, v0, Lcom/qq/e/comm/plugin/w0;->l:[I

    aget v8, v5, v2

    aget v9, v5, v4

    aget v10, v5, v6

    iget v11, v0, Lcom/qq/e/comm/plugin/w0;->b:I

    invoke-interface/range {v7 .. v12}, Lcom/qq/e/comm/plugin/ts;->a(IIIIF)V

    .line 213
    :cond_2
    iget-boolean v5, v0, Lcom/qq/e/comm/plugin/w0;->e:Z

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/qq/e/comm/plugin/w0;->c:I

    goto :goto_0

    :cond_3
    iget v5, v0, Lcom/qq/e/comm/plugin/w0;->b:I

    :goto_0
    if-lt v3, v5, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    .line 215
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, Lcom/qq/e/comm/plugin/w0;->k:J

    sub-long/2addr v7, v9

    .line 216
    invoke-direct {v0, v3, v7, v8}, Lcom/qq/e/comm/plugin/w0;->a(ZJ)Z

    move-result v5

    if-eqz v3, :cond_5

    .line 217
    iget-boolean v3, v0, Lcom/qq/e/comm/plugin/w0;->e:Z

    if-nez v3, :cond_5

    .line 218
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/w0;->f(I)V

    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/qq/e/comm/plugin/w0;->e()V

    :cond_5
    if-eqz v5, :cond_6

    .line 221
    iget-object v1, v0, Lcom/qq/e/comm/plugin/w0;->j:Lcom/qq/e/comm/plugin/ts;

    if-eqz v1, :cond_6

    .line 222
    iput-boolean v4, v0, Lcom/qq/e/comm/plugin/w0;->o:Z

    .line 223
    invoke-direct {v0, v2}, Lcom/qq/e/comm/plugin/w0;->h(I)V

    .line 224
    iget-object v11, v0, Lcom/qq/e/comm/plugin/w0;->j:Lcom/qq/e/comm/plugin/ts;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/w0;->l:[I

    aget v12, v1, v2

    aget v13, v1, v4

    aget v14, v1, v6

    iget v15, v0, Lcom/qq/e/comm/plugin/w0;->b:I

    move-wide/from16 v16, v7

    invoke-interface/range {v11 .. v17}, Lcom/qq/e/comm/plugin/ts;->a(IIIIJ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public b(I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    .line 313
    iget-object v2, p0, Lcom/qq/e/comm/plugin/w0;->f:[Z

    const/4 v3, 0x1

    shl-int v4, v3, v1

    and-int/2addr v4, p1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 315
    :cond_1
    iput p1, p0, Lcom/qq/e/comm/plugin/w0;->h:I

    return-void
.end method

.method protected c()V
    .locals 0

    .line 113
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w0;->d()V

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 191
    iput p1, p0, Lcom/qq/e/comm/plugin/w0;->c:I

    return-void
.end method

.method protected e(I)I
    .locals 1

    const/16 v0, 0xb4

    if-le p1, v0, :cond_0

    add-int/lit16 p1, p1, -0x168

    goto :goto_0

    :cond_0
    const/16 v0, -0xb4

    if-gt p1, v0, :cond_1

    add-int/lit16 p1, p1, 0x168

    :cond_1
    :goto_0
    return p1
.end method

.method protected e()V
    .locals 2

    .line 163
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->l:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method protected abstract f()V
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 178
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w0;->j:Lcom/qq/e/comm/plugin/ts;

    if-eqz p1, :cond_0

    .line 179
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/ts;->a()V

    :cond_0
    return-void
.end method

.method public pause()Z
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    invoke-static {}, Lcom/qq/e/comm/plugin/aq;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 124
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w0;->f()V

    :cond_0
    return v0
.end method

.method public reset()V
    .locals 2

    .line 150
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w0;->d()V

    .line 151
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w0;->e()V

    const/4 v0, 0x0

    .line 152
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/w0;->o:Z

    .line 153
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w0;->j:Lcom/qq/e/comm/plugin/ts;

    if-eqz v1, :cond_0

    .line 154
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/ts;->b()V

    :cond_0
    const/4 v1, -0x1

    .line 156
    iput v1, p0, Lcom/qq/e/comm/plugin/w0;->d:I

    .line 157
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/w0;->e:Z

    return-void
.end method

.method public resume()Z
    .locals 3

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    invoke-static {}, Lcom/qq/e/comm/plugin/aq;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 134
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w0;->c()V

    :cond_0
    return v0
.end method

.method public start()V
    .locals 0

    .line 108
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w0;->c()V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 142
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w0;->f()V

    const/4 v0, 0x0

    .line 143
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w0;->a:Landroid/hardware/SensorManager;

    .line 144
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w0;->j:Lcom/qq/e/comm/plugin/ts;

    return-void
.end method
