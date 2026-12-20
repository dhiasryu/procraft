.class public Lcom/wangmai/yk/processer/YKuWMExpressProcesser;
.super Lcom/wangmai/pdexe/pdexa;
.source "YKuWMExpressProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "YKuWMExpressProcesser"


# instance fields
.field adLoader:Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;

.field expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

.field private expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

.field private isReady:Z

.field mCurrentAdLoadTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexa;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    return-object p0
.end method

.method static synthetic access$302(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->isReady:Z

    return p1
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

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
.method fetchExpressAd()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/insightvision/openadsdk/api/FanTiAdSdk;->getAdManager()Lcom/wangmai/insightvision/openadsdk/api/IAdManager;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;

    invoke-direct {v1}, Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;->slotId(Ljava/lang/String;)Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;

    .line 4
    invoke-virtual {v1}, Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;->build()Lcom/wangmai/insightvision/openadsdk/api/AdSlot;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/wangmai/insightvision/openadsdk/api/IAdManager;->createAdLoader(Landroid/content/Context;)Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->adLoader:Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 6
    sget-object v3, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v0, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ky.mw] express request "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 7
    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    .line 8
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->mCurrentAdLoadTime:J

    .line 10
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->adLoader:Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;

    new-instance v2, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$2;

    invoke-direct {v2, p0}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$2;-><init>(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)V

    invoke-interface {v0, v1, v2}, Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;->loadFeedAd(Lcom/wangmai/insightvision/openadsdk/api/AdSlot;Lcom/wangmai/insightvision/openadsdk/api/IAdLoader$OnTemplateAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "[ky.mw] express fetchExpressAd fail "

    .line 11
    invoke-direct {p0}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->checkProcessorBean()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    .line 13
    :cond_0
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nativeExpressAd(Lcom/wangmai/bean/ExpressProcessorBean;)V
    .locals 4

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    sget-object v2, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ky.mw] express load appId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "slotId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 3
    invoke-direct {p0}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->getInstance()Lcom/wangmai/yk/YKuAdInitHelper;

    move-result-object p1

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$1;

    invoke-direct {v2, p0}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$1;-><init>(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/wangmai/yk/YKuAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "[ky.mw] express load fail "

    .line 5
    invoke-direct {p0}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/ExpressProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexb;)Lcom/wangmai/bean/ExpressProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    invoke-virtual {v0}, Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->adLoader:Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->adLoader:Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;

    invoke-interface {v0}, Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;->destroy()V

    .line 9
    iput-object v1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->adLoader:Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 10
    sget-object v3, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ky.mw] express onDestroy fail "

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

.method renderAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;

    invoke-direct {v1, p0}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;-><init>(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;->setInteractionListener(Lcom/wangmai/insightvision/openadsdk/api/listener/ITemplateInteractionListener;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    sget-object v2, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[ky.mw] express startRender"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    invoke-virtual {v0}, Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;->startRender()V

    :cond_0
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
    invoke-direct {p0}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "demandAdSlotId="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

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
    sget-object v2, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->TAG:Ljava/lang/String;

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

    const v0, 0xde698

    const-string v1, "\u4f18\u9177SDK\u8bf7\u6c42\u5931\u8d25"

    .line 1
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public sendLossNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    if-eqz p3, :cond_0

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v1, p3, v0

    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ky.mw]express sendLossNotification winEcpm="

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
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    sget-object p3, Lcom/wangmai/insightvision/openadsdk/api/FanTiBidLossCode;->Loss_Other:Lcom/wangmai/insightvision/openadsdk/api/FanTiBidLossCode;

    invoke-virtual {p1, p2, p3}, Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;->loss(Ljava/lang/Double;Lcom/wangmai/insightvision/openadsdk/api/FanTiBidLossCode;)V

    :cond_0
    return-void
.end method

.method public sendWinNotification(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    sget-object v2, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ky.mw] express sendWinNotification winEcpm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;->win(Ljava/lang/Double;)V

    :cond_0
    return-void
.end method
