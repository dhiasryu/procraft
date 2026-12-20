.class Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;
.super Ljava/lang/Object;
.source "YKuWMRewardProcesser.java"

# interfaces
.implements Lcom/wangmai/insightvision/openadsdk/api/IAdLoader$OnTemplateAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->fetchRewardAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/insightvision/openadsdk/api/IAdLoader$OnTemplateAdLoadListener<",
        "Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoadErr(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ky.mw] reward onAdLoadErr "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "YKuWMRewardProcesser"

    aput-object v1, p2, v0

    const/4 v0, 0x1

    aput-object p1, p2, v0

    .line 2
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p2}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$000(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p2}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "YKuWMRewardProcesser"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[ky.mw] reward onAdLoaded costTime "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    iget-wide v5, v5, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->mCurrentAdLoadTime:J

    .line 2
    invoke-static {v5, v6}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    .line 3
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {v1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$000(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    iput-object p1, v1, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    .line 7
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    iget-object p1, p1, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;->getPrice()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpg-double p1, v6, v8

    if-gtz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string v0, "---------------[ky.mw] reward fail, \u7ade\u4ef7\u5931\u8d25!"

    aput-object v0, p1, v5

    .line 9
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    const-string v0, "[ky.mw] reward fail, \u7ade\u4ef7\u5931\u8d25!"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    iget-object v1, p1, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    invoke-virtual {v1}, Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;->getPrice()D

    move-result-wide v6

    double-to-int v1, v6

    invoke-virtual {p1, v1}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v3

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ky.mw] reward ecpm:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v5

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1, v5}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$202(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;Z)Z

    .line 14
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdRequest()V

    .line 15
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdLoad()V

    .line 16
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdDownloadSuccess()V

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    const-string v0, "[ky.mw] reward fail,adList is empty!"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
