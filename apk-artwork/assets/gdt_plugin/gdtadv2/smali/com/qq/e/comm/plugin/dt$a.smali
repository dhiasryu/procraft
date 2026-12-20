.class Lcom/qq/e/comm/plugin/dt$a;
.super Lcom/qq/e/comm/plugin/on$b;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dt;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/qq/e/comm/plugin/dt;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dt;ILcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dt$a;->f:Lcom/qq/e/comm/plugin/dt;

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/on$b;-><init>(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method


# virtual methods
.method public h()Z
    .locals 5

    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dt$a;->f:Lcom/qq/e/comm/plugin/dt;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dt;->a(Lcom/qq/e/comm/plugin/dt;)Lcom/qq/e/comm/plugin/dt$b;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/on$b;->d:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/dt$b;->a(J)V

    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dt$a;->f:Lcom/qq/e/comm/plugin/dt;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dt;->a(Lcom/qq/e/comm/plugin/dt;)Lcom/qq/e/comm/plugin/dt$b;

    move-result-object v0

    const v1, 0x3d284b

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 70
    invoke-super {p0}, Lcom/qq/e/comm/plugin/on$b;->h()Z

    move-result v0

    return v0
.end method
