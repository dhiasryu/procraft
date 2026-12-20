.class Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexd;
.super Lcom/wangmai/pdexf/pdexd$pdexg;
.source "WMRewardLadingViewGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexg;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoaded(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoaded(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method
