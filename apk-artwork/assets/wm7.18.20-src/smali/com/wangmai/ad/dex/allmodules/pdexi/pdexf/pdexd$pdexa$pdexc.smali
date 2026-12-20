.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa$pdexc;
.super Ljava/lang/Object;
.source "WMNativePotAdDex.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;

    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkDisplayReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandPlatformId()I

    move-result v3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getLastRequestId()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const-string v7, "\u5a92\u4f53\u5c55\u793a\u8bf7\u6c42(AdSdkDisplayReq)"

    .line 5
    invoke-static/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
