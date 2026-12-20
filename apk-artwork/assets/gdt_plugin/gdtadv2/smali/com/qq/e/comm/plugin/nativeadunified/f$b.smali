.class Lcom/qq/e/comm/plugin/nativeadunified/f$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/f;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/qq/e/comm/plugin/nativeadunified/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/f;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$b;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$b;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->c(Lcom/qq/e/comm/plugin/nativeadunified/f;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$b;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->c(Lcom/qq/e/comm/plugin/nativeadunified/f;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$b;->a:Ljava/util/List;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/16 v2, 0x64

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$b;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->h(Lcom/qq/e/comm/plugin/nativeadunified/f;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$b;->a:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/go;->c(Lcom/qq/e/comm/plugin/f5;I)V

    :cond_1
    return-void
.end method
