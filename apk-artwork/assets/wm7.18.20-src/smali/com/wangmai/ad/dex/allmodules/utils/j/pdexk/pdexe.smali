.class public Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;
.super Ljava/lang/Object;
.source "TwistUtils.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static pdexo:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private pdexa:Landroid/hardware/SensorManager;

.field private pdexb:Landroid/hardware/Sensor;

.field private pdexc:I

.field private pdexd:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;

.field private pdexe:Z

.field private pdexf:Z

.field private pdexg:J

.field private pdexh:J

.field private pdexi:Z

.field private pdexj:F

.field private pdexk:F

.field private pdexl:F

.field private final pdexm:[[I

.field private pdexn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexo:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>(IZLcom/wangmai/ad/dex/allmodules/utils/j/pdexf;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexe:Z

    const-wide/16 v1, 0x32

    .line 3
    iput-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexg:J

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexh:J

    .line 5
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexi:Z

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexj:F

    .line 7
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexk:F

    .line 8
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexl:F

    const/4 v1, 0x3

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    .line 9
    fill-array-data v3, :array_0

    aput-object v3, v1, v0

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexm:[[I

    .line 10
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexn:Z

    .line 11
    invoke-static {}, Lcom/wangmai/common/utils/ContextContainer;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa:Landroid/hardware/SensorManager;

    .line 12
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexc:I

    .line 13
    iput-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexf:Z

    .line 14
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_0

    const/16 p2, 0xb

    .line 15
    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexb:Landroid/hardware/Sensor;

    .line 16
    :cond_0
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static pdexa(DD)D
    .locals 3

    sub-double/2addr p2, p0

    const-wide p0, 0x401921fb54442d18L    # 6.283185307179586

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    cmpl-double v2, p2, v0

    if-lez v2, :cond_0

    sub-double/2addr p2, p0

    goto :goto_0

    :cond_0
    const-wide v0, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v2, p2, v0

    if-gez v2, :cond_1

    add-double/2addr p2, p0

    :cond_1
    :goto_0
    return-wide p2
.end method

.method private pdexa(ID)V
    .locals 6

    .line 11
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexc:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    neg-double v2, v0

    const/4 v4, 0x1

    cmpg-double v5, p2, v2

    if-gtz v5, :cond_1

    .line 12
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexm:[[I

    aget-object p1, p2, p1

    const/4 p2, 0x0

    aput v4, p1, p2

    goto :goto_0

    :cond_1
    cmpl-double v2, p2, v0

    if-ltz v2, :cond_2

    .line 13
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexm:[[I

    aget-object p1, p2, p1

    aput v4, p1, v4

    :cond_2
    :goto_0
    return-void
.end method

.method private pdexf()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexm:[[I

    const/4 v1, 0x0

    aget-object v2, v0, v1

    aput v1, v2, v1

    .line 2
    aget-object v2, v0, v1

    const/4 v3, 0x1

    aput v1, v2, v3

    .line 3
    aget-object v2, v0, v3

    aput v1, v2, v1

    .line 4
    aget-object v2, v0, v3

    aput v1, v2, v3

    const/4 v2, 0x2

    .line 5
    aget-object v4, v0, v2

    aput v1, v4, v1

    .line 6
    aget-object v0, v0, v2

    aput v1, v0, v3

    .line 7
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexi:Z

    .line 8
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexn:Z

    return-void
.end method

.method private pdexg()V
    .locals 7

    const-string v0, "TwistUtils"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexb:Landroid/hardware/Sensor;

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "TwistUtils unregister"

    aput-object v5, v4, v1

    .line 2
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa:Landroid/hardware/SensorManager;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexb:Landroid/hardware/Sensor;

    invoke-virtual {v4, p0, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u626d\u4e00\u626d\u79fb\u9664\u6ce8\u518c\u5931\u8d25(unregister):"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    const v1, 0xf423a

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5e7f\u544a\u4e92\u52a8\u5904\u7406\u5931\u8d25"

    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_12

    .line 1
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/16 v3, 0xb

    if-eq v2, v3, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    iget-boolean v2, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexn:Z

    if-nez v2, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    iget-wide v4, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexh:J

    sub-long v4, v2, v4

    .line 5
    iget-boolean v6, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexf:Z

    if-eqz v6, :cond_2

    const-wide/16 v6, 0x19

    goto :goto_0

    :cond_2
    iget-wide v6, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexg:J

    :goto_0
    cmp-long v8, v6, v4

    if-lez v8, :cond_3

    return-void

    :cond_3
    const/16 v4, 0x9

    new-array v4, v4, [F

    const/4 v5, 0x3

    new-array v5, v5, [F

    .line 6
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v4, v1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 7
    invoke-static {v4, v5}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 8
    iget-boolean v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexi:Z

    const-wide/16 v6, 0x0

    const/4 v4, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v1, :cond_5

    .line 9
    aget v1, v5, v8

    float-to-double v10, v1

    invoke-static {v6, v7, v10, v11}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa(DD)D

    move-result-wide v10

    double-to-float v1, v10

    iput v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexj:F

    .line 10
    aget v1, v5, v9

    float-to-double v10, v1

    invoke-static {v6, v7, v10, v11}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa(DD)D

    move-result-wide v10

    double-to-float v1, v10

    iput v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexk:F

    .line 11
    aget v1, v5, v4

    float-to-double v10, v1

    invoke-static {v6, v7, v10, v11}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa(DD)D

    move-result-wide v5

    double-to-float v1, v5

    iput v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexl:F

    .line 12
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v1, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    const-string v4, "TwistUtils"

    aput-object v4, v1, v8

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "rel baseAzimuth "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexj:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " rel basePitch "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexk:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " rel baseRoll "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexl:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 14
    :cond_4
    iput-boolean v9, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexi:Z

    .line 15
    iput-wide v2, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexh:J

    return-void

    .line 16
    :cond_5
    iget-boolean v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexf:Z

    const-string v10, "twist"

    if-nez v1, :cond_9

    .line 17
    iget v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexj:F

    float-to-double v1, v1

    aget v3, v5, v8

    float-to-double v6, v3

    invoke-static {v1, v2, v6, v7}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa(DD)D

    move-result-wide v1

    .line 18
    iget v3, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexk:F

    float-to-double v6, v3

    aget v3, v5, v9

    float-to-double v11, v3

    invoke-static {v6, v7, v11, v12}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa(DD)D

    move-result-wide v6

    .line 19
    iget v3, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexl:F

    float-to-double v11, v3

    aget v3, v5, v4

    float-to-double v3, v3

    invoke-static {v11, v12, v3, v4}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa(DD)D

    move-result-wide v3

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iget v5, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexc:I

    int-to-double v11, v5

    cmpl-double v5, v1, v11

    if-gez v5, :cond_7

    .line 21
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    iget v5, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexc:I

    int-to-double v5, v5

    cmpl-double v7, v1, v5

    if-gez v7, :cond_7

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    iget v3, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexc:I

    int-to-double v3, v3

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :cond_7
    :goto_1
    if-eqz v9, :cond_8

    .line 23
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;

    if-eqz v1, :cond_8

    iget-boolean v2, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexn:Z

    if-eqz v2, :cond_8

    .line 24
    iput-boolean v8, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexn:Z

    .line 25
    invoke-interface {v1, v10}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;->pdexa(Ljava/lang/String;)V

    :cond_8
    return-void

    .line 26
    :cond_9
    iget v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexj:F

    float-to-double v11, v1

    aget v1, v5, v8

    float-to-double v13, v1

    invoke-static {v11, v12, v13, v14}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa(DD)D

    move-result-wide v11

    .line 27
    iget v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexk:F

    float-to-double v13, v1

    aget v1, v5, v9

    float-to-double v6, v1

    invoke-static {v13, v14, v6, v7}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa(DD)D

    move-result-wide v6

    .line 28
    iget v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexl:F

    float-to-double v13, v1

    aget v1, v5, v4

    float-to-double v4, v1

    invoke-static {v13, v14, v4, v5}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa(DD)D

    move-result-wide v4

    .line 29
    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    .line 32
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v13, v15

    if-gez v1, :cond_a

    const-wide/16 v11, 0x0

    .line 33
    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v1, v13, v15

    if-gez v1, :cond_b

    const-wide/16 v6, 0x0

    .line 34
    :cond_b
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v1, v13, v15

    if-gez v1, :cond_c

    const-wide/16 v4, 0x0

    .line 35
    :cond_c
    invoke-direct {v0, v8, v11, v12}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa(ID)V

    .line 36
    invoke-direct {v0, v9, v6, v7}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa(ID)V

    const/4 v1, 0x2

    .line 37
    invoke-direct {v0, v1, v4, v5}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa(ID)V

    .line 38
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexm:[[I

    aget-object v4, v1, v8

    aget v4, v4, v8

    if-ne v4, v9, :cond_d

    aget-object v1, v1, v8

    aget v1, v1, v9

    if-ne v1, v9, :cond_d

    const/4 v1, 0x1

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    .line 39
    :goto_2
    iget-object v4, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexm:[[I

    aget-object v5, v4, v9

    aget v5, v5, v8

    if-ne v5, v9, :cond_e

    aget-object v4, v4, v9

    aget v4, v4, v9

    if-ne v4, v9, :cond_e

    const/4 v4, 0x1

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    .line 40
    :goto_3
    iget-object v5, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexm:[[I

    const/4 v6, 0x2

    aget-object v7, v5, v6

    aget v7, v7, v8

    if-ne v7, v9, :cond_f

    aget-object v5, v5, v6

    aget v5, v5, v9

    if-ne v5, v9, :cond_f

    goto :goto_4

    :cond_f
    const/4 v9, 0x0

    :goto_4
    if-nez v1, :cond_11

    if-nez v4, :cond_11

    if-eqz v9, :cond_10

    goto :goto_5

    .line 41
    :cond_10
    iput-wide v2, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexh:J

    return-void

    .line 42
    :cond_11
    :goto_5
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;

    if-eqz v1, :cond_12

    iget-boolean v2, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexn:Z

    if-eqz v2, :cond_12

    .line 43
    iput-boolean v8, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexn:Z

    .line 44
    invoke-interface {v1, v10}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;->pdexa(Ljava/lang/String;)V

    :cond_12
    :goto_6
    return-void
.end method

.method public pdexa()V
    .locals 4

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "TwistUtils"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "TwistUtils destroy"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa:Landroid/hardware/SensorManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexb:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexb:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 4
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexb:Landroid/hardware/Sensor;

    .line 5
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa:Landroid/hardware/SensorManager;

    .line 6
    :cond_0
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;

    .line 7
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexo:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexo:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexo:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u626d\u4e00\u626d\u9500\u6bc1\u5931\u8d25(destroy):"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    const v2, 0xf423a

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u5e7f\u544a\u4e92\u52a8\u5904\u7406\u5931\u8d25"

    invoke-static {v0, v2, v3, v1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pdexb()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "TwistUtils"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "TwistUtils dispose"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexg()V

    return-void
.end method

.method public pdexc()V
    .locals 7

    const-string v0, "TwistUtils"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 1
    :try_start_0
    iget-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexe:Z

    if-nez v4, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string v5, "TwistUtils pause"

    aput-object v5, v4, v3

    .line 2
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexe:Z

    .line 4
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexg()V

    goto :goto_0

    :cond_0
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string v5, "\u626d\u4e00\u626d\u76d1\u542c\u5df2\u7ecf\u6682\u505c\uff0c\u65e0\u9700\u91cd\u590d\u64cd\u4f5c"

    aput-object v5, v4, v3

    .line 5
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u626d\u4e00\u626d\u6682\u505c\u5931\u8d25(pause):"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    const v1, 0xf423a

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5e7f\u544a\u4e92\u52a8\u5904\u7406\u5931\u8d25"

    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public pdexd()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    :try_start_0
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexo:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :cond_0
    :goto_0
    :try_start_1
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexo:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 3
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexo:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;

    if-eqz v4, :cond_0

    if-eq v4, p0, :cond_0

    .line 4
    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexb()V

    goto :goto_0

    .line 5
    :cond_1
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexo:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 6
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexb:Landroid/hardware/Sensor;

    if-eqz v4, :cond_2

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "TwistUtils"

    aput-object v5, v4, v1

    const-string v5, "TwistUtils register"

    aput-object v5, v4, v0

    .line 7
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 8
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa:Landroid/hardware/SensorManager;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexb:Landroid/hardware/Sensor;

    const/4 v6, 0x3

    invoke-virtual {v4, p0, v5, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexf()V

    .line 10
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v4

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u626d\u4e00\u626d\u6ce8\u518c\u5931\u8d25(register):"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "TwistUtils"

    aput-object v3, v2, v1

    .line 12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    const v1, 0xf423a

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5e7f\u544a\u4e92\u52a8\u5904\u7406\u5931\u8d25"

    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public pdexe()V
    .locals 7

    const-string v0, "TwistUtils"

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexe:Z

    if-eqz v4, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v5, "TwistUtils resume"

    aput-object v5, v4, v1

    .line 2
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexd()V

    .line 4
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexe:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u626d\u4e00\u626d\u6062\u590d\u5931\u8d25(resume):"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    .line 6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    const v1, 0xf423a

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5e7f\u544a\u4e92\u52a8\u5904\u7406\u5931\u8d25"

    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
