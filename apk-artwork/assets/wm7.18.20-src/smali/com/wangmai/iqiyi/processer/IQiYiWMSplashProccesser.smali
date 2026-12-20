.class public Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;
.super Lcom/wangmai/pdexe/pdexe;
.source "IQiYiWMSplashProccesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "IQiYiWMSplashProccesser"


# instance fields
.field private isReady:Z

.field private mIQySplash:Lcom/mcto/sspsdk/IQySplash;

.field private splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexe;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->isReady:Z

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Lcom/wangmai/bean/SplashProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    return-object p0
.end method

.method static synthetic access$402(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;Lcom/mcto/sspsdk/IQySplash;)Lcom/mcto/sspsdk/IQySplash;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->mIQySplash:Lcom/mcto/sspsdk/IQySplash;

    return-object p1
.end method

.method static synthetic access$502(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->isReady:Z

    return p1
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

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


# virtual methods
.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->mIQySplash:Lcom/mcto/sspsdk/IQySplash;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public load(Lcom/wangmai/bean/SplashProcessorBean;)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v4, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->TAG:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yqi.mm] splash load appId:"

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
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->getInstance()Lcom/wangmai/iqiyi/IQiYiAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$1;

    invoke-direct {v6, p0, p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$1;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;Lcom/wangmai/bean/SplashProcessorBean;)V

    invoke-virtual {v0, v4, v5, v6}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] splash load fail,"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 5
    sget-object v2, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v3

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/SplashProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexe;)Lcom/wangmai/bean/SplashProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    .line 4
    :cond_0
    iput-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->mIQySplash:Lcom/mcto/sspsdk/IQySplash;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    sget-object v3, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] splash onDestroy fail,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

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

.method public show(Landroid/view/ViewGroup;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez p1, :cond_1

    :try_start_0
    const-string p1, "[yqi.mm] splash show fail,splashContainer can\'t be null"

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    sget-object v4, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->TAG:Ljava/lang/String;

    aput-object v4, v3, v1

    aput-object p1, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->checkProcessorBean()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposureFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->mIQySplash:Lcom/mcto/sspsdk/IQySplash;

    if-nez v3, :cond_3

    const-string p1, "[yqi.mm] splash show fail,IQySplash can\'t be null"

    new-array v3, v2, [Ljava/lang/Object;

    .line 5
    sget-object v4, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->TAG:Ljava/lang/String;

    aput-object v4, v3, v1

    aput-object p1, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->checkProcessorBean()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposureFailed(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 8
    :cond_3
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v3

    sget-object v4, Lcom/wangmai/enums/AdReadyEnum;->NOT_SUPPORT:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v3, v4}, Lcom/wangmai/pdexd/pdexe;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 9
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->mIQySplash:Lcom/mcto/sspsdk/IQySplash;

    new-instance v4, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;

    invoke-direct {v4, p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)V

    invoke-interface {v3, v4}, Lcom/mcto/sspsdk/IQySplash;->setSplashInteractionListener(Lcom/mcto/sspsdk/IQySplash$IAdInteractionListener;)V

    .line 10
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->mIQySplash:Lcom/mcto/sspsdk/IQySplash;

    invoke-interface {v3}, Lcom/mcto/sspsdk/IQySplash;->getSplashView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] splash show fail,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    sget-object v3, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->TAG:Ljava/lang/String;

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 13
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposureFailed(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
