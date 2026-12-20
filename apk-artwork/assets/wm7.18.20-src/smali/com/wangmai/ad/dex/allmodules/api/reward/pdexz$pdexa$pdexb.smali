.class Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;
.super Ljava/lang/Object;
.source "WMApiRewardVideoNew.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexa(Landroid/content/Context;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pdexa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/a;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    const-string v1, "\u64ad\u653e\u5931\u8d25"

    invoke-interface {v0, v1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    const-string v1, "WMApiRewardVideoNew"

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)V

    return-void
.end method

.method public pdexb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v2, v2, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexs(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onExposure()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexd;->pdexa()V

    :cond_1
    return-void
.end method
