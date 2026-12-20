.class Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;
.super Ljava/lang/Object;
.source "TanxWMRewardVideoProcesser.java"

# interfaces
.implements Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd$OnRewardAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->show(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onAdClicked(Lcom/alimm/tanx/core/ad/view/TanxAdView;Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/alimm/tanx/core/ad/ad/reward/ITanxRewardVideoAd;

    invoke-virtual {p0, p1, p2}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->onAdClicked(Lcom/alimm/tanx/core/ad/view/TanxAdView;Lcom/alimm/tanx/core/ad/ad/reward/ITanxRewardVideoAd;)V

    return-void
.end method

.method public onAdClicked(Lcom/alimm/tanx/core/ad/view/TanxAdView;Lcom/alimm/tanx/core/ad/ad/reward/ITanxRewardVideoAd;)V
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    iget-object p2, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p2, p2, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    const-string v0, "[xt.mw] reward onAdClicked"

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] reward onAdClose"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onAdShow(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alimm/tanx/core/ad/ad/reward/ITanxRewardVideoAd;

    invoke-virtual {p0, p1}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->onAdShow(Lcom/alimm/tanx/core/ad/ad/reward/ITanxRewardVideoAd;)V

    return-void
.end method

.method public onAdShow(Lcom/alimm/tanx/core/ad/ad/reward/ITanxRewardVideoAd;)V
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v2, "[xt.mw] reward onAdShow"

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {p1, v1}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$202(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;Z)Z

    .line 5
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onExposure()V

    .line 6
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexd;->pdexa()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onClickCommitSuccess(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alimm/tanx/core/ad/ad/reward/ITanxRewardVideoAd;

    invoke-virtual {p0, p1}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->onClickCommitSuccess(Lcom/alimm/tanx/core/ad/ad/reward/ITanxRewardVideoAd;)V

    return-void
.end method

.method public onClickCommitSuccess(Lcom/alimm/tanx/core/ad/ad/reward/ITanxRewardVideoAd;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "onClickCommitSuccess"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Lcom/alimm/tanx/core/request/TanxError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[xt.mw] reward onError,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v2, v2, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onVideoError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onExposureCommitSuccess(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alimm/tanx/core/ad/ad/reward/ITanxRewardVideoAd;

    invoke-virtual {p0, p1}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->onExposureCommitSuccess(Lcom/alimm/tanx/core/ad/ad/reward/ITanxRewardVideoAd;)V

    return-void
.end method

.method public onExposureCommitSuccess(Lcom/alimm/tanx/core/ad/ad/reward/ITanxRewardVideoAd;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "onExposureCommitSuccess"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-void
.end method

.method public onRewardArrived(ZILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 1
    iget-object p3, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p3, p3, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const/4 p3, 0x1

    const-string v0, "[xt.mw] reward onRewardArrived"

    aput-object v0, p2, p3

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {p2}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p2, p2, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p2}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onRewarded(ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onSkippedVideo()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] reward onSkippedVideo"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-void
.end method

.method public onVideoComplete()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] reward onVideoComplete"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onVideoComplete()V

    :cond_0
    return-void
.end method

.method public onVideoError(Lcom/alimm/tanx/core/request/TanxPlayerError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[xt.mw] reward onVideoError,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxPlayerError;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxPlayerError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v2, v2, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onVideoError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
