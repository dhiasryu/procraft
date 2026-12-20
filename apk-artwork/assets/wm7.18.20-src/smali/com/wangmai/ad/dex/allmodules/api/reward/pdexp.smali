.class public final synthetic Lcom/wangmai/ad/dex/allmodules/api/reward/pdexp;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

.field private final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexp;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexp;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexp;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexp;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V

    return-void
.end method
