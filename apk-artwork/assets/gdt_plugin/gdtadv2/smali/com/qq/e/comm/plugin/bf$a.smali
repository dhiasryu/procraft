.class Lcom/qq/e/comm/plugin/bf$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/bf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/bf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/bf;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bf$a;->a:Lcom/qq/e/comm/plugin/bf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 61
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$a;->a:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->a(Lcom/qq/e/comm/plugin/bf;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$a;->a:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->b(Lcom/qq/e/comm/plugin/bf;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 66
    iget-object v2, p0, Lcom/qq/e/comm/plugin/bf$a;->a:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/bf;->d(Lcom/qq/e/comm/plugin/bf;)J

    move-result-wide v2

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$a;->a:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->e(Lcom/qq/e/comm/plugin/bf;)Landroid/os/Handler;

    move-result-object v0

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$a;->a:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->f(Lcom/qq/e/comm/plugin/bf;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/bf$j;

    .line 70
    iget-object v2, p0, Lcom/qq/e/comm/plugin/bf$a;->a:Lcom/qq/e/comm/plugin/bf;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/bf;->o:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v2}, Lcom/qq/e/comm/plugin/bf$j;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$a;->a:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->q()V

    :cond_2
    return-void
.end method
