.class Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;
.super Ljava/lang/Object;
.source "WMRewardViewGroup.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private pdexa:I

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Lcom/wangmai/common/view/CustomVideoView2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Lcom/wangmai/common/view/CustomVideoView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Lcom/wangmai/common/view/CustomVideoView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->getDuration()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Lcom/wangmai/common/view/CustomVideoView2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/common/view/CustomVideoView2;->getCurrentPosition()I

    move-result v2

    invoke-static {v1, v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;I)I

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexj(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    div-int/2addr v1, v0

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexk(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;->pdexa:I

    if-eq v0, v1, :cond_0

    .line 5
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;->pdexa:I

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;->pdexa:I

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;I)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexl(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 8
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reward update progress fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
