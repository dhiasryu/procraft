.class public final Lcom/qq/e/comm/plugin/d20;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:I

.field private b:I

.field private c:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 23
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/d20;->c:J

    .line 33
    iput p1, p0, Lcom/qq/e/comm/plugin/d20;->a:I

    .line 34
    iput p1, p0, Lcom/qq/e/comm/plugin/d20;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/qq/e/comm/plugin/d20;->a:I

    return v0
.end method

.method public b()Z
    .locals 9

    .line 28
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/d20;->c:J

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/d20;->c:J

    return v4

    .line 33
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/d20;->c:J

    sub-long v2, v0, v2

    .line 35
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/d20;->c:J

    long-to-double v0, v2

    .line 36
    iget v2, p0, Lcom/qq/e/comm/plugin/d20;->a:I

    int-to-double v5, v2

    const-wide v7, 0x40ed4c0000000000L    # 60000.0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v5

    .line 37
    iget v3, p0, Lcom/qq/e/comm/plugin/d20;->b:I

    int-to-double v5, v3

    .line 38
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v0

    double-to-int v0, v5

    iput v0, p0, Lcom/qq/e/comm/plugin/d20;->b:I

    if-le v0, v2, :cond_1

    .line 40
    iput v2, p0, Lcom/qq/e/comm/plugin/d20;->b:I

    .line 42
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/d20;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    return v1

    :cond_2
    sub-int/2addr v0, v1

    .line 45
    iput v0, p0, Lcom/qq/e/comm/plugin/d20;->b:I

    return v4
.end method
