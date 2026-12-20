.class public Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;
.super Lcom/wangmai/pdexe/pdexb;
.source "ApiWMNativePotProcesser.java"


# instance fields
.field private pdexa:Lcom/wangmai/common/view/CustomWebView;

.field private pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

.field private pdexc:Landroid/widget/FrameLayout;

.field private pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field private pdexe:Lcom/wangmai/bean/NativeProcessorBean;

.field private pdexf:Lcom/wangmai/common/nativepot/WMVideoBean;

.field private pdexg:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

.field private pdexh:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

.field private pdexi:Lcom/wangmai/ad/dex/allmodules/utils/b;

.field private pdexj:Lcom/wangmai/ad/dex/allmodules/utils/c;

.field private pdexk:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

.field private pdexl:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

.field private pdexm:Z

.field pdexn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field pdexo:Ljava/lang/String;

.field pdexp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field pdexq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field pdexr:Ljava/lang/String;

.field pdexs:J

.field private pdext:Z

.field private pdexu:I

.field private pdexv:I

.field private volatile pdexw:Ljava/lang/String;

.field private volatile pdexx:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexb;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexm:Z

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexu:I

    .line 4
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexv:I

    return-void
.end method

.method private checkProcessorBean()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ApiWMNativePotProcesser"

    aput-object v4, v3, v2

    const-string v2, "nativeAd invalid(destroyed)"

    aput-object v2, v3, v1

    .line 2
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    return v0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;I)I
    .locals 0

    .line 8
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexv:I

    return p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc:Landroid/widget/FrameLayout;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexg:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Lcom/wangmai/common/nativepot/WMVideoBean;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexf:Lcom/wangmai/common/nativepot/WMVideoBean;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Lcom/wangmai/common/view/CustomWebView;)Lcom/wangmai/common/view/CustomWebView;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa:Lcom/wangmai/common/view/CustomWebView;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexx:Ljava/lang/String;

    return-object p1
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 6

    .line 82
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 83
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 84
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSlideClickPixel()I

    move-result v3

    int-to-float v3, v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "ApiWMNativePotProcesser"

    aput-object v1, p1, v0

    const-string v0, "nativeAd defined area swipe invalid minDistance"

    aput-object v0, p1, v4

    .line 85
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 86
    :cond_3
    new-instance v2, Lcom/wangmai/ad/dex/allmodules/utils/c;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    .line 87
    invoke-virtual {v5}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v5, p1, v4}, Lcom/wangmai/ad/dex/allmodules/utils/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexj:Lcom/wangmai/ad/dex/allmodules/utils/c;

    .line 88
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexg;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 89
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexj:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {p1, v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Landroid/app/Activity;Landroid/view/View;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 4

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->checkProcessorBean()Z

    move-result p1

    const-string v1, ",exception="

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 98
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v3, ",demandAdSlotId="

    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    if-ne p3, v2, :cond_3

    .line 101
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {p2}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNoAd "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, ""

    :cond_3
    :goto_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v1, "ApiWMNativePotProcesser"

    aput-object v1, p2, p3

    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 104
    iget-object p2, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    const p3, 0xde2b0

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    .line 106
    invoke-static {p2, p1, p3, v1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_0

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const-string v2, "native ad clickView onTouch"

    .line 35
    invoke-static {v2, p0, v0, v1, p1}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexu:I

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    return-object p0
.end method

.method private pdexb(IZ)V
    .locals 12

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getClick_url()Ljava/util/List;

    move-result-object v2

    sget v4, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    sget v6, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    sget v7, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    const/4 v8, 0x0

    iget-object v10, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexo:Ljava/lang/String;

    iget-object v11, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexp:Ljava/util/Map;

    move v3, p1

    move v9, p2

    invoke-static/range {v2 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 4
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "API\u539f\u751f\u81ea\u6e32\u67d3\u70b9\u51fb\u4e0a\u62a5\u5931\u8d25(clickUpEventReport):clickType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p2, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexf()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "API\u539f\u751f\u81ea\u6e32\u67d3openLinkAddress\u65b9\u6cd5\u6267\u884c\u5931\u8d25:clickType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_1
    return-void
.end method

.method private pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 5

    .line 17
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/c;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    .line 19
    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/wangmai/ad/dex/allmodules/utils/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexj:Lcom/wangmai/ad/dex/allmodules/utils/c;

    .line 20
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexj;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexj;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 21
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexj:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Landroid/app/Activity;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    return-void
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    return-object p0
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd(I)V

    return-void
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private pdexd(I)V
    .locals 1

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexh;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexh;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;I)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexf:Lcom/wangmai/common/nativepot/WMVideoBean;

    return-object p0
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/view/CustomWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa:Lcom/wangmai/common/view/CustomWebView;

    return-object p0
.end method

.method private pdexf()V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->checkProcessorBean()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getDowlandDialogType()I

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSdkInvokeFailRetry()I

    move-result v2

    move v11, v0

    move v12, v2

    goto :goto_0

    :cond_0
    const/4 v11, 0x1

    const/4 v12, 0x0

    :goto_0
    const-string v2, ""

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    sget v6, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    sget v7, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    sget v8, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    iget-object v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    const/4 v10, 0x0

    .line 6
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v13, v0

    .line 7
    invoke-static/range {v2 .. v13}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;ZLandroid/content/Context;FFFFLcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;IILcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    const-string v2, "API\u539f\u751f\u81ea\u6e32\u67d3clickLoadPage\u65b9\u6cd5\u6267\u884c\u5931\u8d25:"

    .line 8
    invoke-direct {p0, v2, v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_2
    return-void
.end method

.method static synthetic pdexg(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private pdexg()V
    .locals 9

    const-string v0, "ApiWMNativePotProcesser"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    const-string v4, "ApiWMNativePotProcesser-nativePotWm"

    .line 2
    invoke-static {v4}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 3
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v4

    .line 4
    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v4

    .line 5
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->checkProcessorBean()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    sget-boolean v5, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v5, :cond_0

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const-string v6, "---------------\u3010API Material Info\u3011"

    aput-object v6, v5, v3

    .line 7
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AdMaterialType:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AdTitle:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getAd_title()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AdIcon:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getIcon_src()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AdDesc:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AdImageUrls:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AdInteractionType:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getInteraction_type()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AppName:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getApp_name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AppVersion:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AppDeveloper:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDeveloper()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AppDescUrl:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc_url()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AppDesc:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AppPermissionUrl:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermission_url()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AppPermissionList:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v7

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermissions_list_bean(Landroid/content/Context;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AppPrivacyUrl:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPrivacy()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AppIconUrl:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getIcon_url()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AppSize:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPacket_size()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 25
    :cond_0
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdext:Z

    .line 26
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v5}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v5

    invoke-interface {v5}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdRequest()V

    .line 27
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v5}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v5

    new-instance v6, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    invoke-direct {v6, p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V

    invoke-interface {v5, v6}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNativePresent(Lcom/wangmai/common/nativepot/NativeWMResponse;)V

    .line 28
    invoke-virtual {p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V

    .line 29
    sget-boolean v5, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v5, :cond_1

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "nativeAd nativePotWm\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const-string v0, "nativeAd error\uff1a"

    aput-object v0, v5, v3

    aput-object v4, v5, v1

    .line 31
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const-string v0, "API\u539f\u751f\u81ea\u6e32\u67d3\u54cd\u5e94\u7269\u6599\u89e3\u6790\u5931\u8d25(nativePotWm):"

    .line 32
    invoke-direct {p0, v0, v4, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexg:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    return-object p0
.end method

.method private pdexh()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_type()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexw:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexw:Ljava/lang/String;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexb;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)V

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexy;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    return-object p0
.end method

.method static synthetic pdexj(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexg()V

    return-void
.end method

.method static synthetic pdexk(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexx:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic pdexm(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public isReady()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getCvt()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x3c

    mul-long v4, v4, v6

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    .line 4
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const-string v6, "ApiWMNativePotProcesser"

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "check ad isValid,currentTime="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",adRespTime="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexs:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",timeGap="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexs:J

    sub-long v9, v2, v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",validDuration="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",isValid="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexs:J

    sub-long v9, v2, v9

    cmp-long v11, v9, v4

    if-gtz v11, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v6, v9, v1

    aput-object v0, v9, v8

    .line 6
    invoke-static {v9}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 7
    :cond_1
    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexs:J

    sub-long/2addr v2, v9

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdext:Z

    if-eqz v0, :cond_2

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v6, v0, v1

    const-string v1, "ad is expired"

    aput-object v1, v0, v8

    .line 8
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v8

    :cond_2
    return v1
.end method

.method public nativeAd(Lcom/wangmai/bean/NativeProcessorBean;)V
    .locals 7

    const-string v0, "ApiWMNativePotProcesser"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    :try_start_0
    const-string v4, "ApiWMNativePotProcesser nativeAd"

    .line 1
    invoke-static {v4}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v1

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nativeAd requestId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getRequestId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "slotId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nativeAd \u5e7f\u544a\u8bf7\u6c42\u5931\u8d25:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const-string v0, "API\u539f\u751f\u81ea\u6e32\u67d3\u8bf7\u6c42\u5931\u8d25(nativeAd):"

    .line 6
    invoke-direct {p0, v0, p1, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "nativeAd onDestroy"

    aput-object v3, v0, v2

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa:Lcom/wangmai/common/view/CustomWebView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->destroy()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa:Lcom/wangmai/common/view/CustomWebView;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa:Lcom/wangmai/common/view/CustomWebView;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 6
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa:Lcom/wangmai/common/view/CustomWebView;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexe()V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 11
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc:Landroid/widget/FrameLayout;

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/b;

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexk:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {v0, v3}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 19
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/b;

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexj:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexj:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {v0, v3}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 22
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexj:Lcom/wangmai/ad/dex/allmodules/utils/c;

    .line 23
    :cond_4
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 24
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexf:Lcom/wangmai/common/nativepot/WMVideoBean;

    .line 25
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    .line 26
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexg:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    .line 27
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    .line 28
    invoke-static {v1}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableAdSlotInterceptQuickApp(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "API\u539f\u751f\u81ea\u6e32\u67d3\u9500\u6bc1\u5931\u8d25(onDestroy):"

    .line 29
    invoke-direct {p0, v2, v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    return-void
.end method

.method pdexa()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdDownloadSuccess()V

    :cond_0
    return-void
.end method

.method pdexa(I)V
    .locals 3

    const/4 v0, 0x1

    .line 60
    :try_start_0
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexm:Z

    .line 61
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(I)Z

    move-result v0

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(IZ)V

    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "API\u539f\u751f\u81ea\u6e32\u67d3\u70b9\u51fb\u5931\u8d25(doClick):clickType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    return-void
.end method

.method public synthetic pdexa(IFFFF)V
    .locals 1

    .line 90
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexm:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexj:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz p1, :cond_0

    :try_start_0
    const-string p1, "native ad SwipeClick"

    .line 91
    invoke-static {p1, p2, p3, p4, p5}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 92
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexj:Lcom/wangmai/ad/dex/allmodules/utils/c;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "nativeAd swipe onVirtualClick fail"

    .line 93
    invoke-direct {p0, p2, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 94
    :goto_0
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexd:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(I)V

    goto :goto_1

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ApiWMNativePotProcesser"

    aput-object p2, p1, v0

    const/4 p2, 0x1

    const-string p3, "nativeAd clicked limit from s1"

    aput-object p3, p1, p2

    .line 95
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method pdexa(IZ)V
    .locals 1

    .line 65
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lcom/wangmai/pdexd/pdexc;->pdexa(ZI)V

    :cond_0
    return-void
.end method

.method public synthetic pdexa(Landroid/view/View;)V
    .locals 0

    .line 36
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(I)V

    return-void
.end method

.method public synthetic pdexa(Landroid/view/View;IFFFF)V
    .locals 1

    .line 73
    iget-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexm:Z

    const/4 p3, 0x1

    const/4 p4, 0x2

    const/4 p5, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/b;

    if-eqz p2, :cond_0

    :try_start_0
    new-array p2, p4, [I

    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 75
    aget p4, p2, p5

    int-to-float p4, p4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    int-to-float p6, p6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p6, v0

    add-float/2addr p4, p6

    .line 76
    aget p2, p2, p3

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    add-float/2addr p2, p1

    const-string p1, "native ad SimulatedClick"

    .line 77
    invoke-static {p1, p4, p2, p4, p2}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 78
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/b;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "nativeAd simulated onVirtualClick fail"

    .line 79
    invoke-direct {p0, p2, p1, p5}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 80
    :goto_0
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(I)V

    goto :goto_1

    :cond_0
    new-array p1, p4, [Ljava/lang/Object;

    const-string p2, "ApiWMNativePotProcesser"

    aput-object p2, p1, p5

    const-string p2, "nativeAd clicked limit from v1"

    aput-object p2, p1, p3

    .line 81
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;Lcom/wangmai/common/nativepot/AdBaseInfo;)V
    .locals 6

    if-eqz p1, :cond_2

    .line 37
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->setDownloadListener()V

    .line 38
    new-instance v0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;

    invoke-direct {v0}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;-><init>()V

    .line 39
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getApp_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppName(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppVersion(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDeveloper()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppDeveloper(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppDescContent(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppDescUrl(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermission_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setPermissionUrl(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermissions_list_bean(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 46
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;

    .line 49
    new-instance v4, Lcom/wangmai/common/nativepot/WMPermission;

    invoke-direct {v4}, Lcom/wangmai/common/nativepot/WMPermission;-><init>()V

    .line 50
    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/WMPermission;->setTitle(Ljava/lang/String;)Lcom/wangmai/common/nativepot/WMPermission;

    .line 51
    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/WMPermission;->setDescription(Ljava/lang/String;)Lcom/wangmai/common/nativepot/WMPermission;

    .line 52
    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;->getPermissionValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/wangmai/common/nativepot/WMPermission;->setPermissionValue(Ljava/lang/String;)Lcom/wangmai/common/nativepot/WMPermission;

    .line 53
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setPermissionList(Ljava/util/List;)V

    .line 55
    :cond_1
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPrivacy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setPrivacyUrl(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getIcon_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppIconUrl(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPacket_size()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppSize(J)V

    .line 58
    invoke-virtual {p2, v0}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDownloadAppInfo(Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;)Lcom/wangmai/common/nativepot/AdBaseInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 p2, 0x0

    const-string v0, "API\u539f\u751f\u81ea\u6e32\u67d3\u4e0b\u8f7d\u7c7b\u4fe1\u606f\u89e3\u6790\u5931\u8d25(setDownloadInfo):"

    .line 59
    invoke-direct {p0, v0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Landroid/view/View;)V
    .locals 4

    .line 67
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/b;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/b;

    .line 68
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexc;

    invoke-direct {v0, p0, p2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Landroid/view/View;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexk:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 69
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexk:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {p2, v0}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexb(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 70
    iget p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexu:I

    if-ne p2, v3, :cond_0

    .line 71
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 72
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V

    :cond_1
    :goto_0
    return-void
.end method

.method pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexv:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[api] native download fail,not support materialType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_type()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa()V

    goto :goto_0

    :cond_1
    const-string p1, "[api] native download fail,video is invalid"

    .line 20
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "[api] native download fail,images is invalid"

    .line 22
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa()V

    :cond_4
    :goto_0
    return-void
.end method

.method pdexa(Ljava/lang/String;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdDownloadFail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method pdexa(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 28
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ApiWMNativePotProcesser"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "register click view "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 30
    :cond_3
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexd;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexf;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method pdexb()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6df1\u5ea6\u94fe\u63a5\u8f6c\u6362>>>>>>"

    aput-object v2, v0, v1

    .line 28
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 29
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexa(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 31
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexe;

    invoke-direct {v1, p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public synthetic pdexb(IFFFF)V
    .locals 1

    .line 22
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexm:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexj:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz p1, :cond_0

    :try_start_0
    const-string p1, "native ad SwipeClick"

    .line 23
    invoke-static {p1, p2, p3, p4, p5}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 24
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexj:Lcom/wangmai/ad/dex/allmodules/utils/c;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "nativeAd swipe onVirtualClick fail"

    .line 25
    invoke-direct {p0, p2, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 26
    :goto_0
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexd:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(I)V

    goto :goto_1

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ApiWMNativePotProcesser"

    aput-object p2, p1, v0

    const/4 p2, 0x1

    const-string p3, "nativeAd clicked limit from s1"

    aput-object p3, p1, p2

    .line 27
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ApiWMNativePotProcesser"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const-string v5, "nativeAd registerVirtualClick"

    aput-object v5, v1, v4

    .line 13
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 14
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 15
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexb;

    invoke-direct {v0, p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Landroid/view/View;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string p2, "nativeAd virtual click fail,optimization is null"

    aput-object p2, p1, v4

    .line 16
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public synthetic pdexb(Ljava/lang/String;)V
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexr:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexi;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)V

    invoke-static {v0, v1, p1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method

.method pdexb(I)Z
    .locals 4

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexn:Ljava/util/List;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexn:Ljava/util/List;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexn:Ljava/util/List;

    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nativeAd isRealClick rcTypes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexn:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",cType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexn:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method pdexc()V
    .locals 13

    const-string v0, "ApiWMNativePotProcesser-requestAd"

    .line 3
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getAdWidth()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getAdHeight()I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexr:Ljava/lang/String;

    if-gtz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v0

    :cond_0
    move v10, v0

    if-gtz v1, :cond_1

    mul-int/lit8 v0, v10, 0x9

    .line 8
    div-int/lit8 v1, v0, 0x10

    :cond_1
    move v11, v1

    .line 9
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    .line 10
    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getRequestId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getServerBidToken()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    .line 11
    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getRequestFlag()J

    move-result-wide v7

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->isServerBidding()Z

    move-result v9

    new-instance v12, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;

    invoke-direct {v12, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)V

    const-string v3, "ApiWMNativePotProcesser"

    .line 12
    invoke-static/range {v2 .. v12}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method

.method public synthetic pdexc(I)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh()V

    :goto_0
    return-void
.end method

.method public synthetic pdexc(Ljava/lang/String;)V
    .locals 7

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ApiWMNativePotProcesser"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string v0, "dp\u8f6c\u6362\u5931\u8d25"

    aput-object v0, p1, v1

    .line 15
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dp\u8f6c\u6362\u4e4b\u524d "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 17
    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v6

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    .line 18
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->setDeep_link(Ljava/lang/String;)V

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dp\u8f6c\u6362\u4e4b\u540e "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 21
    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    .line 22
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method pdexd()V
    .locals 6

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getCacheTime()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual {p0, v1}, Lcom/wangmai/pdexa/pdexb;->setAdCacheTime(I)V

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getExpireTime()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/wangmai/pdexa/pdexb;->setExpireTime(J)V

    .line 6
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getCrid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/wangmai/pdexa/pdexb;->setCrid(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getThirdSlotIdKey()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/wangmai/pdexa/pdexb;->setThirdSlotIdKey(I)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v1, v0

    const/4 v2, 0x1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "nativeAd adCacheTime:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getAdCacheTime()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "expireTime:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getExpireTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ThirdSlotIdKey:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getThirdSlotIdKey()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "API\u539f\u751f\u81ea\u6e32\u67d3\u7f13\u5b58\u914d\u7f6e\u89e3\u6790\u5931\u8d25(setAdCacheInfo):"

    .line 9
    invoke-direct {p0, v2, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    :goto_0
    return-void
.end method

.method pdexe()V
    .locals 11

    const-string v0, "MediaBidPrice:"

    const-string v1, "nativeAd DspBidPrice:"

    const-string v2, "ApiWMNativePotProcesser"

    const/4 v3, 0x3

    const/4 v4, 0x0

    :try_start_0
    new-array v5, v3, [Ljava/lang/Object;

    aput-object v2, v5, v4

    .line 2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getDspBidPrice()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 3
    invoke-virtual {v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v8

    invoke-virtual {v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getMediaBidPrice()D

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v5, v8

    .line 4
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 5
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getDspBidPrice()D

    move-result-wide v5

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double v5, v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v6, v5

    invoke-virtual {p0, v6}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    .line 6
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getMediaBidPrice()D

    move-result-wide v5

    mul-double v5, v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v6, v5

    invoke-virtual {p0, v6}, Lcom/wangmai/pdexa/pdexb;->setMediaBidPrice(I)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getMediaBidPrice()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "API\u539f\u751f\u81ea\u6e32\u67d3\u4ef7\u683c\u89e3\u6790\u5931\u8d25(setDspAndMediaPrice):"

    .line 8
    invoke-direct {p0, v1, v0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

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
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)V

    return-void
.end method
