.class public Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;
.super Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;
.source "WMNativePotAdDex.java"

# interfaces
.implements Lcom/wangmai/common/Iinterface/INativePotInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd<",
        "Lcom/wangmai/common/Iinterface/INativePotInterface;",
        ">;",
        "Lcom/wangmai/common/Iinterface/INativePotInterface;"
    }
.end annotation


# static fields
.field private static pdexw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexw:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/wangmai/common/Ilistener/XAdNativePotListener;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/wangmai/common/Iinterface/IGetBuyerIdListener;Lcom/wangmai/common/Ibase/XAdBaseListener;)V

    .line 2
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexq:Z

    if-eqz p1, :cond_0

    .line 3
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

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(I)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;IJ)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;IJ)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual/range {p0 .. p6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private pdexa(Lcom/wangmai/pdexe/pdexb;Lcom/wangmai/bean/NativeProcessorBean;)V
    .locals 2

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WMNativeAdDex loadNativeAd \u5f00\u59cb\u52a0\u8f7d\u9700\u6c42\u65b9\u5e7f\u544a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 66
    invoke-virtual {p1, p2}, Lcom/wangmai/pdexe/pdexb;->nativeAd(Lcom/wangmai/bean/NativeProcessorBean;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;)Z
    .locals 0

    .line 6
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd:Z

    return p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd:Z

    return p0
.end method

.method static synthetic pdexr()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexw:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMNativeAdDex"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "NativePot destroy"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexw:Ljava/util/List;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setListener(Lcom/wangmai/common/Ibase/XAdBaseListener;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexw:Ljava/util/List;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandProcesserKey()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->onDestroy()V

    .line 7
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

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
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v1, ""

    :goto_2
    const-string v2, "\u539f\u751f\u81ea\u6e32\u67d3\u5e7f\u544a\u9500\u6bc1\u5931\u8d25(destroy):"

    .line 11
    invoke-virtual {p0, v1, v2, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public getECPM()I
    .locals 4

    .line 1
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMNativeAdDex"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "native ecpm "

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

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_0

    .line 2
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

.method public pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 3

    .line 67
    :try_start_0
    invoke-super {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    .line 68
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexe(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "MMNative onMediaRequestSuccess fail"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 69
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const-string v11, "WMNativeAdDex"

    .line 7
    iput-object v9, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexp:Lcom/wangmai/common/bean/SdkThirdPlatform;

    const/4 v12, 0x0

    .line 8
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getDspBidPrice()D

    move-result-wide v4

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getMediaBidPrice()D

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmpg-double v0, v4, v13

    if-lez v0, :cond_1

    cmpg-double v0, v6, v13

    if-gtz v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getGapRatio()D

    move-result-wide v13

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getPriceRatio()D

    move-result-wide v15

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    mul-double v19, v4, v17

    .line 13
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v10, v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDspBidPrice(I)V

    mul-double v6, v6, v17

    .line 14
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v10, v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setMediaBidPrice(I)V

    mul-double v4, v4, v13

    mul-double v4, v4, v15

    mul-double v4, v4, v17

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v10, v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setClientBidPrice(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "\u9700\u6c42\u65b9\u51fa\u4ef7\u6216\u5a92\u4f53\u7ed3\u7b97\u4ef7\u65e0\u6548"

    .line 16
    invoke-virtual {v8, v11, v9, v12, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v11, v1, v2

    const/4 v0, 0x1

    aput-object v5, v1, v0

    .line 17
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string v7, ""

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    .line 18
    invoke-virtual/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_2
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v7

    .line 20
    invoke-virtual {v8, v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;

    move-result-object v13

    .line 21
    invoke-virtual {v8, v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;

    move-result-object v14

    .line 22
    invoke-virtual {v8, v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;

    move-result-object v1

    .line 23
    sget-boolean v2, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v2, :cond_3

    .line 24
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "@@@@@@@@ \u5f53\u524d\u5f00\u59cb\u6267\u884c\u7684\u9700\u6c42\u65b9:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, "requestIndex="

    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getRequestIndex()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v4, ",demandClassType="

    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, ",demandAppId="

    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, ",demandAdSlotId="

    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, ",biddingType="

    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v4, ",sortType="

    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getSortType()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v4, ",requestId="

    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v4, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v11, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    .line 33
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexd([Ljava/lang/Object;)V

    .line 34
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v2

    const-string v4, "nativead"

    invoke-static {v2, v7, v4}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexa;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/wangmai/pdexa/pdexb;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/wangmai/pdexe/pdexb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    invoke-virtual {v8, v15, v13, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/pdexa/pdexb;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 36
    invoke-virtual/range {p3 .. p3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getServerBidToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getRequestFlag()J

    move-result-wide v5

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v7

    invoke-virtual/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;J)V

    .line 37
    invoke-virtual {v10, v15}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setSdkProcesser(Lcom/wangmai/pdexa/pdexb;)V

    .line 38
    new-instance v0, Lcom/wangmai/bean/NativeProcessorBean;

    invoke-direct {v0}, Lcom/wangmai/bean/NativeProcessorBean;-><init>()V

    .line 39
    invoke-virtual {v0, v13}, Lcom/wangmai/pdexa/pdexc;->setAppId(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    .line 40
    invoke-virtual {v0, v14}, Lcom/wangmai/pdexa/pdexc;->setAppKey(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    iget-object v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setMediaAdSlotId(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setDemandPlatformId(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    .line 43
    invoke-virtual {v8, v9, v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setSlotId(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    .line 44
    invoke-virtual {v8, v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexe(Lcom/wangmai/common/bean/SdkThirdPlatform;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setDemandSlotIdKey(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    iget-object v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setRequestId(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    iget v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    .line 46
    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setAdWidth(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    iget v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I

    .line 47
    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setAdHeight(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setDemandDelayInitInterval(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexe()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setDemandRequestInterval(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    iget v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexk:I

    .line 50
    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setMaterialCollectRand(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setDowlandDialogType(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexk()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setSdkInvokeFailRetry(I)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    .line 53
    invoke-virtual/range {p3 .. p3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getServerBidToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setServerBidToken(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    iget-boolean v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexs:Z

    .line 54
    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexc;->setServerBidding(Z)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    .line 55
    invoke-virtual/range {p3 .. p3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getRequestFlag()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/pdexa/pdexc;->setRequestFlag(J)Lcom/wangmai/pdexa/pdexc;

    move-result-object v0

    check-cast v0, Lcom/wangmai/bean/NativeProcessorBean;

    new-instance v7, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move-object v5, v15

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexe/pdexb;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V

    .line 56
    invoke-virtual {v0, v7}, Lcom/wangmai/bean/NativeProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexc;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    .line 57
    invoke-direct {v8, v15, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexa(Lcom/wangmai/pdexe/pdexb;Lcom/wangmai/bean/NativeProcessorBean;)V

    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {v8, v11, v9, v15, v12}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v11, v1, v2

    const/4 v0, 0x1

    aput-object v5, v1, v0

    .line 59
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz v15, :cond_5

    .line 60
    invoke-virtual {v15}, Lcom/wangmai/pdexa/pdexb;->getInValidCrids()Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_5
    move-object v4, v12

    :goto_2
    const-string v7, ""

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    .line 61
    invoke-virtual/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v12, v15

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 62
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v11, v9, v12, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const-string v7, ""

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    .line 63
    invoke-virtual/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v8, v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u539f\u751f\u81ea\u6e32\u67d3\u5e7f\u544a\u9700\u6c42\u65b9\u8bf7\u6c42\u6267\u884c\u5931\u8d25(fetch):"

    invoke-virtual {v8, v1, v2, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const v3, 0xdbbae

    const-string v4, "\u805a\u5408\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u5e7f\u544a\u5904\u7406\u5931\u8d25"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 70
    invoke-virtual/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method pdexb(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "MMNative doCallbackDownloadStatus"

    aput-object v3, v1, v2

    .line 3
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexu:Z

    if-eqz v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MMNative doCallbackDownloadStatus already"

    aput-object v0, p1, v2

    .line 5
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MMNative doCallbackDownloadStatus ignore,not winDemand"

    aput-object v0, p1, v2

    .line 8
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDownloadStatus()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MMNative doCallbackDownloadStatus ignore,downloading"

    aput-object v0, p1, v2

    .line 10
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    .line 11
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexu:Z

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MMNative doCallbackDownloadStatus downloadFail"

    aput-object v0, p1, v2

    .line 12
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDownloadError()Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onAdDownloadFail(Ljava/lang/String;)V

    return-void

    :cond_3
    if-ne p1, v0, :cond_4

    .line 15
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexu:Z

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MMNative doCallbackDownloadStatus downloadSuccess"

    aput-object v0, p1, v2

    .line 16
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onAdDownloadSuccess()V

    :cond_4
    return-void
.end method

.method public pdexb(Ljava/lang/String;IJ)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;IJ)V

    return-void
.end method

.method pdexe(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd:Z

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    invoke-virtual {p1, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setListener(Lcom/wangmai/common/Ibase/XAdBaseListener;)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setLastRequestId(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getCacheNum()I

    move-result v1

    if-le v1, v0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "WMNativeAdDex"

    aput-object v3, v1, v2

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u547d\u4e2d\u7f13\u5b58 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDspBidPrice()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexe:I

    .line 8
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getMediaBidPrice()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexf:I

    .line 9
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexf:I

    int-to-double v0, v0

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getGapRatio()D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexg:I

    .line 10
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexc;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onAdRequest()V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    check-cast v0, Lcom/wangmai/common/Ilistener/XAdNativePotListener;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getNativeWMResponse()Lcom/wangmai/common/nativepot/NativeWMResponse;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNativePresent(Lcom/wangmai/common/nativepot/NativeWMResponse;)V

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexb(Ljava/lang/String;)V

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
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    return-void
.end method
