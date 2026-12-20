.class Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$1;
.super Ljava/lang/Object;
.source "QMWMRewardVideoProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->absReward(Lcom/wangmai/bean/RewardVideoProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/RewardVideoProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;Lcom/wangmai/bean/RewardVideoProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    iput-object p2, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$1;->val$bean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 4

    .line 1
    new-instance v0, Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    invoke-direct {v0}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;-><init>()V

    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$1;->val$bean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 2
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->adslotID(Ljava/lang/String;)Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->adType(I)Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    new-instance v1, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$1$1;

    invoke-direct {v1, p0}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$1$1;-><init>(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$1;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->adLoadListener(Lcom/hailiang/advlib/core/AdRequestParam$ADLoadListener;)Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->build()Lcom/hailiang/advlib/core/AdRequestParam;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/hailiang/advlib/api/AiClkAdManager;->getInstance()Lcom/hailiang/advlib/api/AiClkAdManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hailiang/advlib/api/AiClkAdManager;->createAdRequest()Lcom/hailiang/advlib/core/IMultiAdRequest;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1, v0}, Lcom/hailiang/advlib/core/IMultiAdRequest;->invokeADV(Lcom/hailiang/advlib/core/AdRequestParam;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mq.mw] reward \u8bf7\u6c42\u5931\u8d25:IMultiAdRequest\u4e3a\u7a7a"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 10
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$300()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
