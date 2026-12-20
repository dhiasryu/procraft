.class Lcom/qq/e/comm/plugin/je$p;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/pw;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/je;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/je;)V
    .locals 0

    .line 473
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je$p;->a:Lcom/qq/e/comm/plugin/je;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 478
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$p;->a:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->d(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x64

    invoke-direct {v1, v3, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 479
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$p;->a:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->m(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/je$p;->a:Lcom/qq/e/comm/plugin/je;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/je;->k(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/h4;)V

    return-void
.end method
