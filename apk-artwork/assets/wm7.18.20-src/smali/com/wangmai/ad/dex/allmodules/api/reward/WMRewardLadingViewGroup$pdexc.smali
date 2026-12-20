.class Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexc;
.super Lcom/wangmai/pdexf/pdexd$pdexf;
.source "WMRewardLadingViewGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexc;->pdexa:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexf;-><init>()V

    return-void
.end method

.method static synthetic pdexa(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    const/high16 v1, 0x70050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexc;->pdexa:Landroid/widget/ImageView;

    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexh;

    invoke-direct {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexh;-><init>(Landroid/widget/ImageView;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
