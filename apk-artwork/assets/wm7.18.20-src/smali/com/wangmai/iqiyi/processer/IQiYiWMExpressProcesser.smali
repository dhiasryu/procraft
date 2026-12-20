.class public Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;
.super Lcom/wangmai/pdexe/pdexa;
.source "IQiYiWMExpressProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "IQiYiWMExpressProcesser"


# instance fields
.field private expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

.field private isReady:Z

.field private mIQyBanner:Lcom/mcto/sspsdk/IQyBanner;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexa;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->isReady:Z

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/mcto/sspsdk/IQyBanner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->mIQyBanner:Lcom/mcto/sspsdk/IQyBanner;

    return-object p0
.end method

.method static synthetic access$302(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;Lcom/mcto/sspsdk/IQyBanner;)Lcom/mcto/sspsdk/IQyBanner;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->mIQyBanner:Lcom/mcto/sspsdk/IQyBanner;

    return-object p1
.end method

.method static synthetic access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->setExpressInteractionListener()V

    return-void
.end method

.method static synthetic access$602(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->isReady:Z

    return p1
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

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

.method private setExpressInteractionListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->mIQyBanner:Lcom/mcto/sspsdk/IQyBanner;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;

    invoke-direct {v1, p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)V

    invoke-interface {v0, v1}, Lcom/mcto/sspsdk/IQyBanner;->setBannerInteractionListener(Lcom/mcto/sspsdk/IQyBanner$IAdInteractionListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->mIQyBanner:Lcom/mcto/sspsdk/IQyBanner;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nativeExpressAd(Lcom/wangmai/bean/ExpressProcessorBean;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v4, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yqi.mm] express load appId:"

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
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->getInstance()Lcom/wangmai/iqiyi/IQiYiAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    invoke-direct {v5, p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)V

    invoke-virtual {v0, v4, p1, v5}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[yqi.mm] express \u52a0\u8f7d\u9519\u8bef,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/ExpressProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexb;)Lcom/wangmai/bean/ExpressProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->mIQyBanner:Lcom/mcto/sspsdk/IQyBanner;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->mIQyBanner:Lcom/mcto/sspsdk/IQyBanner;

    invoke-interface {v0}, Lcom/mcto/sspsdk/IQyBanner;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->mIQyBanner:Lcom/mcto/sspsdk/IQyBanner;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mw] express onDestroy error:"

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
