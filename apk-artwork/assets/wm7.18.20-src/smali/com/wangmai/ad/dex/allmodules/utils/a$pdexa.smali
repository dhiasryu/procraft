.class Lcom/wangmai/ad/dex/allmodules/utils/a$pdexa;
.super Landroid/view/OrientationEventListener;
.source "RewardDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/a;-><init>(Landroid/content/Context;Landroid/view/View;ZLcom/wangmai/common/Ilistener/XAdRewardVideoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/a;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/a$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/a;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/a$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/a;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexa(I)V

    return-void
.end method
