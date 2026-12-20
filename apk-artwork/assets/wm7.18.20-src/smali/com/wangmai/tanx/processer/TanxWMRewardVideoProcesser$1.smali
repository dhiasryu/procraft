.class Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;
.super Ljava/lang/Object;
.source "TanxWMRewardVideoProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->absReward(Lcom/wangmai/bean/RewardVideoProcessorBean;)V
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
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    new-instance v0, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    invoke-direct {v0}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;-><init>()V

    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 3
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->pid(Ljava/lang/String;)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setMediaUid(Ljava/lang/String;)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    sget-object v1, Lcom/alimm/tanx/core/request/TanxAdLoadType;->LOAD:Lcom/alimm/tanx/core/request/TanxAdLoadType;

    .line 5
    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setLoadType(Lcom/alimm/tanx/core/request/TanxAdLoadType;)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    new-instance v1, Lcom/alimm/tanx/core/ad/bean/RewardParam;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2, v2}, Lcom/alimm/tanx/core/ad/bean/RewardParam;-><init>(ZZZ)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setRewardParam(Lcom/alimm/tanx/core/ad/bean/RewardParam;)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->build()Lcom/alimm/tanx/core/request/TanxAdSlot;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {}, Lcom/alimm/tanx/ui/TanxSdk;->getSDKManager()Lcom/alimm/tanx/ui/ad/ITanxSdkManager;

    move-result-object v3

    iget-object v4, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {v4}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/alimm/tanx/ui/ad/ITanxSdkManager;->createAdLoader(Landroid/content/Context;)Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    move-result-object v3

    iput-object v3, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    .line 9
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v3, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    if-nez v3, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 10
    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "[xt.mw] reward \u52a0\u8f7d\u9519\u8bef,iTanxAdLoader\u4e3a\u7a7a"

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 13
    :cond_1
    new-instance v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;

    invoke-direct {v1, p0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1$1;-><init>(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;)V

    const-wide/16 v4, 0xfa0

    invoke-interface {v3, v0, v1, v4, v5}, Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;->loadRewardAd(Lcom/alimm/tanx/core/request/TanxAdSlot;Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader$OnRewardAdLoadListener;J)V

    :cond_2
    return-void
.end method
