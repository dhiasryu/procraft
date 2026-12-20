.class Lcom/qq/e/comm/plugin/f30$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/f30;->a(Lcom/qq/e/ads/nativ/NativeExpressADView;Lcom/qq/e/comm/plugin/h4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/ads/nativ/NativeExpressADView;

.field final synthetic b:Lcom/qq/e/comm/plugin/f30;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f30;Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 177
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f30$c;->b:Lcom/qq/e/comm/plugin/f30;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/f30$c;->a:Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$c;->b:Lcom/qq/e/comm/plugin/f30;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f30$c;->a:Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/f30;->a(Lcom/qq/e/comm/plugin/f30;Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    .line 181
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$c;->b:Lcom/qq/e/comm/plugin/f30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f30;->d(Lcom/qq/e/comm/plugin/f30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x64

    invoke-direct {v1, v3, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method
