.class public Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;
.super Ljava/lang/Object;
.source "ShakeUtils.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static pdexs:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field pdexa:Landroid/hardware/SensorManager;

.field pdexb:Landroid/hardware/Sensor;

.field pdexc:I

.field private pdexd:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;

.field private pdexe:Z

.field private pdexf:I

.field pdexg:J

.field pdexh:J

.field pdexi:Z

.field pdexj:F

.field pdexk:F

.field pdexl:F

.field pdexm:I

.field pdexn:I

.field pdexo:I

.field pdexp:I

.field pdexq:I

.field pdexr:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/SensorManager;IILcom/wangmai/ad/dex/allmodules/utils/j/pdexf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexe:Z

    const-wide/16 v1, 0x32

    .line 3
    iput-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexg:J

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexh:J

    .line 5
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexi:Z

    .line 6
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexa:Landroid/hardware/SensorManager;

    .line 7
    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexc:I

    .line 8
    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexf:I

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexb:Landroid/hardware/Sensor;

    .line 10
    :cond_0
    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;

    return-void
.end method

.method private pdexf()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;

    if-eqz v0, :cond_0

    const-string v1, "shake"

    .line 2
    invoke-interface {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;->pdexa(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private pdexg()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ShakeUtils"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "ShakeUtils dispose"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexh()V

    return-void
.end method

.method private pdexh()V
    .locals 7

    const-string v0, "ShakeUtils"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexa:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexb:Landroid/hardware/Sensor;

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "ShakeUtils unregister"

    aput-object v5, v4, v1

    .line 2
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexa:Landroid/hardware/SensorManager;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexb:Landroid/hardware/Sensor;

    invoke-virtual {v4, p0, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u6447\u4e00\u6447\u79fb\u9664\u6ce8\u518c\u5931\u8d25(unregister):"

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

    .line 7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5e7f\u544a\u4e92\u52a8\u5904\u7406\u5931\u8d25"

    .line 8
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
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, " "

    const-string v3, "ShakeUtils"

    if-eqz v0, :cond_c

    .line 1
    iget-object v4, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x2

    .line 2
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v7

    .line 3
    iget-wide v9, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexh:J

    sub-long/2addr v7, v9

    .line 4
    iget-wide v9, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexg:J

    cmp-long v11, v9, v7

    if-lez v11, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 6
    iget-boolean v9, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexi:Z

    if-nez v9, :cond_2

    .line 7
    aget v9, v0, v4

    iput v9, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexj:F

    .line 8
    aget v9, v0, v5

    iput v9, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexk:F

    .line 9
    aget v9, v0, v6

    iput v9, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexl:F

    .line 10
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexh:J

    .line 11
    iput-boolean v5, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexi:Z

    .line 12
    :cond_2
    aget v9, v0, v4

    .line 13
    aget v10, v0, v5

    .line 14
    aget v0, v0, v6

    .line 15
    iget v11, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexj:F

    sub-float v11, v9, v11

    .line 16
    iget v12, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexk:F

    sub-float v12, v10, v12

    .line 17
    iget v13, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexl:F

    sub-float v13, v0, v13

    .line 18
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexh:J

    .line 19
    iput v9, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexj:F

    .line 20
    iput v10, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexk:F

    .line 21
    iput v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexl:F

    mul-float v14, v11, v11

    mul-float v15, v12, v12

    add-float/2addr v14, v15

    mul-float v15, v13, v13

    add-float/2addr v14, v15

    float-to-double v14, v14

    .line 22
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v14, v7

    const-wide/high16 v7, 0x4069000000000000L    # 200.0

    mul-double v14, v14, v7

    .line 23
    :try_start_1
    sget-boolean v7, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v7, :cond_3

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v4

    .line 24
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "speed:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "threshold:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexc:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v6

    invoke-static {v7}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 25
    :cond_3
    iget v4, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexc:I

    int-to-double v7, v4

    cmpl-double v4, v14, v7

    if-lez v4, :cond_c

    new-array v4, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v4, v7

    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "delta:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v4, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v4, v7

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "current:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v5

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 28
    iget v2, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexf:I

    if-ne v2, v5, :cond_b

    .line 29
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 30
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v7, 0x0

    cmpl-float v4, v2, v4

    if-nez v4, :cond_5

    cmpl-float v0, v9, v7

    if-lez v0, :cond_4

    .line 31
    iget v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexm:I

    add-int/2addr v0, v5

    iput v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexm:I

    goto :goto_0

    .line 32
    :cond_4
    iget v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexn:I

    add-int/2addr v0, v5

    iput v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexn:I

    goto :goto_0

    .line 33
    :cond_5
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-nez v2, :cond_7

    cmpl-float v0, v10, v7

    if-lez v0, :cond_6

    .line 34
    iget v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexo:I

    add-int/2addr v0, v5

    iput v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexo:I

    goto :goto_0

    .line 35
    :cond_6
    iget v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexp:I

    add-int/2addr v0, v5

    iput v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexp:I

    goto :goto_0

    :cond_7
    cmpl-float v0, v0, v7

    if-lez v0, :cond_8

    .line 36
    iget v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexq:I

    add-int/2addr v0, v5

    iput v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexq:I

    goto :goto_0

    .line 37
    :cond_8
    iget v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexr:I

    add-int/2addr v0, v5

    iput v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexr:I

    :goto_0
    new-array v0, v6, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "xP="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexm:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",xO="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexn:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "yP="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexo:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",yO="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexp:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "zP="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexq:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",zO="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexr:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 41
    iget v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexm:I

    if-lez v0, :cond_9

    iget v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexn:I

    if-lez v0, :cond_9

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    const-string v2, "\u6447\u4e00\u6447-\u6c34\u5e73(X)\u65b9\u5411\u89e6\u53d1"

    aput-object v2, v0, v5

    .line 42
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexf()V

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexd()V

    goto :goto_1

    .line 45
    :cond_9
    iget v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexo:I

    if-lez v0, :cond_a

    iget v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexp:I

    if-lez v0, :cond_a

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    const-string v2, "\u6447\u4e00\u6447-\u524d\u540e(Y)\u65b9\u5411\u89e6\u53d1"

    aput-object v2, v0, v5

    .line 46
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 47
    invoke-direct/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexf()V

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexd()V

    goto :goto_1

    .line 49
    :cond_a
    iget v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexq:I

    if-lez v0, :cond_c

    iget v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexr:I

    if-lez v0, :cond_c

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    const-string v2, "\u6447\u4e00\u6447-\u4e0a\u4e0b(Z)\u65b9\u5411\u89e6\u53d1"

    aput-object v2, v0, v5

    .line 50
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 51
    invoke-direct/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexf()V

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexd()V

    goto :goto_1

    .line 53
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexf()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onSensorChanged fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public pdexa()V
    .locals 7

    const-string v0, "ShakeUtils"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "ShakeUtils destroy"

    aput-object v5, v4, v1

    .line 1
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexa:Landroid/hardware/SensorManager;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexb:Landroid/hardware/Sensor;

    if-eqz v4, :cond_0

    .line 3
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexa:Landroid/hardware/SensorManager;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexb:Landroid/hardware/Sensor;

    invoke-virtual {v4, p0, v6}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 4
    iput-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexb:Landroid/hardware/Sensor;

    .line 5
    iput-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexa:Landroid/hardware/SensorManager;

    .line 6
    :cond_0
    iput-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;

    .line 7
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v4, :cond_1

    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u6447\u4e00\u6447\u9500\u6bc1\u5931\u8d25(destroy):"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 10
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    const v1, 0xf423a

    .line 12
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5e7f\u544a\u4e92\u52a8\u5904\u7406\u5931\u8d25"

    .line 13
    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pdexb()V
    .locals 7

    const-string v0, "ShakeUtils"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 1
    :try_start_0
    iget-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexe:Z

    if-nez v4, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string v5, "ShakeUtils pause"

    aput-object v5, v4, v3

    .line 2
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexe:Z

    .line 4
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexh()V

    goto :goto_0

    :cond_0
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string v5, "\u6447\u4e00\u6447\u76d1\u542c\u5df2\u7ecf\u6682\u505c\uff0c\u65e0\u9700\u91cd\u590d\u64cd\u4f5c"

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

    const-string v6, "\u6447\u4e00\u6447\u6682\u505c\u5931\u8d25(pause):"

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

    .line 9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5e7f\u544a\u4e92\u52a8\u5904\u7406\u5931\u8d25"

    .line 10
    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public pdexc()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    :try_start_0
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :cond_0
    :goto_0
    :try_start_1
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 3
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;

    if-eqz v4, :cond_0

    if-eq v4, p0, :cond_0

    .line 4
    invoke-direct {v4}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexg()V

    goto :goto_0

    .line 5
    :cond_1
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 6
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexa:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexb:Landroid/hardware/Sensor;

    if-eqz v4, :cond_2

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "ShakeUtils"

    aput-object v5, v4, v1

    const-string v5, "ShakeUtils register"

    aput-object v5, v4, v0

    .line 7
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 8
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexa:Landroid/hardware/SensorManager;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexb:Landroid/hardware/Sensor;

    const/4 v6, 0x3

    invoke-virtual {v4, p0, v5, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexd()V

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

    const-string v5, "\u6447\u4e00\u6447\u6ce8\u518c\u5931\u8d25(register):"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ShakeUtils"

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

    .line 14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5e7f\u544a\u4e92\u52a8\u5904\u7406\u5931\u8d25"

    .line 15
    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method pdexd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexm:I

    .line 2
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexn:I

    .line 3
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexo:I

    .line 4
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexp:I

    .line 5
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexq:I

    .line 6
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexr:I

    return-void
.end method

.method public pdexe()V
    .locals 7

    const-string v0, "ShakeUtils"

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexe:Z

    if-eqz v4, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v5, "ShakeUtils resume"

    aput-object v5, v4, v1

    .line 2
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexc()V

    .line 4
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexe:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u6447\u4e00\u6447\u6062\u590d\u5931\u8d25(resume):"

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

    .line 8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5e7f\u544a\u4e92\u52a8\u5904\u7406\u5931\u8d25"

    .line 9
    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
