.class public Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;
.super Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;
.source "WMNativeExpressAdDexNew.java"

# interfaces
.implements Lcom/wangmai/common/Iinterface/INativeExpressInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;,
        Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexb;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd<",
        "Lcom/wangmai/common/Iinterface/INativeExpressInterface;",
        ">;",
        "Lcom/wangmai/common/Iinterface/INativeExpressInterface;"
    }
.end annotation


# static fields
.field private static final pdex02:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private pdex01:Z

.field private volatile pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

.field private pdexw:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private pdexx:Z

.field private pdexy:Z

.field private pdexz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdex02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIILcom/wangmai/common/Ilistener/XAdNativeExpressListener;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/wangmai/common/Iinterface/IGetBuyerIdListener;Lcom/wangmai/common/Ibase/XAdBaseListener;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexx:Z

    .line 3
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexz:Z

    .line 4
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdex01:Z

    .line 5
    iput-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexy:Z

    .line 6
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexq:Z

    if-eqz p1, :cond_0

    .line 7
    sget v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_STANDARD_LOAD:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(ILjava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;Lcom/wangmai/common/Ibase/XAdBaseListener;)V

    :cond_0
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;I)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(I)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;IJ)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;IJ)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-virtual/range {p0 .. p6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-virtual/range {p0 .. p5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexe(Ljava/lang/String;)V

    return-void
.end method

.method private pdexa(Lcom/wangmai/pdexe/pdexa;Lcom/wangmai/bean/ExpressProcessorBean;)V
    .locals 2

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WMExpressAdDex loadNativeExpress \u5f00\u59cb\u52a0\u8f7d\u9700\u6c42\u65b9\u5e7f\u544a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 79
    invoke-virtual {p1, p2}, Lcom/wangmai/pdexe/pdexa;->nativeExpressAd(Lcom/wangmai/bean/ExpressProcessorBean;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Z
    .locals 0

    .line 5
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd:Z

    return p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexx:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/common/Ibase/XAdBaseListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    return-object p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexz:Z

    return p1
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexx:Z

    return p0
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/common/Ibase/XAdBaseListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    return-object p0
.end method

.method private pdexd(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexg;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private declared-synchronized pdexe(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd:Z

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    invoke-virtual {p1, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setListener(Lcom/wangmai/common/Ibase/XAdBaseListener;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setLastRequestId(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getCacheNum()I

    move-result p1

    if-le p1, v0, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMExpressAdDex"

    aput-object v2, p1, v1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u547d\u4e2d\u7f13\u5b58:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDspBidPrice()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexe:I

    .line 9
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getMediaBidPrice()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexf:I

    .line 10
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexf:I

    int-to-double v0, p1

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getGapRatio()D

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexg:I

    .line 11
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexb;->getAdInfo()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexw:Ljava/util/Map;

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexd(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private pdexe(Ljava/lang/String;)V
    .locals 3

    .line 15
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdex01:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "MMExpress doCallbackDownloadStatus already"

    aput-object v0, p1, v1

    .line 16
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->isExpressRenderFailed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdex01:Z

    .line 19
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "MMExpress doCallbackRenderStatus ignore,not winDemand"

    aput-object v0, p1, v1

    .line 20
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object p1

    check-cast p1, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "900026,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getExpressError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderFailed(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getNativeExpressView()Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 23
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getNativeExpressView()Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object p1

    check-cast p1, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdClose()V

    :cond_3
    return-void
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd:Z

    return p0
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    return-object p0
.end method

.method static synthetic pdexg(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd:Z

    return p0
.end method

.method static synthetic pdexh(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd:Z

    return p0
.end method

.method static synthetic pdexs()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdex02:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMExpressAdDex"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "NativeExpress destroy"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 1
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdex02:Ljava/util/List;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandProcesserKey()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setListener(Lcom/wangmai/common/Ibase/XAdBaseListener;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdex02:Ljava/util/List;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandProcesserKey()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->onDestroy()V

    .line 7
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 8
    :cond_2
    :goto_1
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v1, ""

    :goto_2
    const-string v2, "\u539f\u751f\u6a21\u677f\u5e7f\u544a\u9500\u6bc1\u5931\u8d25(destroy):"

    .line 11
    invoke-virtual {p0, v1, v2, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public getAdInfo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexw:Ljava/util/Map;

    return-object v0
.end method

.method public getECPM()I
    .locals 4

    .line 1
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMExpressAdDex"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "express ecpm "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexg:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexg:I

    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->isValidV2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public pdexa(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexz:Z

    .line 13
    invoke-super {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(ILjava/lang/String;)V

    return-void
.end method

.method public pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 4

    .line 80
    :try_start_0
    invoke-super {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    .line 81
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexe(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMExpressAdDex"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMediaRequestSuccess fail,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const-string v11, "WMExpressAdDex"

    .line 14
    iput-object v9, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexp:Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 15
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;-><init>(Landroid/content/Context;)V

    .line 16
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexb;

    iget-object v2, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-direct {v1, v8, v2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x2

    .line 17
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result v1

    if-eq v1, v15, :cond_2

    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getDspBidPrice()D

    move-result-wide v1

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getMediaBidPrice()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double v7, v1, v5

    if-lez v7, :cond_1

    cmpg-double v7, v3, v5

    if-gtz v7, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getGapRatio()D

    move-result-wide v5

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getPriceRatio()D

    move-result-wide v16

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    mul-double v20, v1, v18

    .line 22
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v7, v14

    invoke-virtual {v10, v7}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDspBidPrice(I)V

    mul-double v3, v3, v18

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v10, v4}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setMediaBidPrice(I)V

    mul-double v1, v1, v5

    mul-double v1, v1, v16

    mul-double v1, v1, v18

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v10, v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setClientBidPrice(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "\u9700\u6c42\u65b9\u51fa\u4ef7\u6216\u5a92\u4f53\u7ed3\u7b97\u4ef7\u65e0\u6548"

    .line 25
    invoke-virtual {v8, v11, v9, v13, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x2

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v11, v0, v1

    aput-object v5, v0, v12

    .line 26
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string v7, ""

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    .line 27
    invoke-virtual/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_2
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v7

    .line 29
    invoke-virtual {v8, v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;

    move-result-object v14

    .line 30
    invoke-virtual {v8, v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;

    move-result-object v15

    .line 31
    invoke-virtual {v8, v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;

    move-result-object v1

    .line 32
    sget-boolean v2, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v2, :cond_3

    .line 33
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "@@@@@@@@ \u5f53\u524d\u5f00\u59cb\u6267\u884c\u7684\u9700\u6c42\u65b9:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "requestIndex="

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getRequestIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, ",demandClassType="

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, ",demandAppId="

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, ",demandAdSlotId="

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, ",biddingType="

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, ",sortType="

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getSortType()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, ",requestId="

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v3, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v11, v4, v3

    aput-object v2, v4, v12

    .line 41
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexd([Ljava/lang/Object;)V

    .line 42
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v2

    const-string v3, "nativeExpress"

    invoke-static {v2, v7, v3}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexa;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/wangmai/pdexa/pdexb;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/wangmai/pdexe/pdexa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 43
    :try_start_1
    invoke-virtual {v8, v5, v14, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/pdexa/pdexb;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v1, :cond_5

    .line 44
    :try_start_2
    invoke-virtual/range {p3 .. p3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getServerBidToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getRequestFlag()J

    move-result-wide v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v7

    move-object v13, v5

    move-wide/from16 v5, v16

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;J)V

    .line 45
    invoke-virtual {v10, v13}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setSdkProcesser(Lcom/wangmai/pdexa/pdexb;)V

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexg()Lcom/wangmai/common/bean/Optimization;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexg()Lcom/wangmai/common/bean/Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/Optimization;->getSlideObject()Lcom/wangmai/common/bean/SlideObject;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexg()Lcom/wangmai/common/bean/Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/Optimization;->getSlideObject()Lcom/wangmai/common/bean/SlideObject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SlideObject;->getSlideProbability()I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 48
    :goto_2
    new-instance v2, Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-direct {v2}, Lcom/wangmai/bean/ExpressProcessorBean;-><init>()V

    .line 49
    invoke-virtual {v2, v0}, Lcom/wangmai/pdexa/pdexc;->setAdsParent(Landroid/view/ViewGroup;)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    .line 50
    invoke-virtual {v0, v14}, Lcom/wangmai/pdexa/pdexc;->setAppId(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    .line 51
    invoke-virtual {v0, v15}, Lcom/wangmai/pdexa/pdexc;->setAppKey(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    iget-object v2, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v2}, Lcom/wangmai/pdexa/pdexc;->setMediaAdSlotId(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/wangmai/pdexa/pdexc;->setDemandPlatformId(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    .line 54
    invoke-virtual {v8, v9, v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/wangmai/pdexa/pdexc;->setSlotId(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    .line 55
    invoke-virtual {v8, v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexe(Lcom/wangmai/common/bean/SdkThirdPlatform;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/wangmai/pdexa/pdexc;->setDemandSlotIdKey(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    .line 56
    invoke-virtual {v0, v1}, Lcom/wangmai/bean/ExpressProcessorBean;->setSlideProbability(I)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setDowlandDialogType(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexk()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setSdkInvokeFailRetry(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    iget-object v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setRequestId(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    iget v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    .line 60
    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setAdWidth(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    iget v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I

    .line 61
    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setAdHeight(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    iget-boolean v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexy:Z

    .line 62
    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setMuted(Z)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setDemandDelayInitInterval(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexe()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setDemandRequestInterval(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    iget v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexk:I

    .line 65
    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setMaterialCollectRand(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    .line 66
    invoke-virtual/range {p3 .. p3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getServerBidToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setServerBidToken(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    iget-boolean v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexs:Z

    .line 67
    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setServerBidding(Z)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    .line 68
    invoke-virtual/range {p3 .. p3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getRequestFlag()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/pdexa/pdexc;->setRequestFlag(J)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/ExpressProcessorBean;

    new-instance v7, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move-object v5, v13

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexe/pdexa;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V

    .line 69
    invoke-virtual {v0, v7}, Lcom/wangmai/bean/ExpressProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexb;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    .line 70
    invoke-direct {v8, v13, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Lcom/wangmai/pdexe/pdexa;Lcom/wangmai/bean/ExpressProcessorBean;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v13, v5

    goto :goto_5

    :cond_5
    move-object v14, v5

    .line 71
    :try_start_4
    invoke-virtual {v8, v11, v9, v14, v13}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x2

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v11, v0, v1

    aput-object v5, v0, v12

    .line 72
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz v14, :cond_6

    .line 73
    invoke-virtual {v14}, Lcom/wangmai/pdexa/pdexb;->getInValidCrids()Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    goto :goto_3

    :cond_6
    move-object v4, v13

    :goto_3
    const-string v7, ""

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v14, v5

    :goto_4
    move-object v13, v14

    goto :goto_5

    :catchall_3
    move-exception v0

    .line 74
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v11, v9, v13, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v11, v1, v2

    aput-object v5, v1, v12

    .line 75
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string v7, ""

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    .line 76
    invoke-virtual/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v8, v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u539f\u751f\u6a21\u677f\u5e7f\u544a\u9700\u6c42\u65b9\u8bf7\u6c42\u6267\u884c\u5931\u8d25(fetch):"

    invoke-virtual {v8, v1, v2, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const v3, 0xdbbad

    const-string v4, "\u805a\u5408\u4fe1\u606f\u6d41\u6a21\u677f\u5e7f\u544a\u5904\u7406\u5931\u8d25"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 83
    invoke-virtual/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method pdexb(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "MMExpress doCallbackDownloadStatus"

    aput-object v3, v1, v2

    .line 7
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexu:Z

    if-eqz v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MMExpress doCallbackDownloadStatus already"

    aput-object v0, p1, v2

    .line 9
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MMExpress doCallbackDownloadStatus ignore,not winDemand"

    aput-object v0, p1, v2

    .line 12
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDownloadStatus()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MMExpress doCallbackDownloadStatus ignore,downloading"

    aput-object v0, p1, v2

    .line 14
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    .line 15
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexu:Z

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MMExpress doCallbackDownloadStatus downloadFail"

    aput-object v0, p1, v2

    .line 16
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDownloadError()Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onAdDownloadFail(Ljava/lang/String;)V

    return-void

    :cond_3
    if-ne p1, v0, :cond_4

    .line 19
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexu:Z

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MMExpress doCallbackDownloadStatus downloadSuccess"

    aput-object v0, p1, v2

    .line 20
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onAdDownloadSuccess()V

    :cond_4
    return-void
.end method

.method public pdexb(Ljava/lang/String;IJ)V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexz:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "WMExpressAdDex"

    aput-object p3, p1, p2

    const-string p2, "\u5f53\u524d\u5e7f\u544a\u8bf7\u6c42\u6b63\u5728\u8fdb\u884c\u4e2d\uff0c\u8bf7\u52ff\u91cd\u590d\u8bf7\u6c42"

    aput-object p2, p1, v1

    .line 4
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexz:Z

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;IJ)V

    return-void
.end method

.method public synthetic pdexc(Ljava/lang/String;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    invoke-interface {v0}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onAdRequest()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    check-cast v0, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->isAdIsVideo()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onADIsVideo(Z)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getNativeExpressView()Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexx:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexx:Z

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexz:Z

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getNativeExpressView()Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getNativeExpressView()Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getNativeExpressView()Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    check-cast v0, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getNativeExpressView()Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getNativeExpressWidth()I

    move-result v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getNativeExpressHeight()I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderSuccess(Landroid/view/View;II)V

    .line 11
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexf;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexb(Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexe(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public synthetic pdexr()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_0

    .line 2
    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkDisplayReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandPlatformId()I

    move-result v3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "\u5a92\u4f53\u5c55\u793a\u8bf7\u6c42(AdSdkDisplayReq)"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendLossNotificationWithInfo(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Landroid/os/Bundle;)V

    return-void
.end method

.method public sendWinNotificationWithInfo(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    return-void
.end method
