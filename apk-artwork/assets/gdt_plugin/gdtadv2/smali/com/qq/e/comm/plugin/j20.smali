.class public Lcom/qq/e/comm/plugin/j20;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:J

.field private final b:Ljava/lang/StringBuilder;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/j20;->b:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/j20;->a:J

    sub-long/2addr v0, v2

    .line 22
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/j20;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/j20;->c:J

    .line 23
    iget-object v2, p0, Lcom/qq/e/comm/plugin/j20;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public b()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/j20;->c:J

    return-wide v0
.end method

.method public c()V
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j20;->a()V

    .line 17
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j20;->d()V

    return-void
.end method

.method public d()V
    .locals 2

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/j20;->a:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j20;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j20;->b:Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/j20;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
