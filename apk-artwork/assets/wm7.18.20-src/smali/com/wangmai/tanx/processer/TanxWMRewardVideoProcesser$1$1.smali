.class Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;
.super Ljava/lang/Object;
.source "TanxWMRewardVideoProcesser.java"

# interfaces
.implements Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader$OnRewardAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader$OnRewardAdLoadListener<",
        "Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/alimm/tanx/core/request/TanxError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[xt.mw] reward onError"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, ","

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onLoaded(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object v2, v2, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v2, v2, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "[xt.mw] reward onLoaded"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {v1}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iput-object p1, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->adList:Ljava/util/List;

    .line 5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;

    iput-object p1, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;

    .line 6
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;

    invoke-interface {p1}, Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;->getBiddingInfo()Lcom/alimm/tanx/core/ad/bean/TanxBiddingInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;

    invoke-interface {v1}, Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;->getBiddingInfo()Lcom/alimm/tanx/core/ad/bean/TanxBiddingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/TanxBiddingInfo;->getAdPrice()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-virtual {p1, v1}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v0, p1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[xt.mw] reward onLoaded ecpm:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {p1, v2}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$202(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;Z)Z

    .line 10
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdRequest()V

    .line 11
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdLoad()V

    .line 12
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdDownloadSuccess()V

    goto :goto_1

    .line 13
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    const-string v0, "[xt.mw] reward \u6682\u65e0\u586b\u5145\uff0c\u8fd4\u56de\u4e3a\u7a7a"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onRewardVideoCached(Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[xt.mw] reward onRewardVideoCached"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onRewardVideoCached(Lcom/alimm/tanx/core/ad/listener/INewTanxExpressAd;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;

    invoke-virtual {p0, p1}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->onRewardVideoCached(Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;)V

    return-void
.end method

.method public onTimeOut()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "[xt.mw] reward onTimeOut"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
