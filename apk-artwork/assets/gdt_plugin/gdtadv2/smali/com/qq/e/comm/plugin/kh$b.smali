.class final Lcom/qq/e/comm/plugin/kh$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/kh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/kh;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/kh;I)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kh$b;->b:Lcom/qq/e/comm/plugin/kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    iput p2, p0, Lcom/qq/e/comm/plugin/kh$b;->a:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/kh;ILcom/qq/e/comm/plugin/kh$a;)V
    .locals 0

    .line 356
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/kh$b;-><init>(Lcom/qq/e/comm/plugin/kh;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 185
    iget v0, p0, Lcom/qq/e/comm/plugin/kh$b;->a:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/qq/e/comm/plugin/kh$b;->b:Lcom/qq/e/comm/plugin/kh;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/kh;->a(Lcom/qq/e/comm/plugin/kh;)[I

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh$b;->b:Lcom/qq/e/comm/plugin/kh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/kh;->b(Lcom/qq/e/comm/plugin/kh;)Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/kh$b;->b:Lcom/qq/e/comm/plugin/kh;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/kh;->a(Lcom/qq/e/comm/plugin/kh;)[I

    move-result-object v1

    iget v2, p0, Lcom/qq/e/comm/plugin/kh$b;->a:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 190
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kh$b;->b:Lcom/qq/e/comm/plugin/kh;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/kh;->c(Lcom/qq/e/comm/plugin/kh;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/kh$b;->a:I

    iget-object v1, p0, Lcom/qq/e/comm/plugin/kh$b;->b:Lcom/qq/e/comm/plugin/kh;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/kh;->a(Lcom/qq/e/comm/plugin/kh;)[I

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_2

    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kh$b;->b:Lcom/qq/e/comm/plugin/kh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/kh;->d(Lcom/qq/e/comm/plugin/kh;)V

    :cond_2
    :goto_0
    return-void
.end method
