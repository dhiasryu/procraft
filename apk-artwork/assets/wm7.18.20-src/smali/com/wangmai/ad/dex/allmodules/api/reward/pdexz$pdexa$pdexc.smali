.class Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;
.super Lcom/wangmai/pdexf/pdexd$pdexh;
.source "WMApiRewardVideoNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexa(Landroid/content/Context;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;->pdexa:Landroid/content/Context;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexh;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadVideo onLoadFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WMApiRewardVideoNew"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v0, v1, v3

    .line 3
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/a;->dismiss()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5c55\u793a\u5931\u8d25,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1, v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reward prepareVideo fail,videoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexl(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexh;->pdexa(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexl(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;->pdexa:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Landroid/content/Context;)V

    return-void
.end method
