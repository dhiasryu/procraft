.class public Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;
.super Lcom/wangmai/pdexe/pdexd;
.source "QYungWMRewardVideoProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "QYungWMRewardVideoProcesser"


# instance fields
.field private isReady:Z

.field lxRewardVideo:Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;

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

.method static synthetic access$000(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$302(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->isReady:Z

    return p1
.end method

.method static synthetic access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    return-object p0
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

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
    sget-object v4, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yq.mw] reward load appId:"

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
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->getInstance()Lcom/wangmai/qingyun/QYungAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    invoke-direct {v6, p0, p1}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;-><init>(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;Lcom/wangmai/bean/RewardVideoProcessorBean;)V

    invoke-virtual {v0, v4, v5, v6}, Lcom/wangmai/qingyun/QYungAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[yq.mw] reward \u52a0\u8f7d\u9519\u8bef,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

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
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->lxRewardVideo:Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->isReady:Z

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
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexd;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->lxRewardVideo:Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->lxRewardVideo:Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;

    invoke-virtual {v0}, Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->lxRewardVideo:Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yq.mw] reward onDestroy error:"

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
    .locals 4

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->lxRewardVideo:Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;

    if-nez p1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    const-string v0, "[yq.mw] reward \u5c55\u793a\u5931\u8d25:rewardVideo\u4e3a\u7a7a"

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    sget-object v0, Lcom/wangmai/enums/AdReadyEnum;->NOT_SUPPORT:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexd;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->lxRewardVideo:Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;

    invoke-virtual {p1}, Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;->showAD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    sget-object v2, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[yq.mw] reward \u5c55\u793a\u5931\u8d25,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
