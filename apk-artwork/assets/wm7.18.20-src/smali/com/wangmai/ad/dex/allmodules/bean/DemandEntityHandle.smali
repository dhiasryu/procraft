.class public Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;
.super Ljava/lang/Object;
.source "DemandEntityHandle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle$Status;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DemandEntityHandle"


# instance fields
.field private ackflowType:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private adIsVideo:Z

.field private bannerHeight:I

.field private bannerView:Landroid/view/ViewGroup;

.field private bannerWidth:I

.field private biddingType:I

.field private cacheNum:I

.field private cacheTime:J

.field private clientBidPrice:I

.field private createTime:J

.field private crid:Ljava/lang/String;

.field private demandAdSlotId:Ljava/lang/String;

.field private demandAppId:Ljava/lang/String;

.field private demandClassType:Ljava/lang/String;

.field private demandName:Ljava/lang/String;

.field private demandPlatformId:I

.field private demandProcesserKey:I

.field private demandSlotIdKey:I

.field private displayMode:I

.field private downloadError:Ljava/lang/String;

.field private downloadStatus:I

.field private dspBidPrice:I

.field private error:Ljava/lang/String;

.field private expireTime:J

.field private expressError:Ljava/lang/String;

.field private expressRenderFailed:Z

.field private extraBean:Lcom/wangmai/common/bean/SplashBean;

.field private gapRatio:D

.field private lastRequestId:Ljava/lang/String;

.field private listener:Lcom/wangmai/common/Ibase/XAdBaseListener;

.field private materialType:Lcom/wangmai/common/enums/EnumPatchType;

.field private mediaBidPrice:I

.field private nativeExpressHeight:I

.field private nativeExpressView:Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

.field private nativeExpressWidth:I

.field private nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

.field private priceRatio:D

.field private requestFlag:J

.field private requestIndex:I

.field private requestType:I

.field private sdkProcesser:Lcom/wangmai/pdexa/pdexb;

.field private serverBidToken:Ljava/lang/String;

.field private sortType:I

.field private status:I

.field private v:Ljava/lang/String;

.field private weight:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private weightRatio:I

.field private winReportUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/wangmai/common/bean/SdkThirdPlatform;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->downloadStatus:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->expressRenderFailed:Z

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getRequestIndex()I

    move-result v1

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->requestIndex:I

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdAppId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandAppId:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandName:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getId()I

    move-result v1

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandPlatformId:I

    .line 8
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandClassType:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandAdSlotId:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotIdKey()I

    move-result v1

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandSlotIdKey:I

    .line 11
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getWeightRatio()I

    move-result v1

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->weightRatio:I

    .line 12
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result v1

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->biddingType:I

    .line 13
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getSortType()I

    move-result v1

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->sortType:I

    .line 14
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getGapRatio()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->gapRatio:D

    .line 15
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getPriceRatio()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->priceRatio:D

    .line 16
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getV()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->v:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getCacheTime()I

    move-result p1

    mul-int/lit8 p1, p1, 0x3c

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v1, p1

    iput-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->cacheTime:J

    .line 18
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->status:I

    return-void
.end method


# virtual methods
.method doDestroy()V
    .locals 8

    const-string v0, "DemandEntityHandle"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "doDestroy"

    aput-object v5, v4, v1

    .line 1
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->sdkProcesser:Lcom/wangmai/pdexa/pdexb;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 3
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->sdkProcesser:Lcom/wangmai/pdexa/pdexb;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexb;->onDestroy()V

    .line 4
    iput-object v5, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->sdkProcesser:Lcom/wangmai/pdexa/pdexb;

    .line 5
    :cond_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeExpressView:Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    if-eqz v4, :cond_1

    .line 6
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeExpressView:Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 7
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeExpressView:Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 8
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeExpressView:Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->destroyDrawingCache()V

    .line 9
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeExpressView:Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    invoke-virtual {v4, v5}, Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;->setProcessor(Lcom/wangmai/pdexc/pdexa;)V

    .line 10
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeExpressView:Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    iput-object v5, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeExpressView:Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    .line 12
    :cond_1
    iput-object v5, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->listener:Lcom/wangmai/common/Ibase/XAdBaseListener;

    .line 13
    iput-object v5, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

    .line 14
    iput-object v5, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->extraBean:Lcom/wangmai/common/bean/SplashBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u9700\u6c42\u65b9\u9500\u6bc1\u5931\u8d25(onDestroy):"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "demandName="

    .line 16
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "demandAdSlotId="

    .line 17
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandAdSlotId:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 19
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    const v1, 0xf4233

    .line 21
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u9700\u6c42\u65b9\u9500\u6bc1\u5931\u8d25"

    .line 22
    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getAckflowType()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->ackflowType:I

    return v0
