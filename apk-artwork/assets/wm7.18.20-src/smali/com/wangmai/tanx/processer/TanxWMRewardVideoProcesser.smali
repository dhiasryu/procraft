.class public Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;
.super Lcom/wangmai/pdexe/pdexd;
.source "TanxWMRewardVideoProcesser.java"


# instance fields
.field final TAG:Ljava/lang/String;

.field adList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;",
            ">;"
        }
    .end annotation
.end field

.field final fetchDelay:J

.field iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

.field private isReady:Z

.field rewardExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;

.field rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexd;-><init>(Landroid/content/Context;)V

    .line 2
    const-class p1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0xfa0

    .line 3
    iput-wide v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->fetchDelay:J

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$202(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->isReady:Z

    return p1
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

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

.method private synthetic lambda$sendLossNotification$1(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    const-string v1, "[xt.mw] reward sendLossNotification completed!"

    aput-object v1, p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "winPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$sendWinNotification$0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const/4 v0, 0x1

    const-string v1, "[xt.mw] reward sendWinNotification completed!"

    aput-object v1, p3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "winPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, p3, v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "lossPrice="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, p3, p2

    invoke-static {p3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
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
    iget-object v4, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[xt.mw] reward load appId:"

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
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/tanx/TanxAdInitHelper;->getInstance()Lcom/wangmai/tanx/TanxAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppKey()Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;

    invoke-direct {v6, p0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$1;-><init>(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)V

    invoke-virtual {v0, v4, v5, p1, v6}, Lcom/wangmai/tanx/TanxAdInitHelper;->init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[xt.mw] reward \u52a0\u8f7d\u9519\u8bef:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexd;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    invoke-interface {v0}, Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;

    invoke-interface {v0}, Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;->destroy()V

    .line 9
    iput-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "Tanx\u6fc0\u52b1\u89c6\u9891\u5e7f\u544a\u9500\u6bc1\u5931\u8d25(onDestroy):"

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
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
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p1

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "demandAdSlotId="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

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
    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->TAG:Ljava/lang/String;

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

    const v0, 0xddae0

    const-string v1, "tanx SDK\u8bf7\u6c42\u5931\u8d25"

    .line 1
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;

    if-eqz v0, :cond_3

    .line 2
    :try_start_0
    new-instance v1, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;

    invoke-direct {v1, p0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser$2;-><init>(Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;)V

    invoke-interface {v0, v1}, Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;->setOnRewardAdListener(Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd$OnRewardAdListener;)V

    .line 3
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;

    check-cast p1, Landroid/app/Activity;

    invoke-interface {v0, p1}, Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;->showAd(Landroid/app/Activity;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;

    invoke-interface {v0, p1}, Lcom/alimm/tanx/core/ad/ad/template/rendering/reward/ITanxRewardExpressAd;->showAd(Landroid/app/Activity;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    const-string v0, "[xt.mw] reward \u5c55\u793a\u5931\u8d25,Activity\u5bf9\u8c61\u65e0\u6548"

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->rewardVideoProcessorBean:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[xt.mw] reward \u5c55\u793a\u5931\u8d25:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    :cond_2
    const-string v0, "Tanx\u6fc0\u52b1\u89c6\u9891\u5e7f\u544a\u5c55\u793a\u5931\u8d25(show):"

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/tanx/processer/TanxWMRewardVideoProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method
