.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexb;
.super Ljava/lang/Object;
.source "WMNativeExpressAdDexNew.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->onRenderFailed(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexb;->pdexa:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setExpressRenderFailed(Z)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexb;->pdexa:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setExpressError(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "WMExpressAdDex"

    aput-object v3, v0, v2

    const-string v2, "setExpressRenderFailed true"

    aput-object v2, v0, v1

    .line 5
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Ljava/lang/String;)V

    .line 7
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