.end method

.method public getBannerHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->bannerHeight:I

    return v0
.end method

.method public getBannerView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->bannerView:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getBannerWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->bannerWidth:I

    return v0
.end method

.method public getBiddingType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->biddingType:I

    return v0
.end method

.method public getCacheNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->cacheNum:I

    return v0
.end method

.method public getCacheTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->cacheTime:J

    return-wide v0
.end method

.method public getClientBidPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->clientBidPrice:I

    return v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->createTime:J

    return-wide v0
.end method

.method public getCrid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->crid:Ljava/lang/String;

    return-object v0
.end method

.method public getDemandAdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandAdSlotId:Ljava/lang/String;

    return-object v0
.end method

.method public getDemandAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandAppId:Ljava/lang/String;

    return-object v0
.end method

.method public getDemandClassType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandClassType:Ljava/lang/String;

    return-object v0
.end method

.method public getDemandName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandName:Ljava/lang/String;

    return-object v0
.end method

.method public getDemandPlatformId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandPlatformId:I

    return v0
.end method

.method public getDemandProcesserKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandProcesserKey:I

    return v0
.end method

.method public getDemandSlotIdKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandSlotIdKey:I

    return v0
.end method

.method public getDisplayMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->displayMode:I

    return v0
.end method

.method public getDownloadError()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->downloadError:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->downloadStatus:I

    return v0
.end method

.method public getDspBidPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->dspBidPrice:I

    return v0
.end method

.method public getError()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->error:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->expireTime:J

    return-wide v0
.end method

.method public getExpressError()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->expressError:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraBean()Lcom/wangmai/common/bean/SplashBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->extraBean:Lcom/wangmai/common/bean/SplashBean;

    return-object v0
.end method

.method public getGapRatio()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->gapRatio:D

    return-wide v0
.end method

.method public getLastRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->lastRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public getListener()Lcom/wangmai/common/Ibase/XAdBaseListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->listener:Lcom/wangmai/common/Ibase/XAdBaseListener;

    return-object v0
.end method

.method public getMaterialType()Lcom/wangmai/common/enums/EnumPatchType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->materialType:Lcom/wangmai/common/enums/EnumPatchType;

    return-object v0
.end method

.method public getMediaBidPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->mediaBidPrice:I

    return v0
.end method

.method public getNativeExpressHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeExpressHeight:I

    return v0
.end method

.method public getNativeExpressView()Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeExpressView:Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    return-object v0
.end method

.method public getNativeExpressWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeExpressWidth:I

    return v0
.end method

.method public getNativeWMResponse()Lcom/wangmai/common/nativepot/NativeWMResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

    return-object v0
.end method

.method public getPriceRatio()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->priceRatio:D

    return-wide v0
.end method

.method public getRequestFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->requestFlag:J

    return-wide v0
.end method

.method public getRequestIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->requestIndex:I

    return v0
.end method

.method public getRequestType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->requestType:I

    return v0
.end method

.method public getSdkProcesser()Lcom/wangmai/pdexa/pdexb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->sdkProcesser:Lcom/wangmai/pdexa/pdexb;

    return-object v0
.end method

.method public getServerBidToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->serverBidToken:Ljava/lang/String;

    return-object v0
.end method

.method public getSortType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->sortType:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->status:I

    return v0
.end method

.method public getV()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getWeight()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->weight:I

    return v0
.end method

.method public getWeightRatio()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->weightRatio:I

    return v0
.end method

.method public getWinReportUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->winReportUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isAdIsVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->adIsVideo:Z

    return v0
.end method

