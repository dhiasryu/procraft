.class Lcom/qq/e/comm/plugin/qz$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qz;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qz;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qz;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qz$a;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 227
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz$a;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qz;->a(Lcom/qq/e/comm/plugin/qz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    .line 228
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz$a;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/qz;->a(Lcom/qq/e/comm/plugin/qz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v1

    iget-object v1, v1, Lcom/qq/e/comm/plugin/xz;->j:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 229
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz$a;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/qz;->a(Lcom/qq/e/comm/plugin/qz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v1

    iget-object v1, v1, Lcom/qq/e/comm/plugin/xz;->j:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v2, Lcom/qq/e/comm/adevent/ADEvent;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/qz$a;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/qz;->a(Lcom/qq/e/comm/plugin/qz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v3

    iget-wide v3, v3, Lcom/qq/e/comm/plugin/xz;->y:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/16 v3, 0x64

    invoke-direct {v2, v3, v4}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 230
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz$a;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/qz;->b(Lcom/qq/e/comm/plugin/qz;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/h4;->h(J)V

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/h4;->d(J)V

    .line 232
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz$a;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qz;->a(Lcom/qq/e/comm/plugin/qz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz$a;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/qz;->c(Lcom/qq/e/comm/plugin/qz;)Z

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/qz$a;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/qz;->b(Lcom/qq/e/comm/plugin/qz;)J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-static {}, Lcom/qq/e/comm/plugin/qz;->t()Z

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;ZJZ)V

    .line 233
    invoke-static {v5}, Lcom/qq/e/comm/plugin/qz;->a(Z)Z

    :cond_0
    return-void
.end method
