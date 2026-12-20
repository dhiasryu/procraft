.class Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;
.super Ljava/lang/Object;
.source "AdDispatcherManager.java"

# interfaces
.implements Lcom/wangmai/common/runnable/HasTypeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/common/runnable/HasTypeRunnable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

.field final synthetic pdexb:I

.field final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

.field final synthetic pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/common/bean/SdkThirdPlatform;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexb:I

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pdexa(Ljava/lang/Integer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexb:I

    int-to-double v2, v2

    invoke-static {v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;D)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setStatus(I)V

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setMediaBidPrice(I)V

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-static {p1, v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexc;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9700\u6c42\u65b9\u5a92\u4f53\u7ed3\u7b97\u4ef7\u65e0\u6548("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-virtual {v2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 8
    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc;

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p1, v5, v4

    invoke-static {v3, v5}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setError(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexc;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-static {p1, v1, v0, v2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexc;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic run(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;->pdexa(Ljava/lang/Integer;)V

    return-void
.end method
