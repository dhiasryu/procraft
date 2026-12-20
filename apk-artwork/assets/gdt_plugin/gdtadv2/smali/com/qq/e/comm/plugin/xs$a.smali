.class Lcom/qq/e/comm/plugin/xs$a;
.super Lcom/qq/e/comm/plugin/on$b;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/xs;->d()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/qq/e/comm/plugin/xs;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/xs;ILcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xs$a;->f:Lcom/qq/e/comm/plugin/xs;

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/on$b;-><init>(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method


# virtual methods
.method public h()Z
    .locals 5

    .line 112
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xs$a;->f:Lcom/qq/e/comm/plugin/xs;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xs;->a(Lcom/qq/e/comm/plugin/xs;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xs$a;->f:Lcom/qq/e/comm/plugin/xs;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xs;->b(Lcom/qq/e/comm/plugin/xs;)Lcom/qq/e/comm/plugin/ca;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/xs$a;->f:Lcom/qq/e/comm/plugin/xs;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/xs;->a(Lcom/qq/e/comm/plugin/xs;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/ca;->a(J)Lcom/qq/e/comm/plugin/ca;

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xs$a;->f:Lcom/qq/e/comm/plugin/xs;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xs;->b(Lcom/qq/e/comm/plugin/xs;)Lcom/qq/e/comm/plugin/ca;

    move-result-object v0

    const v1, 0x3d10dd

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 116
    invoke-super {p0}, Lcom/qq/e/comm/plugin/on$b;->h()Z

    move-result v0

    return v0
.end method
