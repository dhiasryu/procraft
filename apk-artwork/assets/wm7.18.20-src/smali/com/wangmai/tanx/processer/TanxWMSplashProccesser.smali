.class public Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;
.super Lcom/wangmai/pdexe/pdexe;
.source "TanxWMSplashProccesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TanxWMSplashProccesser"


# instance fields
.field adList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;",
            ">;"
        }
    .end annotation
.end field

.field final fetchDelay:J

.field iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

.field private isReady:Z

.field splashExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;

.field splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexe;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0xfa0

    .line 2
    iput-wide v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->fetchDelay:J

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$302(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->isReady:Z

    return p1
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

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

.method private static synthetic lambda$sendLossNotification$1(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    sget-object v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[xt.mw] splash sendLossNotification completed!"

    aput-object v1, p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "winPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$sendWinNotification$0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    .line 1
    sget-object v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    const-string v1, "[xt.mw] splash sendWinNotification completed!"

    aput-object v1, p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "winPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, p2, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "lossPrice="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, p2, p1

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public load(Lcom/wangmai/bean/SplashProcessorBean;)V
    .locals 5

    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    sget-object v2, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[xt.mw] splash load appId:"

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

    const-string v3, "appKey:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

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
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/tanx/TanxAdInitHelper;->getInstance()Lcom/wangmai/tanx/TanxAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppKey()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    invoke-direct {v4, p0, p1}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;-><init>(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;Lcom/wangmai/bean/SplashProcessorBean;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/tanx/TanxAdInitHelper;->init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[xt.mw splash] \u5e7f\u544a\u52a0\u8f7d\u9519\u8bef:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    const-string v0, "Tanx\u5f00\u5c4f\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25(load):"

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/SplashProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexe;)Lcom/wangmai/bean/SplashProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    invoke-interface {v0}, Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;

    invoke-interface {v0}, Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;->destroy()V

    .line 9
    iput-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "Tanx\u5f00\u5c4f\u5e7f\u544a\u9500\u6bc1\u5931\u8d25(onDestroy):"

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "demandAdSlotId="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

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
    sget-object v2, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->TAG:Ljava/lang/String;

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
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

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

.method public show(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    sget-object v1, Lcom/wangmai/enums/AdReadyEnum;->NOT_SUPPORT:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v0, v1}, Lcom/wangmai/pdexd/pdexe;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;

    invoke-interface {v1, v0}, Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;->getAdView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 6
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    const-string v0, "[xt.mw] splash \u5c55\u793a\u5931\u8d25(SplashExpressAd\u6216\u8005splashContainer\u4e3a\u7a7a)"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposureFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[xt.mw splash] \u5c55\u793a\u5931\u8d25:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposureFailed(Ljava/lang/String;)V

    :cond_2
    const-string v0, "Tanx\u5f00\u5c4f\u5e7f\u544a\u5c55\u793a\u5931\u8d25(show):"

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method
