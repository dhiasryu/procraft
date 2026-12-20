.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;
.super Ljava/lang/Object;
.source "WMInterstitialAdDexNew.java"

# interfaces
.implements Lcom/wangmai/pdexd/pdexa;
.implements Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "pdexb"
.end annotation


# instance fields
.field pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

.field pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

.field pdexc:Lcom/wangmai/pdexe/pdexc;

.field pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

.field final synthetic pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexe/pdexc;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 3
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 4
    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexc:Lcom/wangmai/pdexe/pdexc;

    .line 5
    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

    return-void
.end method


# virtual methods
.method public onAdClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexd(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdClose()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->destroy()V

    return-void
.end method

.method public onAdDownloadFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexb;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdDownloadSuccess()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexa;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdRequest()V
    .locals 1

    const-string v0, "WMPopupAdDex-onAdRequest"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexa;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexb()V

    :goto_0
    return-void
.end method

.method public onClick()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMPopupAdDex"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "popup onClick from sdk demands"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    sget v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-virtual {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexb(ZI)V

    return-void
.end method

.method public onExposure()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onExposure()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexc:Lcom/wangmai/pdexe/pdexc;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onExposureFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "WMPopupAdDex-onExposureFailed"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexb;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onNoAd(Ljava/lang/String;)V
    .locals 1

    const-string v0, "WMPopupAdDex-onNoAd"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexd;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexb(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public pdexa()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexs()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandProcesserKey()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    const-string v3, "\u63d2\u5c4f\u5e7f\u544a\u7f13\u5b58\u79fb\u9664\u5931\u8d25(onRemoveCache):"

    invoke-virtual {v2, v1, v3, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public pdexa(IJ)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;IJ)V

    return-void
.end method

.method public pdexa(Lcom/wangmai/enums/AdReadyEnum;)V
    .locals 1

    const-string v0, "WMPopupAdDex-onAdReady"

    .line 14
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexc;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;Lcom/wangmai/enums/AdReadyEnum;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexb(Lcom/wangmai/enums/AdReadyEnum;)V

    :goto_0
    return-void
.end method

.method pdexa(Ljava/lang/String;)V
    .locals 8

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "900026,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onExposureFailed(Ljava/lang/String;)V

    :cond_0
    const-string v0, "WMPopupAdDex-doOnExposureFailed"

    .line 10
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 11
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkDisplayRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandPlatformId()I

    move-result v3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u66dd\u5149\u5931\u8d25\u6253\u70b9(AdSdkDisplayRespFailure)"

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_1

    .line 13
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    const v2, 0xdbbba

    invoke-static {v1, v0, v2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public pdexa(ZI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexb(ZI)V

    return-void
.end method

.method pdexb()V
    .locals 5

    const-string v0, "WMPopupAdDex-doOnAdRequest"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexc:Lcom/wangmai/pdexe/pdexc;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V

    return-void
.end method

.method pdexb(Lcom/wangmai/enums/AdReadyEnum;)V
    .locals 8

    const-string v0, "WMPopupAdDex-doOnAdReady"

    .line 9
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 10
    sget-object v0, Lcom/wangmai/enums/AdReadyEnum;->READY:Lcom/wangmai/enums/AdReadyEnum;

    if-ne p1, v0, :cond_0

    .line 11
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkPrepareSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandPlatformId()I

    move-result v3

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u5e7f\u544a\u51c6\u5907\u5b8c\u6bd5\u6253\u70b9(AdSdkPrepareSuccess)"

    invoke-static/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/wangmai/enums/AdReadyEnum;->NOT_READY:Lcom/wangmai/enums/AdReadyEnum;

    if-ne p1, v0, :cond_1

    .line 13
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkPrepareFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandPlatformId()I

    move-result v3

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v6

    const-string v5, "\u5e7f\u544a\u65e0\u6548\u6216\u5df2\u8fc7\u671f"

    const-string v7, "\u5e7f\u544a\u65e0\u6548\u6216\u5df2\u8fc7\u671f\u6253\u70b9(AdSdkPrepareFailure)"

    invoke-static/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method pdexb(Ljava/lang/String;)V
    .locals 10

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    const-string v2, "WMPopupAdDex"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 15
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 16
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexc:Lcom/wangmai/pdexe/pdexc;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexb;->getInValidCrids()Ljava/util/List;

    move-result-object v6

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexc:Lcom/wangmai/pdexe/pdexc;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object v9

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V

    return-void
.end method

.method pdexb(ZI)V
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WMPopupAdDex"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "popup onClick,c="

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
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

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

    const-string v2, "popup click fail,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    :cond_0
    :goto_0
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexb:Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-virtual {v7}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexc:Lcom/wangmai/pdexe/pdexc;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object v10

    move v11, p2

    invoke-virtual/range {v6 .. v11}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public synthetic pdexc()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "MMPopup onAdDownloadSuccess"

    aput-object v3, v1, v2

    .line 1
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDownloadStatus(I)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexb(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic pdexc(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "MMPopup onAdDownloadFail"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    .line 6
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDownloadStatus(I)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDownloadError(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;->pdexb(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
