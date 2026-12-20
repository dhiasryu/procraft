.class Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;
.super Ljava/lang/Object;
.source "WMRewardViewGroup.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexc(I)V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "reward timer onFinish"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex03(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexm()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexr()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    const-string v2, "reward timer onFinish fail "

    invoke-static {v1, v2, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public synthetic pdexa()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexx()V

    return-void
.end method

.method public pdexa(J)V
    .locals 3

    const-wide/16 v0, 0x3e8

    .line 1
    div-long/2addr p1, v0

    long-to-int p2, p1

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexd(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)I

    move-result p1

    sub-int/2addr p1, p2

    if-lt p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z

    .line 4
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexo;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexo;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;)V

    invoke-static {p1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)I

    move-result p1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x2

    if-gt p2, p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexd(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)V

    :cond_1
    if-gtz p2, :cond_4

    .line 9
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z

    .line 10
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "#FFC107"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex03(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 14
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    new-instance p2, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)I

    move-result v2

    if-eq v2, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p2, v0}, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;-><init>(Z)V

    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V

    goto :goto_1

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 16
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    return-void
.end method
