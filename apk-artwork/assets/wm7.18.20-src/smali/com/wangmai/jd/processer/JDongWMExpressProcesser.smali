.class public Lcom/wangmai/jd/processer/JDongWMExpressProcesser;
.super Lcom/wangmai/pdexe/pdexa;
.source "JDongWMExpressProcesser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_WIDTH:I = 0x438


# instance fields
.field private final TAG:Ljava/lang/String;

.field adHeightDP:I

.field private adView:Landroid/view/View;

.field adWidthDP:I

.field private expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

.field private feedAd:Lcom/jd/ad/sdk/feed/JADFeed;

.field private isReady:Z

.field private jdFeedListener:Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexa;-><init>(Landroid/content/Context;)V

    .line 2
    const-class p1, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->TAG:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1002(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->isReady:Z

    return p1
.end method

.method static synthetic access$200(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    return-object p0
.end method

.method static synthetic access$600(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/jd/ad/sdk/feed/JADFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->feedAd:Lcom/jd/ad/sdk/feed/JADFeed;

    return-object p0
.end method

.method static synthetic access$700(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$702(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adView:Landroid/view/View;

    return-object p1
.end method

.method static synthetic access$800(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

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
.method fetchAd()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    invoke-direct {v0}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;-><init>()V

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 2
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setSlotID(Ljava/lang/String;)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    iget v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adWidthDP:I

    int-to-float v1, v1

    iget v2, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adHeightDP:I

    int-to-float v2, v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setSize(FF)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    .line 4
    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setTolerateTime(F)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setCloseButtonHidden(Z)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->build()Lcom/jd/ad/sdk/dl/model/JADSlot;

    move-result-object v0

    .line 7
    new-instance v2, Lcom/jd/ad/sdk/feed/JADFeed;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/jd/ad/sdk/feed/JADFeed;-><init>(Landroid/content/Context;Lcom/jd/ad/sdk/dl/model/JADSlot;)V

    iput-object v2, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->feedAd:Lcom/jd/ad/sdk/feed/JADFeed;

    .line 8
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->feedAd:Lcom/jd/ad/sdk/feed/JADFeed;

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;

    invoke-direct {v0, p0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;-><init>(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)V

    iput-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->jdFeedListener:Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;

    .line 10
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->feedAd:Lcom/jd/ad/sdk/feed/JADFeed;

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->jdFeedListener:Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;

    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/feed/JADFeed;->loadAd(Lcom/jd/ad/sdk/feed/JADFeedListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "[dj.mw] express error:ADFeed is null"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 12
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    const-string v1, "[dj.mw] express \u6682\u65e0\u586b\u5145,ADFeed\u4e3a\u7a7a"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 14
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[dj.mw] express \u6682\u65e0\u586b\u5145,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    const-string v1, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u6a21\u677f\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25(fetchAd):"

    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->feedAd:Lcom/jd/ad/sdk/feed/JADFeed;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->isReady:Z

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

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[dj.wm] express appId:"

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

    .line 3
    invoke-static {}, Lcom/wangmai/jd/JDongAdInitHelper;->getInstance()Lcom/wangmai/jd/JDongAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;

    invoke-direct {v3, p0, p1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;-><init>(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;Lcom/wangmai/bean/ExpressProcessorBean;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/wangmai/jd/JDongAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[dj.mw] express \u6682\u65e0\u586b\u5145,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    const-string v0, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u6a21\u677f\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25(nativeExpressAd):"

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v4, "[dj.wm] express onDestroy"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v3, v4}, Lcom/wangmai/bean/ExpressProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexb;)Lcom/wangmai/bean/ExpressProcessorBean;

    .line 4
    iput-object v4, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adView:Landroid/view/View;

    if-eqz v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adView:Landroid/view/View;

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 7
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adView:Landroid/view/View;

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 8
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->destroyDrawingCache()V

    .line 9
    iput-object v4, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adView:Landroid/view/View;

    .line 10
    :cond_1
    iput-object v4, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->jdFeedListener:Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;

    .line 11
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->feedAd:Lcom/jd/ad/sdk/feed/JADFeed;

    if-eqz v3, :cond_2

    .line 12
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->feedAd:Lcom/jd/ad/sdk/feed/JADFeed;

    invoke-virtual {v3}, Lcom/jd/ad/sdk/feed/JADFeed;->destroy()V

    .line 13
    iput-object v4, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->feedAd:Lcom/jd/ad/sdk/feed/JADFeed;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u6a21\u677f\u5e7f\u544a\u9500\u6bc1\u5931\u8d25(onDestroy):"

    aput-object v4, v2, v1

    aput-object v3, v2, v0

    .line 14
    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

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
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "demandAdSlotId="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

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
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->TAG:Ljava/lang/String;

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
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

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
