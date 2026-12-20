.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;
.super Ljava/lang/Object;
.source "WMNativeExpressAdDexNew.java"

# interfaces
.implements Lcom/wangmai/pdexd/pdexb;
.implements Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "pdexa"
.end annotation


# instance fields
.field pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

.field pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

.field pdexc:Lcom/wangmai/pdexe/pdexa;

.field pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

.field final synthetic pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexe/pdexa;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 3
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 4
    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexc:Lcom/wangmai/pdexe/pdexa;

    .line 5
    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

    return-void
.end method


# virtual methods
.method public onADIsVideo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setAdIsVideo(Z)V

    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdClose()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->destroy()V

    return-void
.end method

.method public onAdDownloadFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexc;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdDownloadSuccess()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "MMExpress onAdDownloadSuccess"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexb;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdRequest()V
    .locals 1

    const-string v0, "onAdRequest"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexa;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexb()V

    :goto_0
    return-void
.end method

.method public onClick()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMExpressAdDex"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "express onClick from sdk demands"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    sget v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-virtual {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexb(ZI)V

    return-void
.end method

.method public onExposure()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onExposure()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexc:Lcom/wangmai/pdexe/pdexa;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onNoAd(Ljava/lang/String;)V
    .locals 1

    const-string v0, "WMExpressAdDex-onNoAd"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexc;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onRenderFailed(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMExpressAdDex"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "onRenderFailed:"

    aput-object v2, v0, v1

    .line 1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexb;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 3
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexd;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexe;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;Landroid/view/View;II)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pdexa()V
    .locals 4

    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 21
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexs()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandProcesserKey()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 23
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    const-string v3, "\u539f\u751f\u6a21\u677f\u5e7f\u544a\u7f13\u5b58\u79fb\u9664\u5931\u8d25(onRemoveCache):"

    invoke-virtual {v2, v1, v3, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public pdexa(IJ)V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;IJ)V

    return-void
.end method

.method public synthetic pdexa(Landroid/view/View;II)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-object v3, p1

    check-cast v3, Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    invoke-virtual {v2, v3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setNativeExpressView(Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;)V

    .line 3
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v2, p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setNativeExpressWidth(I)V

    .line 4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v2, p3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setNativeExpressHeight(I)V

    .line 5
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-result-object v3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v2, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Z)Z

    .line 8
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v2, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Z)Z

    .line 9
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getNativeExpressView()Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getNativeExpressView()Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getNativeExpressView()Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexd(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v2

    check-cast v2, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

    invoke-interface {v2, p1, p2, p3}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderSuccess(Landroid/view/View;II)V

    .line 12
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexa;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;)V

    invoke-static {p1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexb(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Ljava/lang/String;)V

    .line 15
    :cond_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "WMExpressAdDex"

    aput-object p3, p2, v1

    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NativeExpress onRenderSuccess error:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 17
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz p2, :cond_3

    .line 18
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    const-string p2, ""

    .line 19
    :goto_0
    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    const-string v0, "\u539f\u751f\u6a21\u677f\u5e7f\u544a\u6e32\u67d3\u5904\u7406\u5931\u8d25(onRenderSuccess):"

    invoke-virtual {p3, p2, v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method pdexa(Ljava/lang/String;)V
    .locals 13

    const-string v0, "WMExpressAdDex"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 27
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v5, v6, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v2

    aput-object v4, v5, v1

    .line 28
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 29
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexc:Lcom/wangmai/pdexe/pdexa;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexb;->getInValidCrids()Ljava/util/List;

    move-result-object v9

    iget-object v11, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexc:Lcom/wangmai/pdexe/pdexa;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object v12

    move-object v10, p1

    invoke-static/range {v6 .. v12}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doOnNoAd fail,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexa(ZI)V
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexb(ZI)V

    return-void
.end method

.method pdexb()V
    .locals 5

    const-string v0, "WMExpressAdDex-doOnAdRequest"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexc:Lcom/wangmai/pdexe/pdexa;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V

    return-void
.end method

.method public synthetic pdexb(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "MMExpress onAdDownloadFail"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    .line 9
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDownloadStatus(I)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDownloadError(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexg(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexb(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method pdexb(ZI)V
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WMExpressAdDex"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "express onClick,c="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onClick()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "express click fail,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    :cond_0
    :goto_0
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-virtual {v7}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexc:Lcom/wangmai/pdexe/pdexa;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object v10

    move v11, p2

    invoke-virtual/range {v6 .. v11}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public synthetic pdexc()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkDisplayReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandPlatformId()I

    move-result v3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "\u5a92\u4f53\u5c55\u793a\u8bf7\u6c42(AdSdkDisplayReq)"

    invoke-static/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic pdexc(Ljava/lang/String;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkDisplayRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 5
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandPlatformId()I

    move-result v3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 6
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 7
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u66dd\u5149\u5931\u8d25\u6253\u70b9(AdSdkDisplayRespFailure)"

    move-object v5, p1

    .line 8
    invoke-static/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    const v2, 0xdbbba

    invoke-static {v0, v1, v2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic pdexd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDownloadStatus(I)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexb(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
