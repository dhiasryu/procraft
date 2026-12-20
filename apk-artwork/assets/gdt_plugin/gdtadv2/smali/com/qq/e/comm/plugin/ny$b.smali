.class Lcom/qq/e/comm/plugin/ny$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ny;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ny;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/ny;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ny$b;->a:Lcom/qq/e/comm/plugin/ny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/ny;Lcom/qq/e/comm/plugin/ny$a;)V
    .locals 0

    .line 280
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ny$b;-><init>(Lcom/qq/e/comm/plugin/ny;)V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 145
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ny$b;->a:Lcom/qq/e/comm/plugin/ny;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ny;->b(Lcom/qq/e/comm/plugin/ny;[F)[F

    goto :goto_0

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ny$b;->a:Lcom/qq/e/comm/plugin/ny;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ny;->a(Lcom/qq/e/comm/plugin/ny;[F)[F

    .line 157
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ny$b;->a:Lcom/qq/e/comm/plugin/ny;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ny;->a(Lcom/qq/e/comm/plugin/ny;)[F

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qq/e/comm/plugin/ny$b;->a:Lcom/qq/e/comm/plugin/ny;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ny;->b(Lcom/qq/e/comm/plugin/ny;)[F

    move-result-object p1

    if-eqz p1, :cond_2

    .line 158
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ny$b;->a:Lcom/qq/e/comm/plugin/ny;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ny;->c(Lcom/qq/e/comm/plugin/ny;)V

    .line 159
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ny$b;->a:Lcom/qq/e/comm/plugin/ny;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ny;->stop()V

    :cond_2
    return-void
.end method
