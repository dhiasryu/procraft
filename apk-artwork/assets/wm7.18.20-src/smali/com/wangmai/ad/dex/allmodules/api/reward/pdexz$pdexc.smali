.class Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexc;
.super Lcom/wangmai/pdexf/pdexd$pdexf;
.source "WMApiRewardVideoNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexf;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "WMApiRewardVideoNew"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "reward render fail,image onLoadFail"

    aput-object v1, p1, v0

    .line 2
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Z)Z

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexn(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V

    return-void
.end method

.method public onLoaded(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoaded(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMApiRewardVideoNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "reward render,bitmap onLoaded"

    aput-object v2, v0, v1

    .line 2
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexm(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V

    return-void
.end method
