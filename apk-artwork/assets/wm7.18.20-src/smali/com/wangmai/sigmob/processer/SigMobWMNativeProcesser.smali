.class public Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;
.super Lcom/wangmai/pdexe/pdexb;
.source "SigMobWMNativeProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SigMobWMNativeProcesser"


# instance fields
.field private appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

.field private isReady:Z

.field nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

.field private nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

.field openShake:Z

.field wmNativeAd:Lcom/sigmob/windad/natives/WindNativeUnifiedAd;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexb;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->openShake:Z

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;Ljava/lang/String;)Lcom/sigmob/windad/natives/WindNativeAdRequest;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->buildRequest(Ljava/lang/String;)Lcom/sigmob/windad/natives/WindNativeAdRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    return-object p0
.end method

.method static synthetic access$400(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$602(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    return-object p1
.end method

.method static synthetic access$702(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->isReady:Z

    return p1
.end method

.method private buildRequest(Ljava/lang/String;)Lcom/sigmob/windad/natives/WindNativeAdRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/sigmob/windad/natives/WindNativeAdRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lcom/sigmob/windad/natives/WindNativeAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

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
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method bindViewForInteraction(Landroid/view/View;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object v2, p2

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    const/4 v4, 0x0

    new-instance v5, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$3;

    invoke-direct {v5, p0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$3;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)V

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/sigmob/windad/natives/WindNativeAdData;->bindViewForInteraction(Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/sigmob/windad/natives/NativeADEventListener;)V

    :cond_1
    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nativeAd(Lcom/wangmai/bean/NativeProcessorBean;)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v4, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[sg.mw] native pot load appId:"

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
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->getInstance()Lcom/wangmai/sigmob/SigMobAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppKey()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    invoke-direct {v7, p0, p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;Lcom/wangmai/bean/NativeProcessorBean;)V

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[sg.mw] native pot \u52a0\u8f7d\u9519\u8bef,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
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
    sget-object v4, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v4, "[sg.mw] native onDestroy"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->wmNativeAd:Lcom/sigmob/windad/natives/WindNativeUnifiedAd;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->wmNativeAd:Lcom/sigmob/windad/natives/WindNativeUnifiedAd;

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/WindNativeUnifiedAd;->destroy()V

    .line 4
    iput-object v4, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->wmNativeAd:Lcom/sigmob/windad/natives/WindNativeUnifiedAd;

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->destroy()V

    .line 7
    iput-object v4, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    .line 8
    :cond_1
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    if-eqz v3, :cond_2

    .line 9
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v3, v4}, Lcom/wangmai/bean/NativeProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexc;)Lcom/wangmai/bean/NativeProcessorBean;

    .line 10
    iput-object v4, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 11
    :cond_2
    iput-object v4, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    sget-object v4, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[sg.mw native pot] onDestroy error:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method render()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "\u4ef7\u683c\u65e0\u6548,"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    sget-object v5, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v5, v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 4
    sget-object v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v1}, Lcom/sigmob/windad/natives/WindNativeAdData;->getEcpm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    :goto_0
    new-instance v0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;

    invoke-direct {v0, p0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)V

    .line 6
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iput-boolean v4, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->isReady:Z

    .line 8
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNativePresent(Lcom/wangmai/common/nativepot/NativeWMResponse;)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdDownloadSuccess()V

    :cond_1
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
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "demandAdSlotId="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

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
    sget-object v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->TAG:Ljava/lang/String;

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
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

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
