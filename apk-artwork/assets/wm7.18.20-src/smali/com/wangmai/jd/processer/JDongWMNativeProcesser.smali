.class public Lcom/wangmai/jd/processer/JDongWMNativeProcesser;
.super Lcom/wangmai/pdexe/pdexb;
.source "JDongWMNativeProcesser.java"


# static fields
.field private static final DEFAULT_WIDTH:I = 0x438

.field private static final TAG:Ljava/lang/String; = "JDongWMNativeProcesser"


# instance fields
.field heightDp:I

.field private isReady:Z

.field mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

.field private nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

.field nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

.field sdkAdContainer:Landroid/widget/FrameLayout;

.field widthDp:I

.field wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexb;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1100(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1202(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->isReady:Z

    return p1
.end method

.method static synthetic access$200(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    return-object p0
.end method

.method static synthetic access$600(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;Lcom/jd/ad/sdk/nativead/JADNative;Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->registerViewForInteraction(Lcom/jd/ad/sdk/nativead/JADNative;Landroid/view/ViewGroup;Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$900(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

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

.method private registerViewForInteraction(Lcom/jd/ad/sdk/nativead/JADNative;Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jd/ad/sdk/nativead/JADNative;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 1
    :try_start_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object v3, p3

    .line 2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 3
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 6
    :cond_2
    new-instance v5, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$3;

    invoke-direct {v5, p0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$3;-><init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)V

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/jd/ad/sdk/nativead/JADNative;->registerNativeView(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/jd/ad/sdk/nativead/JADNativeInteractionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u5904\u7406\u5931\u8d25(registerViewForInteraction):"

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method fetchAd()V
    .locals 3

    .line 1
    new-instance v0, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    invoke-direct {v0}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;-><init>()V

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 2
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setSlotID(Ljava/lang/String;)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    iget v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->widthDp:I

    int-to-float v1, v1

    iget v2, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->heightDp:I

    int-to-float v2, v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setImageSize(FF)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setAdType(I)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->build()Lcom/jd/ad/sdk/dl/model/JADSlot;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-direct {v1, v0}, Lcom/jd/ad/sdk/nativead/JADNative;-><init>(Lcom/jd/ad/sdk/dl/model/JADSlot;)V

    iput-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    .line 7
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    new-instance v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    invoke-direct {v1, p0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;-><init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)V

    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/nativead/JADNative;->loadAd(Lcom/jd/ad/sdk/nativead/JADNativeLoadListener;)V

    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nativeAd(Lcom/wangmai/bean/NativeProcessorBean;)V
    .locals 4

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    sget-object v2, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[dj.mw] native AppID:"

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

    new-instance v3, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;

    invoke-direct {v3, p0, p1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;-><init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;Lcom/wangmai/bean/NativeProcessorBean;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/wangmai/jd/JDongAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[dj.mw] native \u6682\u65e0\u586b\u5145\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    const-string v0, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25(nativeAd):"

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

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
    sget-object v4, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v4, "[dj.mw] native onDestroy"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 4
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 5
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->destroyDrawingCache()V

    .line 6
    iput-object v4, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    .line 7
    :cond_0
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    .line 8
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 9
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 10
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->destroyDrawingCache()V

    .line 11
    iput-object v4, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    .line 12
    :cond_1
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

    if-eqz v3, :cond_2

    .line 13
    iput-object v4, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

    .line 14
    :cond_2
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    if-eqz v3, :cond_3

    .line 15
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v3, v4}, Lcom/wangmai/bean/NativeProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexc;)Lcom/wangmai/bean/NativeProcessorBean;

    .line 16
    iput-object v4, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 17
    :cond_3
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    if-eqz v3, :cond_4

    .line 18
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v3}, Lcom/jd/ad/sdk/nativead/JADNative;->destroy()V

    .line 19
    iput-object v4, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    sget-object v5, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v5, v4, v1

    const-string v1, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u5e7f\u544a\u9500\u6bc1\u5931\u8d25(onDestroy):"

    aput-object v1, v4, v0

    aput-object v3, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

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
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p1

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "demandAdSlotId="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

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
    sget-object v2, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->TAG:Ljava/lang/String;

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
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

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
