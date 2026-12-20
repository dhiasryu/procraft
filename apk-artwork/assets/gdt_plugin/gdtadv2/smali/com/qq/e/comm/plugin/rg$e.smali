.class Lcom/qq/e/comm/plugin/rg$e;
.super Landroid/os/Handler;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/rg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/rg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/rg;)V
    .locals 1

    .line 429
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 430
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rg$e;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 435
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/rg;

    if-eqz v0, :cond_2

    .line 437
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x2712

    if-eq p1, v1, :cond_1

    const/16 v1, 0x2713

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 446
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 447
    :cond_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->e(Lcom/qq/e/comm/plugin/rg;)I

    .line 448
    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->b(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/mk;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->b(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/mk;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jj;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 449
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    .line 450
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    :goto_0
    return-void
.end method
