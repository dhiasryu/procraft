.class Lcom/qq/e/comm/plugin/qz$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qz;->q()V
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

    .line 351
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qz$d;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 354
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz$d;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qz;->a(Lcom/qq/e/comm/plugin/qz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->j:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 355
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz$d;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qz;->a(Lcom/qq/e/comm/plugin/qz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->j:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x67

    invoke-direct {v1, v3, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 356
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz$d;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qz;->a(Lcom/qq/e/comm/plugin/qz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bd;->a(Lcom/qq/e/comm/plugin/f5;)V

    :cond_0
    return-void
.end method
