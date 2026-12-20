.class public Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;
.super Lcom/wangmai/pdexe/pdexe;
.source "QMWMSplashProccesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "QMWMSplashProccesser"


# instance fields
.field mIMultiAdObject:Lcom/hailiang/advlib/core/IMultiAdObject;

.field splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexe;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->catchMaterial()V

    return-void
.end method

.method static synthetic access$300(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;Lcom/wangmai/bean/MaterialInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wangmai/pdexa/pdexb;->checkFilter(Lcom/wangmai/bean/MaterialInfo;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;Lcom/wangmai/pdexa/pdexc;Ljava/lang/String;Lcom/wangmai/bean/MaterialInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/wangmai/pdexa/pdexb;->buildUploadMaterInfo(Lcom/wangmai/pdexa/pdexc;Ljava/lang/String;Lcom/wangmai/bean/MaterialInfo;)V

    return-void
.end method

.method static synthetic access$500(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->doResponseCallback(ILjava/lang/String;)V

    return-void
.end method

.method private buildOnAdRequest()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->mIMultiAdObject:Lcom/hailiang/advlib/core/IMultiAdObject;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hailiang/advlib/core/IMultiAdObject;->getECPM()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    new-array v0, v3, [Ljava/lang/Object;

    .line 3
    sget-object v3, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->TAG:Ljava/lang/String;

    aput-object v3, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[mq.mw] splash ecpm:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdRequest()V

    .line 6
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDownloadSuccess()V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 7
    sget-object v4, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->TAG:Ljava/lang/String;

    aput-object v4, v0, v2

    const-string v2, "[mq.mw] splash buildOnAdRequest error,mIMultiAdObject\u4e3a\u7a7a"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const-string v0, "mIMultiAdObject\u4e3a\u7a7a"

    .line 8
    invoke-virtual {p0, v3, v0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->responseCallBack(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private catchMaterial()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->checkCatch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->doCatch()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->responseCallBack(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private checkCatch()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->checkProcessorBean()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p0, v0}, Lcom/wangmai/pdexa/pdexb;->doCatchChecking(Lcom/wangmai/pdexa/pdexc;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    sget-object v2, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "[mq.mw] splash \u8df3\u8fc7\u7d20\u6750\u6293\u53d6"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v3
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private doCatch()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->mIMultiAdObject:Lcom/hailiang/advlib/core/IMultiAdObject;

    invoke-virtual {v2}, Lcom/hailiang/advlib/core/IMultiAdObject;->getECPM()I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->mIMultiAdObject:Lcom/hailiang/advlib/core/IMultiAdObject;

    iget-object v4, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    .line 4
    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$4;

    invoke-direct {v5, p0, v0, v1, v2}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$4;-><init>(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;JI)V

    const/16 v0, 0x2715

    const/16 v1, 0x4e23

    .line 5
    invoke-static {v3, v0, v1, v4, v5}, Lcom/wangmai/pdexb/pdexa/pdexb;->pdexa(Ljava/lang/Object;IILjava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    return-void
.end method

.method private doResponseCallback(ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "[mq.mw] splash \u6682\u65e0\u586b\u5145,"

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-ne p1, v1, :cond_1

    const-string p1, "["

    .line 2
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const p1, 0xdbba8

    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, "]"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    :cond_1
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    invoke-direct {p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 6
    sget-object v1, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->TAG:Ljava/lang/String;

    aput-object v1, p1, p2

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-direct {p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->buildOnAdRequest()V

    :goto_0
    return-void
.end method

.method private setADStateListener(Lcom/hailiang/advlib/core/IMultiAdObject;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$3;

    invoke-direct {v0, p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$3;-><init>(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)V

    invoke-virtual {p1, v0}, Lcom/hailiang/advlib/core/IMultiAdObject;->setADStateListener(Lcom/hailiang/advlib/core/IMultiAdObject$ADStateListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->mIMultiAdObject:Lcom/hailiang/advlib/core/IMultiAdObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hailiang/advlib/core/IMultiAdObject;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public load(Lcom/wangmai/bean/SplashProcessorBean;)V
    .locals 4

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    sget-object v2, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[mq.mw] splash load appId:"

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
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->getInstance()Lcom/wangmai/qumeng/QMengAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;

    invoke-direct {v3, p0, p1}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;-><init>(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;Lcom/wangmai/bean/SplashProcessorBean;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/wangmai/qumeng/QMengAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-direct {p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[mq.mw] splash \u52a0\u8f7d\u9519\u8bef:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    const-string v0, "\u8da3\u76df\u5f00\u5c4f\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25(load):"

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/SplashProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexe;)Lcom/wangmai/bean/SplashProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->mIMultiAdObject:Lcom/hailiang/advlib/core/IMultiAdObject;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->mIMultiAdObject:Lcom/hailiang/advlib/core/IMultiAdObject;

    invoke-virtual {v0}, Lcom/hailiang/advlib/core/IMultiAdObject;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->mIMultiAdObject:Lcom/hailiang/advlib/core/IMultiAdObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "QM\u5f00\u5c4f\u5e7f\u544a\u9500\u6bc1\u5931\u8d25(onDestroy):"

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p1

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "demandAdSlotId="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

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
    sget-object v2, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->TAG:Ljava/lang/String;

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

    const v0, 0xdd310

    const-string v1, "\u8da3\u76dfSDK\u8bf7\u6c42\u5931\u8d25"

    .line 1
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method responseCallBack(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$5;-><init>(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->doResponseCallback(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public sendLossNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public sendMaterialInformation(Lcom/wangmai/common/bean/MaterialInformationBean;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexa/pdexb;->sendMaterialInformation(Lcom/wangmai/common/bean/MaterialInformationBean;)V

    return-void
.end method

.method public sendWinNotification(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->mIMultiAdObject:Lcom/hailiang/advlib/core/IMultiAdObject;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->mIMultiAdObject:Lcom/hailiang/advlib/core/IMultiAdObject;

    invoke-virtual {v0}, Lcom/hailiang/advlib/core/IMultiAdObject;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    sget-object v1, Lcom/wangmai/enums/AdReadyEnum;->NOT_SUPPORT:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v0, v1}, Lcom/wangmai/pdexd/pdexe;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->mIMultiAdObject:Lcom/hailiang/advlib/core/IMultiAdObject;

    new-instance v1, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$2;

    invoke-direct {v1, p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$2;-><init>(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)V

    invoke-virtual {v0, p1, v1}, Lcom/hailiang/advlib/core/IMultiAdObject;->showSplashView(Landroid/view/ViewGroup;Lcom/hailiang/advlib/core/IMultiAdObject$SplashEventListener;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    sget-object v1, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->TAG:Ljava/lang/String;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "[mq.mw] splash \u5c55\u793a\u5931\u8d25(IMultiAdObject\u6216\u8005splashContainer\u4e3a\u7a7a)"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    const-string v0, "[mq.mw] splash \u5c55\u793a\u5931\u8d25(mIMultiAdObject\u6216\u8005splashContainer\u4e3a\u7a7a)"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposureFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 8
    invoke-direct {p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[mq.mw] splash \u5c55\u793a\u5931\u8d25:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposureFailed(Ljava/lang/String;)V

    :cond_4
    const-string v0, "\u8da3\u76df\u5f00\u5c4f\u5e7f\u544a\u5c55\u793a\u5931\u8d25(show):"

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
