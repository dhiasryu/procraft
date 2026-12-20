.class Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;
.super Ljava/lang/Object;
.source "SigMobWMRewardVideoProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->absReward(Lcom/wangmai/bean/RewardVideoProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/RewardVideoProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;Lcom/wangmai/bean/RewardVideoProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    iput-object p2, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->val$bean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    new-instance v1, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->val$bean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$100(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;Ljava/lang/String;)Lcom/sigmob/windad/rewardVideo/WindRewardAdRequest;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;-><init>(Lcom/sigmob/windad/rewardVideo/WindRewardAdRequest;)V

    invoke-static {v0, v1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$002(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;)Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    move-result-object v0

    new-instance v1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;

    invoke-direct {v1, p0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;)V

    invoke-virtual {v0, v1}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->setWindRewardVideoAdListener(Lcom/sigmob/windad/rewardVideo/WindRewardVideoAdListener;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->loadAd()Z

    return-void
.end method
