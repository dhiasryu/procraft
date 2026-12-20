.class Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;
.super Ljava/lang/Object;
.source "QYungWMRewardVideoProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->absReward(Lcom/wangmai/bean/RewardVideoProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/RewardVideoProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;Lcom/wangmai/bean/RewardVideoProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    iput-object p2, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->val$bean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$000(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    new-instance v2, Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;

    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->val$bean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;

    invoke-direct {v4, p0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;-><init>(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;)V

    invoke-direct {v2, v0, v3, v4}, Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qy/sdk/ads/rewardvideo/QYRewardVideoEventListener;)V

    iput-object v2, v1, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->lxRewardVideo:Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->lxRewardVideo:Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;->loadAD()V

    :cond_1
    return-void
.end method
