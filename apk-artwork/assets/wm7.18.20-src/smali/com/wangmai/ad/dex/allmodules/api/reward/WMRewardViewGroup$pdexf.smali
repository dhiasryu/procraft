.class Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;
.super Ljava/lang/Object;
.source "WMRewardViewGroup.java"

# interfaces
.implements Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invisible()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "skip pause due to reward dialog"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexn()V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pause()V

    return-void
.end method

.method public visible()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "visible rewardTaskDuration="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v5}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexq(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "skip resume due to reward dialog"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexz(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex01(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex03(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    move-result-object v0

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex02(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexq(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v2, v1}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexc;->pdexa(Landroid/content/Context;Z)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->resume()V

    return-void
.end method
