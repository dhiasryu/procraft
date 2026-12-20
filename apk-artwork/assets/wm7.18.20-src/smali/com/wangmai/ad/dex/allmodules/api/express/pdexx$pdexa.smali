.class Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;
.super Ljava/lang/Object;
.source "ApiWMNativeExpressProcessor.java"

# interfaces
.implements Lcom/wangmai/pdexd/pdexb;
.implements Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "pdexa"
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADIsVideo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onADIsVideo(Z)V

    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdClose()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableAdSlotInterceptQuickApp(Z)V

    return-void
.end method

.method public onAdDownloadFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdDownloadFail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdDownloadSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdDownloadSuccess()V

    :cond_0
    return-void
.end method

.method public declared-synchronized onAdRequest()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexh()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexj()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setMediaBidPrice(I)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setCrid(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexb()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setAdCacheTime(I)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexc()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/pdexa/pdexb;->setExpireTime(J)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexi()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setInValidCrids(Ljava/util/List;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexk()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setThirdSlotIdKey(I)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setWinReportUrl(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexg()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setAdInfo(Ljava/util/Map;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc:J

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;Z)Z

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdRequest()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onClick()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiNativeExpressProc"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "express onClick deprecated"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method public onExposure()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onExposure()V

    :cond_0
    return-void
.end method

.method public onNoAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRenderFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiNativeExpressProc"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 2
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exposure fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized onRenderSuccess(Landroid/view/View;II)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderSuccess(Landroid/view/View;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public pdexa()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexb;->pdexa()V

    :cond_0
    return-void
.end method

.method public pdexa(IJ)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    instance-of v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    check-cast v0, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    invoke-interface {v0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;->pdexa(IJ)V

    :cond_0
    return-void
.end method

.method public pdexa(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;

    invoke-virtual {v0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(ZI)V

    return-void
.end method
