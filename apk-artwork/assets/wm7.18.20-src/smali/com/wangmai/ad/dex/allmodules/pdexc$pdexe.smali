.class public Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;
.super Ljava/lang/Object;
.source "AdDispatcherManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/pdexc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "pdexe"
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;


# direct methods
.method public constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Lcom/wangmai/common/bean/SdkThirdPlatform;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;)V

    return-void
.end method

.method private pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;)V
    .locals 8

    const-string v0, ","

    :try_start_0
    const-string v1, "onAdRespTimeout"

    .line 1
    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "\u9700\u6c42\u65b9\u6267\u884c\u8d85\u65f6:"

    aput-object v6, v5, v4

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v5, v6

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v1

    const/4 v4, 0x3

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result v7

    if-ne v7, v1, :cond_0

    const-string v7, "\u7ade\u4ef7"

    goto :goto_0

    :cond_0
    const-string v7, "\u6807\u51c6"

    :goto_0
    aput-object v7, v5, v4

    const/4 v4, 0x4

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getSortType()I

    move-result v7

    if-ne v7, v6, :cond_1

    const-string v7, "\u515c\u5e95"

    goto :goto_1

    :cond_1
    const-string v7, "\u6309\u4ef7\u683c"

    :goto_1
    aput-object v7, v5, v4

    .line 6
    invoke-static {v3, v5}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotIdKey()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotIdKey()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    :cond_2
    if-nez v2, :cond_3

    .line 9
    new-instance v2, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-direct {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;-><init>(Lcom/wangmai/common/bean/SdkThirdPlatform;)V

    .line 10
    :cond_3
    invoke-virtual {v2, v6}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setStatus(I)V

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u9700\u6c42\u65b9\u6267\u884c\u8d85\u65f6("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "time_out"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setError(Ljava/lang/String;)V

    .line 14
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v3, v1, v2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexc;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u9700\u6c42\u65b9\u54cd\u5e94\u8d85\u65f6\u5904\u7406\u5931\u8d25(onAdRespTimeout):"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string v3, "demandAdSlotId="

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 9

    :try_start_0
    const-string v0, "AdDispatcherManager-onAdRespSuccess"

    .line 2
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "\u9700\u6c42\u65b9\u6267\u884c\u6210\u529f:"

    aput-object v5, v4, v3

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v0

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result v3

    if-ne v3, v0, :cond_0

    const-string v3, "\u7ade\u4ef7"

    goto :goto_0

    :cond_0
    const-string v3, "\u6807\u51c6"

    :goto_0
    const/4 v6, 0x3

    aput-object v3, v4, v6

    const/4 v3, 0x4

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getSortType()I

    move-result v7

    if-ne v7, v5, :cond_1

    const-string v7, "\u515c\u5e95"

    goto :goto_1

    :cond_1
    const-string v7, "\u6309\u4ef7\u683c"

    :goto_1
    aput-object v7, v4, v3

    .line 7
    invoke-static {v2, v4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result v1

    if-ne v1, v0, :cond_5

    .line 9
    invoke-virtual {p3, v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setStatus(I)V

    .line 10
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v1, v0, p3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 12
    :cond_2
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getGapRatio()D

    move-result-wide v1

    .line 13
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getPriceRatio()D

    move-result-wide v3

    .line 14
    invoke-virtual {p3, v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDspBidPrice(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-double v7, v0

    .line 15
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v1

    mul-double v7, v7, v3

    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {p3, v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setClientBidPrice(I)V

    const-string v1, "api"

    .line 16
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexb;->getMediaBidPrice()I

    move-result v0

    .line 18
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v1, v0, p3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 19
    :cond_3
    invoke-virtual {p3, v6}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setStatus(I)V

    .line 20
    invoke-virtual {p3, v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setMediaBidPrice(I)V

    .line 21
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexb;->getAdCacheTime()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p3, v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setCacheTime(J)V

    .line 22
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexb;->getExpireTime()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setExpireTime(J)V

    .line 23
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setCrid(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexb;->getThirdSlotIdKey()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDemandSlotIdKey(I)V

    .line 25
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexb;->getWinReportUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setWinReportUrl(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexb;->getInValidCrids()Ljava/util/List;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Ljava/util/List;)V

    .line 27
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {p2, v5, p3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexc;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)V

    goto :goto_2

    .line 28
    :cond_4
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setCrid(Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {p2, p1, v0, p3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/common/bean/SdkThirdPlatform;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    goto :goto_2

    .line 30
    :cond_5
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexk(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 31
    invoke-virtual {p3, v6}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setStatus(I)V

    .line 32
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {p2, v5, p3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexc;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u9700\u6c42\u65b9\u54cd\u5e94\u6210\u529f\u5904\u7406\u5931\u8d25(onAdRespSuccess):"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_6

    const-string v0, "demandAdSlotId="

    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    :cond_6
    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            "Ljava/lang/String;",
            "Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    const-string v0, "onAdRespFailed"

    .line 36
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 37
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/common/bean/SdkThirdPlatform;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 38
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 39
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd(Lcom/wangmai/ad/dex/allmodules/pdexc;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

    move-result-object p2

    invoke-interface {p2, p0, p1, p3}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    goto :goto_0

    :cond_1
    const-string v0, "api"

    .line 41
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 42
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0, p4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Ljava/util/List;)V

    :cond_2
    const/4 p4, 0x1

    .line 43
    invoke-virtual {p3, p4}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setStatus(I)V

    .line 44
    invoke-virtual {p3, p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setError(Ljava/lang/String;)V

    .line 45
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    const/4 p4, 0x2

    invoke-static {p2, p4, p3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexc;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "\u9700\u6c42\u65b9\u54cd\u5e94\u5931\u8d25\u5904\u7406\u5931\u8d25(onAdRespFailed):"

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    const-string p4, "demandAdSlotId="

    .line 47
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_3
    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;)Z
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;)Z

    move-result p1

    return p1
.end method

.method public run()V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AdDispatcher"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    new-instance v4, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-direct {v4, v5, p0}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V

    invoke-static {v0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "\u8bbe\u7f6e\u5a92\u4f53\u4ee3\u7801\u4f4d\u603b\u8bf7\u6c42\u8d85\u65f6\u76d1\u6d4b"

    aput-object v6, v5, v1

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexq(Lcom/wangmai/ad/dex/allmodules/pdexc;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v4, v5}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexr(Lcom/wangmai/ad/dex/allmodules/pdexc;)Landroid/os/Handler;

    move-result-object v0

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexj(Lcom/wangmai/ad/dex/allmodules/pdexc;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;

    move-result-object v4

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v5}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexq(Lcom/wangmai/ad/dex/allmodules/pdexc;)I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexs(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexs(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexs(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 8
    new-instance v5, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-direct {v5, v4}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;-><init>(Lcom/wangmai/common/bean/SdkThirdPlatform;)V

    .line 9
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdext(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setServerBidToken(Ljava/lang/String;)V

    .line 10
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexu(Lcom/wangmai/ad/dex/allmodules/pdexc;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setRequestType(I)V

    .line 11
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv(Lcom/wangmai/ad/dex/allmodules/pdexc;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setRequestFlag(J)V

    .line 12
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexc;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDisplayMode(I)V

    .line 13
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotIdKey()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd(Lcom/wangmai/ad/dex/allmodules/pdexc;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

    move-result-object v6

    invoke-interface {v6, p0, v4, v5}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    new-instance v4, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-direct {v4, v5, p0}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V

    invoke-static {v0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;

    new-array v0, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "\u8bbe\u7f6e\u7ade\u4ef7\u4ee3\u7801\u4f4d\u8be2\u4ef7\u8d85\u65f6\u76d1\u6d4b"

    aput-object v6, v5, v1

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexc;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v4, v5}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexr(Lcom/wangmai/ad/dex/allmodules/pdexc;)Landroid/os/Handler;

    move-result-object v0

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexc;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;

    move-result-object v4

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v5}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexc;)I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexg(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexg(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 19
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexg(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 20
    new-instance v5, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-direct {v5, v4}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;-><init>(Lcom/wangmai/common/bean/SdkThirdPlatform;)V

    .line 21
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdext(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setServerBidToken(Ljava/lang/String;)V

    .line 22
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexu(Lcom/wangmai/ad/dex/allmodules/pdexc;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setRequestType(I)V

    .line 23
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv(Lcom/wangmai/ad/dex/allmodules/pdexc;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setRequestFlag(J)V

    .line 24
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexc;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setDisplayMode(I)V

    .line 25
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotIdKey()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd(Lcom/wangmai/ad/dex/allmodules/pdexc;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

    move-result-object v6

    invoke-interface {v6, p0, v4, v5}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    new-instance v4, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-direct {v4, v5, p0}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V

    invoke-static {v0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;

    new-array v0, v2, [Ljava/lang/Object;

    .line 28
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "\u8bbe\u7f6e\u6807\u51c6\u4ee3\u7801\u4f4d\u5355\u8f6e\u8bf7\u6c42\u8d85\u65f6\u76d1\u6d4b"

    aput-object v5, v2, v1

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexc;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v4, v2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 29
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexr(Lcom/wangmai/ad/dex/allmodules/pdexc;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexc;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexc;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 30
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    const-string v2, "\u9700\u6c42\u65b9\u8bf7\u6c42\u5206\u53d1\u5931\u8d25:(AdDispatcher-run):"

    invoke-static {v1, v2, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method
