.class public Lcom/wangmai/ad/dex/allmodules/utils/pdex07;
.super Ljava/lang/Object;
.source "DemandRequestCompareUtils.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/wangmai/common/bean/SdkThirdPlatform;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/wangmai/common/bean/SdkThirdPlatform;

    check-cast p2, Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-virtual {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex07;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/common/bean/SdkThirdPlatform;)I

    move-result p1

    return p1
.end method

.method public pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/common/bean/SdkThirdPlatform;)I
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getDspBidPrice()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getDspBidPrice()D

    move-result-wide p1

    mul-double p1, p1, v2

    double-to-int p1, p1

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v0, p1

    double-to-int p1, v0

    return p1
.end method
