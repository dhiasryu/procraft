.class Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;
.super Ljava/lang/Object;
.source "ApiWMRewardVideoProcesser.java"

# interfaces
.implements Lcom/wangmai/pdexd/pdexd;
.implements Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "pdexa"
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdClose()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableAdSlotInterceptQuickApp(Z)V

    return-void
.end method

.method public onAdDownloadFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdDownloadFail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdDownloadSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdDownloadSuccess()V

    :cond_0
    return-void
.end method

.method public onAdLoad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdLoad()V

    :cond_0
    return-void
.end method

.method public onAdRequest()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexg()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexi()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setMediaBidPrice(I)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setAdCacheTime(I)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/pdexa/pdexb;->setExpireTime(J)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setCrid(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setInValidCrids(Ljava/util/List;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexm()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setThirdSlotIdKey(I)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setWinReportUrl(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexe()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setAdInfo(Ljava/util/Map;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc:J

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;Z)Z

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdRequest()V

    :cond_0
    return-void
.end method

.method public onClick()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMRewardVideoProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "reward video onClick deprecated"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method public onExposure()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onExposure()V

    :cond_0
    return-void
.end method

.method public onExposureFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exposure fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNoAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRewarded(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onRewarded(ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onVideoComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onVideoComplete()V

    :cond_0
    return-void
.end method

.method public onVideoError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onVideoError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pdexa()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexd;->pdexa()V

    :cond_0
    return-void
.end method

.method public pdexa(IJ)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    instance-of v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    check-cast v0, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    invoke-interface {v0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;->pdexa(IJ)V

    :cond_0
    return-void
.end method

.method public pdexa(Lcom/wangmai/enums/AdReadyEnum;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexd;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    :cond_0
    return-void
.end method

.method public pdexa(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;

    invoke-virtual {v0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(ZI)V

    return-void
.end method
