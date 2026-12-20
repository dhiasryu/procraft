.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb$pdexc;
.super Ljava/lang/Object;
.source "WMRewardVideoAdDexNew.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/enums/AdReadyEnum;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;Lcom/wangmai/enums/AdReadyEnum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb$pdexc;->pdexa:Lcom/wangmai/enums/AdReadyEnum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb$pdexc;->pdexa:Lcom/wangmai/enums/AdReadyEnum;

    sget-object v1, Lcom/wangmai/enums/AdReadyEnum;->READY:Lcom/wangmai/enums/AdReadyEnum;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;

    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;

    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkPrepareSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandPlatformId()I

    move-result v3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 5
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u5e7f\u544a\u51c6\u5907\u5b8c\u6bd5\u6253\u70b9(AdSdkPrepareSuccess)"

    .line 6
    invoke-static/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb$pdexc;->pdexa:Lcom/wangmai/enums/AdReadyEnum;

    sget-object v1, Lcom/wangmai/enums/AdReadyEnum;->NOT_READY:Lcom/wangmai/enums/AdReadyEnum;

    if-ne v0, v1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;

    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;

    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkPrepareFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 9
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandPlatformId()I

    move-result v3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 10
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u5e7f\u544a\u65e0\u6548\u6216\u5df2\u8fc7\u671f"

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 11
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u5e7f\u544a\u65e0\u6548\u6216\u5df2\u8fc7\u671f\u6253\u70b9(AdSdkPrepareFailure)"

    .line 12
    invoke-static/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "WMRewardAdDex"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAdReady fail,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
