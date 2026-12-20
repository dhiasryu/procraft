.class public Lcom/wangmai/yk/processer/YKuWMRewardProcesser;
.super Lcom/wangmai/pdexe/pdexd;
.source "YKuWMRewardProcesser.java"


# instance fields
.field final TAG:Ljava/lang/String;

.field adLoader:Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;

.field private isReady:Z

.field mCurrentAdLoadTime:J

.field rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

.field private rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexd;-><init>(Landroid/content/Context;)V

    const-string p1, "YKuWMRewardProcesser"

    .line 2
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->TAG:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    return-object p0
.end method

.method static synthetic access$202(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->isReady:Z

    return p1
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public absReward(Lcom/wangmai/bean/RewardVideoProcessorBean;)V
    .locals 7

    const-string v0, "YKuWMRewardProcesser"

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    .line 1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[ky.mw] reward load appId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "slotId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->getInstance()Lcom/wangmai/yk/YKuAdInitHelper;

    move-result-object p1

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v5}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$1;

    invoke-direct {v6, p0}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$1;-><init>(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)V

    invoke-virtual {p1, v1, v5, v6}, Lcom/wangmai/yk/YKuAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ky.mw] reward \u52a0\u8f7d\u9519\u8bef,"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method fetchRewardAd()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/wangmai/insightvision/openadsdk/api/FanTiAdSdk;->getAdManager()Lcom/wangmai/insightvision/openadsdk/api/IAdManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/insightvision/openadsdk/api/IAdManager;->createAdLoader(Landroid/content/Context;)Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->adLoader:Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;

    .line 2
    new-instance v0, Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;

    invoke-direct {v0}, Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;->slotId(Ljava/lang/String;)Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;->build()Lcom/wangmai/insightvision/openadsdk/api/AdSlot;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->mCurrentAdLoadTime:J

    .line 6
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->adLoader:Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;

    new-instance v2, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;

    invoke-direct {v2, p0}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$2;-><init>(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)V

    invoke-interface {v1, v0, v2}, Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;->loadRewardAd(Lcom/wangmai/insightvision/openadsdk/api/AdSlot;Lcom/wangmai/insightvision/openadsdk/api/IAdLoader$OnTemplateAdLoadListener;)V

    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexd;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    invoke-virtual {v0}, Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->adLoader:Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->adLoader:Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;

    invoke-interface {v0}, Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;->destroy()V

    .line 9
    iput-object v1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->adLoader:Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "YKuWMRewardProcesser"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ky.mw] reward fail onDestroy "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public sendLossNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    if-eqz p3, :cond_0

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "YKuWMRewardProcesser"

    aput-object v1, p3, v0

    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ky.mw] reward sendLossNotification winEcpm="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",lossReason="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v0

    invoke-static {p3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    sget-object p3, Lcom/wangmai/insightvision/openadsdk/api/FanTiBidLossCode;->Loss_Other:Lcom/wangmai/insightvision/openadsdk/api/FanTiBidLossCode;

    invoke-virtual {p1, p2, p3}, Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;->loss(Ljava/lang/Double;Lcom/wangmai/insightvision/openadsdk/api/FanTiBidLossCode;)V

    :cond_0
    return-void
.end method

.method public sendWinNotification(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "YKuWMRewardProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ky.mw] reward sendWinNotification winEcpm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;->win(Ljava/lang/Double;)V

    :cond_0
    return-void
.end method

.method public show(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;

    invoke-direct {v0, p0}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;-><init>(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)V

    invoke-virtual {p1, v0}, Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;->setInteractionListener(Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/IRewardInteractionListener;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->rewardAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;

    invoke-virtual {p1}, Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/RewardExpressAd;->showRewardAdView()V

    :cond_0
    return-void
.end method
