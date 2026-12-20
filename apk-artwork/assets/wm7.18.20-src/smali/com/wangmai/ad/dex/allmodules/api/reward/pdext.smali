.class public final synthetic Lcom/wangmai/ad/dex/allmodules/api/reward/pdext;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/wangmai/common/runnable/HasTypeRunnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

.field private final synthetic pdexb:Z


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdext;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    iput-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdext;->pdexb:Z

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdext;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdext;->pdexb:Z

    check-cast p1, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;

    invoke-virtual {v0, v1, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(ZLcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V

    return-void
.end method
