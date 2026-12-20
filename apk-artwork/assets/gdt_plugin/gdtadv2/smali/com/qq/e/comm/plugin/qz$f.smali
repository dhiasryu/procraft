.class Lcom/qq/e/comm/plugin/qz$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qz;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/qz;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qz;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 603
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qz$f;->b:Lcom/qq/e/comm/plugin/qz;

    iput p2, p0, Lcom/qq/e/comm/plugin/qz$f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 606
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz$f;->b:Lcom/qq/e/comm/plugin/qz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qz;->a(Lcom/qq/e/comm/plugin/qz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->j:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    iget v2, p0, Lcom/qq/e/comm/plugin/qz$f;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/16 v2, 0x65

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method
