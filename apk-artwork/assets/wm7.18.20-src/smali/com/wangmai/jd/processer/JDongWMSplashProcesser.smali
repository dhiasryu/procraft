.class public Lcom/wangmai/jd/processer/JDongWMSplashProcesser;
.super Lcom/wangmai/pdexe/pdexe;
.source "JDongWMSplashProcesser.java"


# static fields
.field private static final BOTTOM_AREA_SPLASH_HEIGHT:I = 0x78

.field private static final DEFAULT_HEIGHT:I = 0x780

.field private static final DEFAULT_WIDTH:I = 0x438


# instance fields
.field private TAG:Ljava/lang/String;

.field private adView:Landroid/view/View;

.field heightDp:I

.field private isReady:Z

.field private splashAd:Lcom/jd/ad/sdk/splash/JADSplash;

.field private splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

.field widthDp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexe;-><init>(Landroid/content/Context;)V

    .line 2
    const-class p1, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->TAG:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    return-object p0
.end method

.method static synthetic access$100(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1002(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->isReady:Z

    return p1
.end method

.method static synthetic access$200(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->fetchSplashAd()V

    return-void
.end method

.method static synthetic access$700(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$802(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->adView:Landroid/view/View;

    return-object p1
.end method

.method static synthetic access$900(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/jd/ad/sdk/splash/JADSplash;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashAd:Lcom/jd/ad/sdk/splash/JADSplash;

    return-object p0
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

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

.method private fetchSplashAd()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    invoke-direct {v0}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;-><init>()V

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    .line 2
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setSlotID(Ljava/lang/String;)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setAdType(I)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    iget v2, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->widthDp:I

    int-to-float v2, v2

    iget v3, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->heightDp:I

    int-to-float v3, v3

    .line 4
    invoke-virtual {v0, v2, v3}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setSize(FF)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    const/high16 v2, 0x40a00000    # 5.0f

    .line 5
    invoke-virtual {v0, v2}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setTolerateTime(F)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    const/4 v2, 0x5

    .line 6
    invoke-virtual {v0, v2}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setSkipTime(I)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setSkipButtonHidden(Z)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    .line 8
    new-instance v3, Lcom/jd/ad/sdk/splash/JADSplash;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->build()Lcom/jd/ad/sdk/dl/model/JADSlot;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/jd/ad/sdk/splash/JADSplash;-><init>(Landroid/content/Context;Lcom/jd/ad/sdk/dl/model/JADSlot;)V

    iput-object v3, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashAd:Lcom/jd/ad/sdk/splash/JADSplash;

    .line 9
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashAd:Lcom/jd/ad/sdk/splash/JADSplash;

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[dj.mw] splash \u8bf7\u6c42\u5e7f\u544a\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdk;->getAppId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashAd:Lcom/jd/ad/sdk/splash/JADSplash;

    new-instance v1, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;

    invoke-direct {v1, p0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;-><init>(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)V

    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/splash/JADSplash;->loadAd(Lcom/jd/ad/sdk/splash/JADSplashListener;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "[dj.mw] splash error:ADSplash is null"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    const-string v1, "[dj.mw] splash \u6682\u65e0\u586b\u5145\uff1aADSplash\u4e3a\u7a7a"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 15
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 16
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[dj.mw] splash \u6682\u65e0\u586b\u5145\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    const-string v1, "\u4eac\u4e1c\u5f00\u5c4f\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25(fetchSplashAd):"

    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashAd:Lcom/jd/ad/sdk/splash/JADSplash;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->isReady:Z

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

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[dj.mw] splash appId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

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
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/jd/JDongAdInitHelper;->getInstance()Lcom/wangmai/jd/JDongAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;

    invoke-direct {v3, p0, p1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;-><init>(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;Lcom/wangmai/bean/SplashProcessorBean;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/wangmai/jd/JDongAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[dj.mw] splash \u6682\u65e0\u586b\u5145,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    const-string v0, "\u4eac\u4e1c\u5f00\u5c4f\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25(load):"

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v4, "[dj.mw] splash onDestroy"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v3, v4}, Lcom/wangmai/bean/SplashProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexe;)Lcom/wangmai/bean/SplashProcessorBean;

    .line 4
    iput-object v4, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->adView:Landroid/view/View;

    if-eqz v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->adView:Landroid/view/View;

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 7
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->adView:Landroid/view/View;

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 8
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->adView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->destroyDrawingCache()V

    .line 9
    iput-object v4, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->adView:Landroid/view/View;

    .line 10
    :cond_1
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashAd:Lcom/jd/ad/sdk/splash/JADSplash;

    if-eqz v3, :cond_2

    .line 11
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashAd:Lcom/jd/ad/sdk/splash/JADSplash;

    invoke-virtual {v3}, Lcom/jd/ad/sdk/splash/JADSplash;->destroy()V

    .line 12
    iput-object v4, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashAd:Lcom/jd/ad/sdk/splash/JADSplash;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 13
    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->TAG:Ljava/lang/String;

    aput-object v5, v4, v1

    const-string v1, "\u4eac\u4e1c\u5f00\u5c4f\u5e7f\u544a\u9500\u6bc1\u5931\u8d25(onDestroy):"

    aput-object v1, v4, v0

    aput-object v3, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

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
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p1

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "demandAdSlotId="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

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
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->TAG:Ljava/lang/String;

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

    const v0, 0xdcf28

    const-string v1, "\u4eac\u4e1cSDK\u8bf7\u6c42\u5931\u8d25"

    .line 1
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->adView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    sget-object v1, Lcom/wangmai/enums/AdReadyEnum;->NOT_SUPPORT:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v0, v1}, Lcom/wangmai/pdexd/pdexe;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->adView:Landroid/view/View;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->adView:Landroid/view/View;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->TAG:Ljava/lang/String;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "[dj.mw] splash show error:AdView is null"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    const-string v0, "\u5c55\u793a\u5931\u8d25(adVie\u4e3a\u7a7a)"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposureFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5c55\u793a\u5931\u8d25:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposureFailed(Ljava/lang/String;)V

    :cond_1
    const-string v0, "\u4eac\u4e1c\u5f00\u5c4f\u5e7f\u544a\u66dd\u5149\u5931\u8d25(show),"

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
