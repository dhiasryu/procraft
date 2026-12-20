.class public Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;
.super Ljava/lang/Object;
.source "ApiWMFullInterstitialProcesser.java"

# interfaces
.implements Lcom/wangmai/pdexd/pdexa;
.implements Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "pdexa"
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;


# direct methods
.method public constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdClose()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableAdSlotInterceptQuickApp(Z)V

    return-void
.end method

.method public onAdDownloadFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdDownloadFail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdDownloadSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdDownloadSuccess()V

    :cond_0
    return-void
.end method

.method public onAdRequest()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexk()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexm()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setMediaBidPrice(I)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexf()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setAdCacheTime(I)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/pdexa/pdexb;->setExpireTime(J)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setCrid(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexl()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setInValidCrids(Ljava/util/List;)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexn()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setThirdSlotIdKey(I)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setWinReportUrl(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexi()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setAdInfo(Ljava/util/Map;)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;J)J

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;Z)Z

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdRequest()V

    :cond_0
    return-void
.end method

.method public onClick()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMFullInterstitialProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "interstitial onClick deprecated"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method public onExposure()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onExposure()V

    :cond_0
    return-void
.end method

.method public onExposureFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMFullInterstitialProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 2
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exposure fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNoAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pdexa()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexa;->pdexa()V

    :cond_0
    return-void
.end method

.method public pdexa(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    instance-of v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    check-cast v0, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    invoke-interface {v0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;->pdexa(IJ)V

    :cond_0
    return-void
.end method

.method public pdexa(Lcom/wangmai/enums/AdReadyEnum;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexa;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    :cond_0
    return-void
.end method

.method public pdexa(ZI)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexs;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/wangmai/pdexd/pdexa;->pdexa(ZI)V

    :cond_0
    return-void
.end method
