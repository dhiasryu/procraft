.class public Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;
.super Lcom/wangmai/pdexe/pdexb;
.source "TanxWMNativeProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TanxWMNativeProcesser"


# instance fields
.field final fetchDelay:J

.field iTanxFeedAd:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

.field iTanxRequestLoader:Lcom/alimm/tanx/core/ad/loader/ITanxRequestLoader;

.field private isReady:Z

.field mAdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;",
            ">;"
        }
    .end annotation
.end field

.field private nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

.field nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

.field sdkAdContainer:Lcom/alimm/tanx/core/ad/view/TanxAdView;

.field videoView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexb;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0xfa0

    .line 2
    iput-wide v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->fetchDelay:J

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    return-object p0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;Lcom/alimm/tanx/core/ad/bean/CreativeItem;ZLcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->createVideoView(Lcom/alimm/tanx/core/ad/bean/CreativeItem;ZLcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;Lcom/alimm/tanx/core/ad/view/TanxAdView;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->bindFeedAdView(Lcom/alimm/tanx/core/ad/view/TanxAdView;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$702(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->isReady:Z

    return p1
.end method

.method private bindFeedAdView(Lcom/alimm/tanx/core/ad/view/TanxAdView;Ljava/util/List;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alimm/tanx/core/ad/view/TanxAdView;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxFeedAd:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxFeedAd:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    new-instance v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;

    invoke-direct {v1, p0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;-><init>(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)V

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;->bindFeedAdView(Lcom/alimm/tanx/core/ad/view/TanxAdView;Ljava/util/List;Landroid/view/View;Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedInteractionListener;)V

    :cond_1
    return-void
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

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

.method private createVideoView(Lcom/alimm/tanx/core/ad/bean/CreativeItem;ZLcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getVideo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxFeedAd:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;->getITanxVideoView(Landroid/content/Context;)Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;

    move-result-object p1

    .line 3
    new-instance v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$2;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$2;-><init>(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;ZLcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;Lcom/wangmai/common/nativepot/WMVideoListener;)V

    invoke-interface {p1, v1}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;->getVideoAdView(Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoAdListener;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->videoView:Landroid/view/View;

    .line 4
    new-instance p2, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$3;

    invoke-direct {p2, p0, p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$3;-><init>(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;)V

    .line 5
    new-instance p1, Lcom/wangmai/common/nativepot/WMVideoBean;

    iget-object p3, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->videoView:Landroid/view/View;

    invoke-direct {p1, p2, p3}, Lcom/wangmai/common/nativepot/WMVideoBean;-><init>(Lcom/wangmai/common/nativepot/WMVideoControl;Landroid/view/View;)V

    return-object p1

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 6
    sget-object p3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-string p3, "[xt.mw] native buildVideoView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.VIDEO \u7684\u5bf9\u8c61"

    aput-object p3, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    const-string p2, "buildVideoView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.VIDEO \u7684\u5bf9\u8c61"

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    .line 9
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->checkProcessorBean()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {p2}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createVideoView error:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    const-string p2, "Tanx\u539f\u751f\u81ea\u6e32\u67d3\u5e7f\u544a\u521b\u5efa\u89c6\u9891\u7ec4\u4ef6\u5931\u8d25(createVideoView):"

    .line 11
    invoke-virtual {p0, p2, p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static synthetic lambda$sendLossNotification$1(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    sget-object v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[xt.mw] native sendLossNotification completed!"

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
    sget-object v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    const-string v1, "[xt.mw] native sendWinNotification completed!"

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
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxFeedAd:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nativeAd(Lcom/wangmai/bean/NativeProcessorBean;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[xt.mw] native load appId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appKey:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "slotId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 5
    invoke-static {}, Lcom/wangmai/tanx/TanxAdInitHelper;->getInstance()Lcom/wangmai/tanx/TanxAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppKey()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    invoke-direct {v4, p0, p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;-><init>(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;Lcom/wangmai/bean/NativeProcessorBean;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/tanx/TanxAdInitHelper;->init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    sget-object v2, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[xt.mw] native onDestroy"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/NativeProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexc;)Lcom/wangmai/bean/NativeProcessorBean;

    .line 4
    iput-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->videoView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->videoView:Landroid/view/View;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->videoView:Landroid/view/View;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->videoView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 9
    iput-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->videoView:Landroid/view/View;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->sdkAdContainer:Lcom/alimm/tanx/core/ad/view/TanxAdView;

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->sdkAdContainer:Lcom/alimm/tanx/core/ad/view/TanxAdView;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->sdkAdContainer:Lcom/alimm/tanx/core/ad/view/TanxAdView;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 13
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->sdkAdContainer:Lcom/alimm/tanx/core/ad/view/TanxAdView;

    invoke-virtual {v0}, Lcom/alimm/tanx/core/ad/view/TanxAdView;->destroyDrawingCache()V

    .line 14
    iput-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->sdkAdContainer:Lcom/alimm/tanx/core/ad/view/TanxAdView;

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

    if-eqz v0, :cond_3

    .line 16
    iput-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxFeedAd:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxFeedAd:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    invoke-interface {v0}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;->destroy()V

    .line 19
    iput-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxFeedAd:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "Tanx\u539f\u751f\u81ea\u6e32\u67d3\u5e7f\u544a\u9500\u6bc1\u5931\u8d25(onDestroy):"

    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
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
    invoke-direct {p0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "demandAdSlotId="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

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
    sget-object v2, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->TAG:Ljava/lang/String;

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
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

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
