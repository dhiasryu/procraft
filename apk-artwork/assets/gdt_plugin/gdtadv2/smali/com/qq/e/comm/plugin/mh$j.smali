.class Lcom/qq/e/comm/plugin/mh$j;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mh;->onP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/mh;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mh;)V
    .locals 0

    .line 484
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh$j;->a:Lcom/qq/e/comm/plugin/mh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 487
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$j;->a:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->n(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 488
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$j;->a:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->d(Lcom/qq/e/comm/plugin/mh;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 489
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$j;->a:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->n(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoResume()V

    goto :goto_1

    .line 491
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$j;->a:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->n(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoStart()V

    .line 492
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$j;->a:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->e(Lcom/qq/e/comm/plugin/mh;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    .line 493
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh$j;->a:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/mh;->f(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/va/m/p;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/va/m/p;->isV()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh$j;->a:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/mh;->i(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/j40;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    if-eq v1, v2, :cond_2

    .line 494
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh$j;->a:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/mh;->f(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/va/m/p;

    move-result-object v1

    invoke-interface {v1, v0, v0}, Lcom/qq/e/comm/plugin/va/m/p;->setV(FF)V

    :cond_2
    :goto_1
    return-void
.end method
