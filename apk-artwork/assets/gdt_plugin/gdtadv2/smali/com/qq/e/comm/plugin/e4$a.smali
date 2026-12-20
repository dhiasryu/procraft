.class Lcom/qq/e/comm/plugin/e4$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/e4;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/e4;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/e4;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e4$a;->a:Lcom/qq/e/comm/plugin/e4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e4$a;->a:Lcom/qq/e/comm/plugin/e4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/e4;->a(Lcom/qq/e/comm/plugin/e4;)Lcom/qq/e/comm/plugin/qd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qd;->b()Lcom/qq/e/comm/plugin/ae;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ae;->c()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 55
    invoke-static {}, Lcom/qq/e/comm/plugin/e4;->a()Ljava/lang/String;

    .line 56
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->pause()V

    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e4$a;->a:Lcom/qq/e/comm/plugin/e4;

    .line 58
    invoke-static {v0}, Lcom/qq/e/comm/plugin/e4;->b(Lcom/qq/e/comm/plugin/e4;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const v1, 0x8f9a29

    .line 59
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 61
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e4$a;->a:Lcom/qq/e/comm/plugin/e4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/e4;->c(Lcom/qq/e/comm/plugin/e4;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/e4$a;->a:Lcom/qq/e/comm/plugin/e4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/e4;->c(Lcom/qq/e/comm/plugin/e4;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e4$a;->a:Lcom/qq/e/comm/plugin/e4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/e4;->c(Lcom/qq/e/comm/plugin/e4;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method
