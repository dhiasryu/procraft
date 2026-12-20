.class public Lcom/qq/e/comm/plugin/z20$a;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/z20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(III)Lcom/qq/e/comm/plugin/z20;
    .locals 11

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/yh;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const-string v2, "sensor"

    .line 5
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/hardware/SensorManager;

    if-nez v3, :cond_1

    return-object v1

    .line 9
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/kh;->b()Lcom/qq/e/comm/plugin/kh;

    move-result-object v0

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Lcom/qq/e/comm/plugin/kh;->a(I)Landroid/hardware/Sensor;

    move-result-object v4

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/kh;->b()Lcom/qq/e/comm/plugin/kh;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/kh;->a(I)Landroid/hardware/Sensor;

    move-result-object v0

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/kh;->b()Lcom/qq/e/comm/plugin/kh;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lcom/qq/e/comm/plugin/kh;->a(I)Landroid/hardware/Sensor;

    move-result-object v5

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/kh;->b()Lcom/qq/e/comm/plugin/kh;

    move-result-object v2

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Lcom/qq/e/comm/plugin/kh;->a(I)Landroid/hardware/Sensor;

    move-result-object v6

    if-eqz v4, :cond_2

    .line 18
    new-instance v0, Lcom/qq/e/comm/plugin/hi;

    move-object v2, v0

    move v5, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/hi;-><init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;III)V

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    .line 22
    new-instance v9, Lcom/qq/e/comm/plugin/y0;

    move-object v2, v9

    move-object v4, v0

    move-object v5, v6

    move v6, p0

    move v7, p1

    move v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/qq/e/comm/plugin/y0;-><init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Landroid/hardware/Sensor;III)V

    move-object v0, v9

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    .line 26
    new-instance v0, Lcom/qq/e/comm/plugin/y0;

    move-object v2, v0

    move-object v4, v5

    move-object v5, v6

    move v6, p0

    move v7, p1

    move v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/qq/e/comm/plugin/y0;-><init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Landroid/hardware/Sensor;III)V

    const/4 v9, 0x3

    goto :goto_0

    .line 30
    :cond_4
    new-instance v0, Lcom/qq/e/comm/plugin/y0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move v6, p0

    move v7, p1

    move v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/qq/e/comm/plugin/y0;-><init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Landroid/hardware/Sensor;III)V

    .line 32
    invoke-static {}, Lcom/qq/e/comm/plugin/kh;->b()Lcom/qq/e/comm/plugin/kh;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/kh;->a(Lcom/qq/e/comm/plugin/z20;)V

    .line 34
    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x8b501b

    invoke-static {p1, v1, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-object v0
.end method
