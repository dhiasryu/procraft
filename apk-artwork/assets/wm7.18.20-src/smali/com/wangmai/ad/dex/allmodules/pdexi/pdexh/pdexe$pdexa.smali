.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexa;
.super Ljava/lang/Object;
.source "WMRewardVideoAdDexNew.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;->show(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;

    sget-object v1, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkDisplayReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 2
    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandPlatformId()I

    move-result v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;

    .line 3
    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;)Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "\u5a92\u4f53\u5c55\u793a\u8bf7\u6c42(AdSdkDisplayReq)"

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
