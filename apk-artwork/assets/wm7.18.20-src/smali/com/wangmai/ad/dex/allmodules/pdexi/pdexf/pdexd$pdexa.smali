.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;
.super Ljava/lang/Object;
.source "WMNativePotAdDex.java"

# interfaces
.implements Lcom/wangmai/pdexd/pdexc;
.implements Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "pdexa"
.end annotation


# instance fields
.field pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

.field pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

.field pdexc:Lcom/wangmai/pdexe/pdexb;

.field pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

.field final synthetic pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexe/pdexb;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 3
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 4
    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexc:Lcom/wangmai/pdexe/pdexb;

    .line 5
    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

    return-void
.end method


# virtual methods
.method public onAdDownloadFail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "MMNative onAdDownloadFail"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexa;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdDownloadSuccess()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "MMNative onAdDownloadSuccess"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexb;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdRequest()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMNativeAdDex"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "onAdRequest:"

    aput-object v2, v0, v1

    .line 1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onClick()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMNativeAdDex"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "native onClick from sdk demands"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    sget v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-virtual {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexb(ZI)V

    return-void
.end method

.method public onExposure()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onExposure()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexc:Lcom/wangmai/pdexe/pdexb;

    .line 5
    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onNativePresent(Lcom/wangmai/common/nativepot/NativeWMResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setNativeWMResponse(Lcom/wangmai/common/nativepot/NativeWMResponse;)V

    const-string p1, "WMNativeAdDex-onNativePresent"

    .line 3
    invoke-static {p1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa$pdexa;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;)V

    invoke-static {p1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexd()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onNoAd(Ljava/lang/String;)V
    .locals 1

    const-string v0, "WMNativeAdDex-onNoAd"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa$pdexb;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public pdexa()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexr()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandProcesserKey()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    const-string v3, "\u539f\u751f\u81ea\u6e32\u67d3\u5e7f\u544a\u7f13\u5b58\u79fb\u9664\u5931\u8d25(onRemoveCache):"

    invoke-virtual {v2, v1, v3, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public pdexa(IJ)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;IJ)V

    return-void
.end method

.method pdexa(Ljava/lang/String;)V
    .locals 13

    const-string v0, "WMNativeAdDex"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 8
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v5, v6, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v2

    aput-object v4, v5, v1

    .line 9
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 10
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexc:Lcom/wangmai/pdexe/pdexb;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexb;->getInValidCrids()Ljava/util/List;

    move-result-object v9

    iget-object v11, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexc:Lcom/wangmai/pdexe/pdexb;

    .line 11
    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object v12

    move-object v10, p1

    .line 12
    invoke-static/range {v6 .. v12}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 13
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexb(ZI)V

    return-void
.end method

.method public pdexb()V
    .locals 1

    .line 14
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa$pdexc;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic pdexb(Ljava/lang/String;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDownloadStatus(I)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDownloadError(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexb(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method pdexb(ZI)V
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WMNativeAdDex"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "native onClick,c="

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

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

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

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "native click fail,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    :cond_0
    :goto_0
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-virtual {v7}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexc:Lcom/wangmai/pdexe/pdexb;

    .line 7
    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object v10

    move v11, p2

    .line 8
    invoke-virtual/range {v6 .. v11}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public synthetic pdexc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDownloadStatus(I)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexb(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method pdexd()V
    .locals 5

    const-string v0, "WMNativeAdDex-onNativePresent"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexc:Lcom/wangmai/pdexe/pdexb;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V

    return-void
.end method