.method public isExpired()Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->createTime:J

    sub-long/2addr v0, v2

    iget-wide v4, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->cacheTime:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "demandAd"

    .line 2
    invoke-static {v2, v3, v0}, Lcom/wangmai/common/utils/Utils;->isNextDay(JLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isExpressRenderFailed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->expressRenderFailed:Z

    return v0
.end method

.method public isValidV2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->sdkProcesser:Lcom/wangmai/pdexa/pdexb;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexb;->isReady()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    const-string v0, "onDestroy"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->doDestroy()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle$1;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle$1;-><init>(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setAckflowType(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->ackflowType:I

    return-void
.end method

.method public setAdIsVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->adIsVideo:Z

    return-void
.end method

.method public setBannerHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->bannerHeight:I

    return-void
.end method

.method public setBannerView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->bannerView:Landroid/view/ViewGroup;

    return-void
.end method

.method public setBannerWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->bannerWidth:I

    return-void
.end method

.method public setBiddingType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->biddingType:I

    return-void
.end method

.method public setCacheNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->cacheNum:I

    return-void
.end method

.method public setCacheTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->cacheTime:J

    return-void
.end method

.method public setClientBidPrice(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->clientBidPrice:I

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->createTime:J

    return-void
.end method

.method public setCrid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->crid:Ljava/lang/String;

    return-void
.end method

.method public setDemandAdSlotId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandAdSlotId:Ljava/lang/String;

    return-void
.end method

.method public setDemandAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandAppId:Ljava/lang/String;

    return-void
.end method

.method public setDemandClassType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandClassType:Ljava/lang/String;

    return-void
.end method

.method public setDemandName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandName:Ljava/lang/String;

    return-void
.end method

.method public setDemandProcesserKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandProcesserKey:I

    return-void
.end method

.method public setDemandSlotIdKey(I)V
    .locals 0

    if-lez p1, :cond_0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandSlotIdKey:I

    :cond_0
    return-void
.end method

.method public setDisplayMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->displayMode:I

    return-void
.end method

.method public setDownloadError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->downloadError:Ljava/lang/String;

    return-void
.end method

.method public setDownloadStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->downloadStatus:I

    return-void
.end method

.method public setDspBidPrice(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->dspBidPrice:I

    return-void
.end method

.method public setError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->error:Ljava/lang/String;

    return-void
.end method

.method public setExpireTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->expireTime:J

    return-void
.end method

.method public setExpressError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->expressError:Ljava/lang/String;

    return-void
.end method

.method public setExpressRenderFailed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->expressRenderFailed:Z

    return-void
.end method

.method public setExtraBean(Lcom/wangmai/common/bean/SplashBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->extraBean:Lcom/wangmai/common/bean/SplashBean;

    return-void
.end method

.method public setGapRatio(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->gapRatio:D

    return-void
.end method

.method public setLastRequestId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->lastRequestId:Ljava/lang/String;

    return-void
.end method

.method public setListener(Lcom/wangmai/common/Ibase/XAdBaseListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->listener:Lcom/wangmai/common/Ibase/XAdBaseListener;

    return-void
.end method

.method public setMaterialType(Lcom/wangmai/common/enums/EnumPatchType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->materialType:Lcom/wangmai/common/enums/EnumPatchType;

    return-void
.end method

.method public setMediaBidPrice(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->mediaBidPrice:I

    return-void
.end method

.method public setNativeExpressHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeExpressHeight:I

    return-void
.end method

.method public setNativeExpressView(Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeExpressView:Lcom/wangmai/ad/dex/allmodules/utils/NativeExpotBgView;

    return-void
.end method

.method public setNativeExpressWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeExpressWidth:I

    return-void
.end method

.method public setNativeWMResponse(Lcom/wangmai/common/nativepot/NativeWMResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

    return-void
.end method

.method public setPriceRatio(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->priceRatio:D

    return-void
.end method

.method public setRequestFlag(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->requestFlag:J

    return-void
.end method

.method public setRequestIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->requestIndex:I

    return-void
.end method

.method public setRequestType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->requestType:I

    return-void
.end method

.method public setSdkProcesser(Lcom/wangmai/pdexa/pdexb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->sdkProcesser:Lcom/wangmai/pdexa/pdexb;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandProcesserKey:I

    return-void
.end method

.method public setServerBidToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->serverBidToken:Ljava/lang/String;

    return-void
.end method

.method public setSortType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->sortType:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->status:I

    return-void
.end method

.method public setV(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->v:Ljava/lang/String;

    return-void
.end method

.method public setWeight(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->weight:I

    return-void
.end method

.method public setWeightRatio(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->weightRatio:I

    return-void
.end method

.method public setWinReportUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->winReportUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DemandEntityHandle{requestIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->requestIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", demandName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", demandAdSlotId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandAdSlotId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", demandSlotIdKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandSlotIdKey:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", demandProcesserKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->demandProcesserKey:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", crid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->crid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dspBidPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->dspBidPrice:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientBidPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->clientBidPrice:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediaBidPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->mediaBidPrice:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cacheNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->cacheNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cacheTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->cacheTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->createTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expireTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->expireTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->error:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", biddingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->biddingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sortType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->sortType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gapRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->gapRatio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", priceRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->priceRatio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->listener:Lcom/wangmai/common/Ibase/XAdBaseListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sdkProcesser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->sdkProcesser:Lcom/wangmai/pdexa/pdexb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->requestType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
