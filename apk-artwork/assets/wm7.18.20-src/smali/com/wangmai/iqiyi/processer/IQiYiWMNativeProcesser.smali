.class public Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;
.super Lcom/wangmai/pdexe/pdexb;
.source "IQiYiWMNativeProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "IQiYiWMNativeProcesser"


# instance fields
.field private appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

.field private isReady:Z

.field isStartDownload:Z

.field private mIQyNativeAd:Lcom/mcto/sspsdk/IQyNativeAd;

.field private nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

.field private wmVideoControl:Lcom/wangmai/common/nativepot/WMVideoControl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexb;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->isStartDownload:Z

    .line 3
    iput-boolean p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->isReady:Z

    .line 4
    new-instance p1, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$7;

    invoke-direct {p1, p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$7;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)V

    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->wmVideoControl:Lcom/wangmai/common/nativepot/WMVideoControl;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1000(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->downloadListenerIsAvailable()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    return-object p0
.end method

.method static synthetic access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->mIQyNativeAd:Lcom/mcto/sspsdk/IQyNativeAd;

    return-object p0
.end method

.method static synthetic access$302(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Lcom/mcto/sspsdk/IQyNativeAd;)Lcom/mcto/sspsdk/IQyNativeAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->mIQyNativeAd:Lcom/mcto/sspsdk/IQyNativeAd;

    return-object p1
.end method

.method static synthetic access$402(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->isReady:Z

    return p1
.end method

.method static synthetic access$500(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Lcom/wangmai/common/nativepot/WMVideoListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->setNativeMediaListener(Lcom/wangmai/common/nativepot/WMVideoListener;)V

    return-void
.end method

.method static synthetic access$700(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/common/nativepot/WMVideoControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->wmVideoControl:Lcom/wangmai/common/nativepot/WMVideoControl;

    return-object p0
.end method

.method static synthetic access$800(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    return-object p0
.end method

.method static synthetic access$802(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    return-object p1
.end method

.method static synthetic access$900(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;)V

    return-void
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private downloadListenerIsAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->mIQyNativeAd:Lcom/mcto/sspsdk/IQyNativeAd;

    if-eqz v3, :cond_3

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object v5, p2

    .line 3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    sget-boolean p2, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p2, :cond_2

    .line 6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-array v4, v2, [Ljava/lang/Object;

    .line 7
    sget-object v6, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v6, v4, v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u6ce8\u518cYQI\u5e7f\u544a\u6e90\u53ef\u70b9\u51fbView ="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v0

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->mIQyNativeAd:Lcom/mcto/sspsdk/IQyNativeAd;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$4;

    invoke-direct {v8, p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$4;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)V

    move-object v4, p1

    invoke-interface/range {v3 .. v8}, Lcom/mcto/sspsdk/IQyNativeAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/mcto/sspsdk/IQyNativeAd$IQyNativeAdInteractionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 9
    sget-object v2, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v2, p2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[yqi.mm] native bindAdToView fail,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private setNativeMediaListener(Lcom/wangmai/common/nativepot/WMVideoListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->mIQyNativeAd:Lcom/mcto/sspsdk/IQyNativeAd;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$6;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$6;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Lcom/wangmai/common/nativepot/WMVideoListener;)V

    invoke-interface {v0, v1}, Lcom/mcto/sspsdk/IQyNativeAd;->setAppVideoAdListener(Lcom/mcto/sspsdk/IQyNativeAd$IQyVideoAdListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method buildNativeResponse()Lcom/wangmai/common/nativepot/NativeWMResponse;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;

    invoke-direct {v0, p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    sget-object v3, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] native buildNativeResponse fail,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method fetchNativePotAd(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mcto/sspsdk/QySdk;->getAdClient()Lcom/mcto/sspsdk/QyClient;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mcto/sspsdk/QyClient;->createAdNative(Landroid/content/Context;)Lcom/mcto/sspsdk/IQYNative;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/mcto/sspsdk/QyAdSlot;->newQyNativeAdSlot()Lcom/mcto/sspsdk/QyAdSlot$BuilderNative;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Lcom/mcto/sspsdk/QyAdSlot$BuilderNative;->codeId(Ljava/lang/String;)Lcom/mcto/sspsdk/QyAdSlot$BuilderNative;

    move-result-object p1

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p1, v1}, Lcom/mcto/sspsdk/QyAdSlot$BuilderNative;->adType(I)Lcom/mcto/sspsdk/QyAdSlot$BuilderNative;

    move-result-object p1

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v1}, Lcom/mcto/sspsdk/QyAdSlot$BuilderNative;->adCount(I)Lcom/mcto/sspsdk/QyAdSlot$BuilderNative;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/mcto/sspsdk/QyAdSlot$BuilderNative;->build()Lcom/mcto/sspsdk/QyAdSlot;

    move-result-object p1

    .line 7
    new-instance v1, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;

    invoke-direct {v1, p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)V

    invoke-interface {v0, p1, v1}, Lcom/mcto/sspsdk/IQYNative;->loadNativeAd(Lcom/mcto/sspsdk/QyAdSlot;Lcom/mcto/sspsdk/IQYNative$QYNativeAdListener;)V

    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->mIQyNativeAd:Lcom/mcto/sspsdk/IQyNativeAd;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nativeAd(Lcom/wangmai/bean/NativeProcessorBean;)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v4, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yqi.mm] native load appId:"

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
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->getInstance()Lcom/wangmai/iqiyi/IQiYiAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$1;

    invoke-direct {v6, p0, p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$1;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Lcom/wangmai/bean/NativeProcessorBean;)V

    invoke-virtual {v0, v4, v5, v6}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] native load fail,"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 5
    sget-object v2, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v3

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/NativeProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexc;)Lcom/wangmai/bean/NativeProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->mIQyNativeAd:Lcom/mcto/sspsdk/IQyNativeAd;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->mIQyNativeAd:Lcom/mcto/sspsdk/IQyNativeAd;

    invoke-interface {v0}, Lcom/mcto/sspsdk/IQyNativeAd;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->mIQyNativeAd:Lcom/mcto/sspsdk/IQyNativeAd;

    .line 7
    :cond_1
    iput-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 8
    sget-object v3, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] native onDestroy fail "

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

.method setDownloadListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->mIQyNativeAd:Lcom/mcto/sspsdk/IQyNativeAd;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;

    invoke-direct {v1, p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)V

    invoke-interface {v0, v1}, Lcom/mcto/sspsdk/IQyNativeAd;->setDownloadListener(Lcom/mcto/sspsdk/IQyAppDownloadListener;)V

    :cond_0
    return-void
.end method
