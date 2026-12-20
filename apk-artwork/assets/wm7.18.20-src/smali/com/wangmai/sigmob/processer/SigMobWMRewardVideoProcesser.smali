.class public Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;
.super Lcom/wangmai/pdexe/pdexd;
.source "SigMobWMRewardVideoProcesser.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

.field private wmRewardAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexd;-><init>(Landroid/content/Context;)V

    .line 2
    const-class p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->wmRewardAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    return-object p0
.end method

.method static synthetic access$002(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;)Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->wmRewardAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    return-object p1
.end method

.method static synthetic access$100(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;Ljava/lang/String;)Lcom/sigmob/windad/rewardVideo/WindRewardAdRequest;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->buildRequest(Ljava/lang/String;)Lcom/sigmob/windad/rewardVideo/WindRewardAdRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    return-object p0
.end method

.method private buildRequest(Ljava/lang/String;)Lcom/sigmob/windad/rewardVideo/WindRewardAdRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/sigmob/windad/rewardVideo/WindRewardAdRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lcom/sigmob/windad/rewardVideo/WindRewardAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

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
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 2
    iget-object v4, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v3, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[sg.mw] reward load appId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "appKey:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v4, 0x3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "slotId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->getInstance()Lcom/wangmai/sigmob/SigMobAdInitHelper;

    move-result-object v3

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppKey()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    invoke-direct {v7, p0, p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;Lcom/wangmai/bean/RewardVideoProcessorBean;)V

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[sg.mw] reward \u5e7f\u544a\u52a0\u8f7d\u9519\u8bef:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[sg.mw] reward\u52a0\u8f7d\u5931\u8d25:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    const-string v0, "Sigmob\u6fc0\u52b1\u89c6\u9891\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25(absReward):"

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->wmRewardAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->isReady()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->wmRewardAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->wmRewardAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    invoke-virtual {v0}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->destroy()V

    .line 3
    iput-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->wmRewardAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexd;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 6
    iput-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "Sigmob\u6fc0\u52b1\u89c6\u9891\u5e7f\u544a\u9500\u6bc1\u5931\u8d25(onDestroy):"

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ""

    if-eqz p4, :cond_0

    .line 3
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p1

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "demandAdSlotId="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v2, p4, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p4, v1

    invoke-static {p4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 9
    iget-object p4, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p1, p2, p3, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0xdd6f8

    const-string v1, "SigMob SDK\u8bf7\u6c42\u5931\u8d25"

    .line 1
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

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

    const-string p1, "[sg.mw] reward \u5c55\u793a\u5931\u8d25(\u5e7f\u544a\u672a\u51c6\u5907\u597d\u6216\u5df2\u8fc7\u671f)"

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->wmRewardAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v3

    iget-object v4, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->wmRewardAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    invoke-virtual {v4}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->isReady()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/wangmai/enums/AdReadyEnum;->READY:Lcom/wangmai/enums/AdReadyEnum;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/wangmai/enums/AdReadyEnum;->NOT_READY:Lcom/wangmai/enums/AdReadyEnum;

    :goto_0
    invoke-interface {v3, v4}, Lcom/wangmai/pdexd/pdexd;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 3
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->wmRewardAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    invoke-virtual {v3}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->isReady()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->wmRewardAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->show(Ljava/util/HashMap;)Z

    goto :goto_1

    :cond_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 5
    iget-object v4, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v3, v1

    aput-object p1, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[sg.mw] reward \u5c55\u793a\u5931\u8d25,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 9
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    :cond_2
    const-string v0, "Sigmob\u6fc0\u52b1\u89c6\u9891\u5e7f\u544a\u5c55\u793a\u5931\u8d25(show):"

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method
