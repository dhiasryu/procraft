.class public Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;
.super Lcom/wangmai/pdexe/pdexb;
.source "QYungWMNativeProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "QYungWMNativeProcesser"


# instance fields
.field private appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

.field downloadTimer:Ljava/util/Timer;

.field private isReady:Z

.field isStartDownload:Z

.field lxNativeRender:Lcom/qy/sdk/ads/nativ/QYNativeRender;

.field private nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

.field nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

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
    iput-boolean p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->isStartDownload:Z

    .line 3
    new-instance p1, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$8;

    invoke-direct {p1, p0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$8;-><init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)V

    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->wmVideoControl:Lcom/wangmai/common/nativepot/WMVideoControl;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1000(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->setNativeEventListener()V

    return-void
.end method

.method static synthetic access$1100(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;Landroid/view/ViewGroup;Ljava/util/List;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->bindAdToView(Landroid/view/ViewGroup;Ljava/util/List;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->downloadListenerIsAvailable()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    return-object p0
.end method

.method static synthetic access$302(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->isReady:Z

    return p1
.end method

.method static synthetic access$400(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->fromTopOn()Z

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;Lcom/wangmai/common/nativepot/WMVideoListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->setNativeMediaListener(Lcom/wangmai/common/nativepot/WMVideoListener;)V

    return-void
.end method

.method static synthetic access$800(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/common/nativepot/WMVideoControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->wmVideoControl:Lcom/wangmai/common/nativepot/WMVideoControl;

    return-object p0
.end method

.method static synthetic access$900(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    return-object p0
.end method

.method static synthetic access$902(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    return-object p1
.end method

.method private bindAdToView(Landroid/view/ViewGroup;Ljava/util/List;)Landroid/view/View;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    if-eqz v4, :cond_3

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    sget-boolean v4, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v4, :cond_2

    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-array v6, v1, [Ljava/lang/Object;

    .line 7
    sget-object v7, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v7, v6, v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u6ce8\u518c\u9b54\u79c0\u5e7f\u544a\u6e90\u53ef\u70b9\u51fbView ="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v0

    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-interface {v4, p1, p2, v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->bindAdToView(Landroid/view/ViewGroup;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;)Landroid/view/View;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 9
    sget-object v1, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v1, p2, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[yq.mw] native bindAdToView fail,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v3
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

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
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private fromTopOn()Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    sget-object v2, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, ">>>>>>>>\u6765\u81eaTopOn\u805a\u5408\u5e73\u53f0\u8bf7\u6c42<<<<<<<<"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    return v1
.end method

.method private setNativeEventListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$6;

    invoke-direct {v1, p0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$6;-><init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)V

    invoke-interface {v0, v1}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->setNativeEventListener(Lcom/qy/sdk/ads/nativ/QYNativeEventListener;)V

    :cond_0
    return-void
.end method

.method private setNativeMediaListener(Lcom/wangmai/common/nativepot/WMVideoListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$7;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$7;-><init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;Lcom/wangmai/common/nativepot/WMVideoListener;)V

    invoke-interface {v0, v1}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->setNativeMediaListener(Lcom/qy/sdk/ads/nativ/QYNativeMediaListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method buildNativeResponse()Lcom/wangmai/common/nativepot/NativeWMResponse;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;

    invoke-direct {v0, p0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;-><init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    sget-object v3, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yq.mw] native buildNativeResponse fail,"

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
    .locals 3

    .line 1
    new-instance v0, Lcom/qy/sdk/ads/nativ/QYNativeRender;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;

    invoke-direct {v2, p0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;-><init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)V

    invoke-direct {v0, v1, p1, v2}, Lcom/qy/sdk/ads/nativ/QYNativeRender;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qy/sdk/ads/nativ/QYNativeLoadListener;)V

    iput-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->lxNativeRender:Lcom/qy/sdk/ads/nativ/QYNativeRender;

    .line 2
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->lxNativeRender:Lcom/qy/sdk/ads/nativ/QYNativeRender;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Lcom/qy/sdk/ads/nativ/QYNativeRender;->loadFeedAD(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v2, p1, v1

    const-string v1, "[yq.mw] native \u52a0\u8f7d\u9519\u8bef,LXNativeRender\u4e3a\u7a7a"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method getDownloadProcessInfo()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->downloadTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->downloadTimer:Ljava/util/Timer;

    .line 4
    :cond_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->downloadTimer:Ljava/util/Timer;

    .line 5
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->downloadTimer:Ljava/util/Timer;

    new-instance v2, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;

    invoke-direct {v2, p0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;-><init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1f4

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->isReady:Z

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
    sget-object v4, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yq.mw] native load appId:"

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
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->getInstance()Lcom/wangmai/qingyun/QYungAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$1;

    invoke-direct {v6, p0, p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$1;-><init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;Lcom/wangmai/bean/NativeProcessorBean;)V

    invoke-virtual {v0, v4, v5, v6}, Lcom/wangmai/qingyun/QYungAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[yq.mw] native \u52a0\u8f7d\u9519\u8bef,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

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

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/NativeProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexc;)Lcom/wangmai/bean/NativeProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->lxNativeRender:Lcom/qy/sdk/ads/nativ/QYNativeRender;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->lxNativeRender:Lcom/qy/sdk/ads/nativ/QYNativeRender;

    invoke-virtual {v0}, Lcom/qy/sdk/ads/nativ/QYNativeRender;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->lxNativeRender:Lcom/qy/sdk/ads/nativ/QYNativeRender;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v0}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->destroy()V

    .line 9
    iput-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    .line 10
    :cond_2
    iput-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->appDownloadListener:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 11
    sget-object v3, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yq.mw] native onDestroy error:"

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
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4;

    invoke-direct {v1, p0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4;-><init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)V

    invoke-interface {v0, v1}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->setDownloadConfirmListener(Lcom/qy/sdk/ads/compliance/QYApkDownloadConfirmListener;)V

    :cond_0
    return-void
.end method
