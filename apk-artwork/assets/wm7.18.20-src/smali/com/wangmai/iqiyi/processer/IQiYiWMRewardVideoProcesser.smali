.class public Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;
.super Lcom/wangmai/pdexe/pdexd;
.source "IQiYiWMRewardVideoProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "IQiYiWMRewardVideoProcesser"


# instance fields
.field private mIQyRewardVideoAd:Lcom/mcto/sspsdk/IQyRewardVideoAd;

.field private rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexd;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Lcom/mcto/sspsdk/IQyRewardVideoAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->mIQyRewardVideoAd:Lcom/mcto/sspsdk/IQyRewardVideoAd;

    return-object p0
.end method

.method static synthetic access$202(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;Lcom/mcto/sspsdk/IQyRewardVideoAd;)Lcom/mcto/sspsdk/IQyRewardVideoAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->mIQyRewardVideoAd:Lcom/mcto/sspsdk/IQyRewardVideoAd;

    return-object p1
.end method

.method static synthetic access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    return-object p0
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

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

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v4, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yqi.mm] reward load appId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "slotId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->getInstance()Lcom/wangmai/iqiyi/IQiYiAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$1;

    invoke-direct {v6, p0, p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$1;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;Lcom/wangmai/bean/RewardVideoProcessorBean;)V

    invoke-virtual {v0, v4, v5, v6}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[yqi.mm] reward \u52a0\u8f7d\u9519\u8bef,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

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

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->mIQyRewardVideoAd:Lcom/mcto/sspsdk/IQyRewardVideoAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/mcto/sspsdk/IQyRewardVideoAd;->isValid()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexd;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->mIQyRewardVideoAd:Lcom/mcto/sspsdk/IQyRewardVideoAd;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->mIQyRewardVideoAd:Lcom/mcto/sspsdk/IQyRewardVideoAd;

    invoke-interface {v0}, Lcom/mcto/sspsdk/IQyRewardVideoAd;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->mIQyRewardVideoAd:Lcom/mcto/sspsdk/IQyRewardVideoAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] reward onDestroy fail,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public sendLossNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public sendWinNotification(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public show(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->mIQyRewardVideoAd:Lcom/mcto/sspsdk/IQyRewardVideoAd;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->mIQyRewardVideoAd:Lcom/mcto/sspsdk/IQyRewardVideoAd;

    invoke-interface {v3}, Lcom/mcto/sspsdk/IQyRewardVideoAd;->isValid()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v3

    sget-object v4, Lcom/wangmai/enums/AdReadyEnum;->READY:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v3, v4}, Lcom/wangmai/pdexd/pdexd;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 4
    :cond_0
    instance-of v3, p1, Landroid/app/Activity;

    if-eqz v3, :cond_1

    .line 5
    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "[yqi.mm] reward show fail,activity is null"

    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    sget-object v4, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v3, v1

    aput-object p1, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->mIQyRewardVideoAd:Lcom/mcto/sspsdk/IQyRewardVideoAd;

    new-instance v4, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;

    invoke-direct {v4, p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)V

    invoke-interface {v3, v4}, Lcom/mcto/sspsdk/IQyRewardVideoAd;->setRewardVideoAdInteractionListener(Lcom/mcto/sspsdk/IQyRewardVideoAd$IAdInteractionListener;)V

    .line 11
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->mIQyRewardVideoAd:Lcom/mcto/sspsdk/IQyRewardVideoAd;

    invoke-interface {v3, p1}, Lcom/mcto/sspsdk/IQyRewardVideoAd;->showRewardVideoAd(Landroid/app/Activity;)Z

    goto :goto_1

    :cond_3
    const-string p1, "[yqi.mm] reward show fail,\u5e7f\u544a\u5c1a\u672a\u51c6\u5907\u5b8c\u6210\u6216\u8005\u5df2\u8fc7\u671f"

    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    sget-object v4, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v3, v1

    aput-object p1, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 13
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 14
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v3

    sget-object v4, Lcom/wangmai/enums/AdReadyEnum;->NOT_READY:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v3, v4}, Lcom/wangmai/pdexd/pdexd;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 15
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] reward show fail,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    sget-object v3, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 18
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
