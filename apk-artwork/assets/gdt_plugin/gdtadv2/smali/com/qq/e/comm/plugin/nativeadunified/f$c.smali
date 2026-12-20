.class Lcom/qq/e/comm/plugin/nativeadunified/f$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/f;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/nativeadunified/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$c;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    iput p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$c;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->c(Lcom/qq/e/comm/plugin/nativeadunified/f;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$c;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->c(Lcom/qq/e/comm/plugin/nativeadunified/f;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    iget v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$c;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/16 v2, 0x65

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method
