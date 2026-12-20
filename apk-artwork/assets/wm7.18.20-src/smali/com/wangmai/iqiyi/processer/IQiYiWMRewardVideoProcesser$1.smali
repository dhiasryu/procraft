.class Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$1;
.super Ljava/lang/Object;
.source "IQiYiWMRewardVideoProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->absReward(Lcom/wangmai/bean/RewardVideoProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/RewardVideoProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;Lcom/wangmai/bean/RewardVideoProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    iput-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$1;->val$bean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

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
    invoke-static {}, Lcom/mcto/sspsdk/QySdk;->getAdClient()Lcom/mcto/sspsdk/QyClient;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {v1}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$000(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mcto/sspsdk/QyClient;->createAdNative(Landroid/content/Context;)Lcom/mcto/sspsdk/IQYNative;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/mcto/sspsdk/QyAdSlot;->newQyAwardAdSlot()Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$1;->val$bean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 3
    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;->codeId(Ljava/lang/String;)Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$1;->val$bean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 4
    invoke-virtual {v2}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getOrientation()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v1, v4}, Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;->rewardVideoAdOrientation(I)Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v3}, Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;->isMute(Z)Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;->build()Lcom/mcto/sspsdk/QyAdSlot;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$1$1;

    invoke-direct {v2, p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$1$1;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$1;)V

    invoke-interface {v0, v1, v2}, Lcom/mcto/sspsdk/IQYNative;->loadRewardVideoAd(Lcom/mcto/sspsdk/QyAdSlot;Lcom/mcto/sspsdk/IQYNative$RewardVideoAdListener;)V

    return-void
.end method
