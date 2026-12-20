.class Lcom/qq/e/comm/plugin/f30$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/f30;->b(Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/ads/nativ/NativeExpressADView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/dd;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Lcom/qq/e/ads/nativ/NativeExpressADView;

.field final synthetic d:Lcom/qq/e/comm/plugin/f30;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f30;Lcom/qq/e/comm/plugin/dd;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 230
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f30$e;->d:Lcom/qq/e/comm/plugin/f30;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/f30$e;->a:Lcom/qq/e/comm/plugin/dd;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/f30$e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/f30$e;->c:Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 3

    .line 233
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x6a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_0

    .line 246
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$e;->d:Lcom/qq/e/comm/plugin/f30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f30;->g(Lcom/qq/e/comm/plugin/f30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 247
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f30$e;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->j()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 249
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 250
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$e;->c:Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 254
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$e;->c:Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 255
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$e;->d:Lcom/qq/e/comm/plugin/f30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f30;->f(Lcom/qq/e/comm/plugin/f30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_2
    :goto_0
    return-void
.end method
