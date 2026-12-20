.class Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;
.super Ljava/lang/Object;
.source "WMApiRewardVideoNew.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;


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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClose()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WMApiRewardVideoNew"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    const-string v3, "Api Reward p onAdShow WMRewardViewGroup onAdClose"

    aput-object v3, v0, v2

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/a;->dismiss()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa()V

    return-void
.end method

.method public onVideoCompleted()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMApiRewardVideoNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Api Reward ponAdShow  WMRewardViewGroup onVideoCompleted"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onVideoComplete()V

    :cond_0
    return-void
.end method

.method public pdexa()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WMApiRewardVideoNew"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    const-string v3, "Api Reward p onAdShow requestNext"

    aput-object v3, v0, v2

    .line 32
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 33
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/a;->dismiss()V

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)V

    return-void
.end method

.method public pdexa(I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMApiRewardVideoNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Api Reward p onAdShow WMRewardViewGroup onAdBarClick"

    aput-object v2, v0, v1

    .line 7
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(I)V

    return-void
.end method

.method public pdexa(Landroid/content/Context;Z)V
    .locals 3

    const/4 p1, 0x2

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMApiRewardVideoNew"

    aput-object v2, v0, v1

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rewardAd onAdShow "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexr(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexr(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onExposure()V

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexd;->pdexa()V

    :cond_1
    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WMApiRewardVideoNew"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Api Reward p onAdShow error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/a;->dismiss()V

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5c55\u793a\u5931\u8d25,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)V

    return-void
.end method

.method public pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 12

    move-object v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "WMApiRewardVideoNew"

    aput-object v4, v2, v3

    const/4 v5, 0x1

    const-string v6, "openRewardLandingPage"

    aput-object v6, v2, v5

    .line 19
    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 20
    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v2, v2, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 21
    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v2, v2, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/utils/a;->dismiss()V

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 23
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v1, v4}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)V

    .line 24
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget v9, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexb:I

    iget v10, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexc:I

    move-object v2, v3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    invoke-static/range {v2 .. v11}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v2, "\u6fc0\u52b1\u540e\u8d34\u4e3a\u7a7a"

    aput-object v2, v1, v5

    .line 25
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexa(ZLandroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMApiRewardVideoNew"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "Api Reward p onAdShow WMRewardViewGroup onRewardVertify"

    aput-object v3, v0, v2

    .line 9
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexi(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexi(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v3, "RewardUserIdKey"

    invoke-virtual {p2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexj(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexj(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v3, "RewardExtKey"

    invoke-virtual {p2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexq(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I

    move-result v0

    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0, v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;I)I

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexk(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexk(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "RewardNameKey"

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexp(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I

    move-result v0

    const-string v1, "RewardAmountKey"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onRewarded(ZLandroid/os/Bundle;)V

    :cond_4
    return-void
.end method

.method public pdexb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexs()V

    return-void
.end method
