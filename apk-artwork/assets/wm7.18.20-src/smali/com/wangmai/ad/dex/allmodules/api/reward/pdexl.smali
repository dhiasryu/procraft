.class public final synthetic Lcom/wangmai/ad/dex/allmodules/api/reward/pdexl;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexc;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexl;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexl;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexc;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexc;->pdexb()V

    return-void
.end method
