.class public Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;
.super Ljava/lang/Object;
.source "ShakeAnimUtil.java"


# instance fields
.field private pdexa:Landroid/view/View;

.field private pdexb:Landroid/view/View;

.field private pdexc:Landroid/view/animation/RotateAnimation;

.field final pdexd:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const-string v0, "ShakeAnimUtil"

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexd:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "ShakeAnimUtil1111,"

    aput-object v5, v4, v1

    .line 3
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexb:Landroid/view/View;

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "ShakeAnimUtil222,"

    aput-object v5, v4, v1

    .line 5
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const-string v6, "ShakeAnimUtil333,"

    aput-object v6, v5, v1

    .line 7
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexa:Landroid/view/View;

    .line 9
    new-instance p1, Landroid/view/animation/RotateAnimation;

    const v5, 0x439d8000    # 315.0f

    const v6, 0x43ca8000    # 405.0f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexc:Landroid/view/animation/RotateAnimation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ShakeAnimUtil getTag \u5931\u8d25,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexa:Landroid/view/View;

    return-object p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;)Landroid/view/animation/RotateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexc:Landroid/view/animation/RotateAnimation;

    return-object p0
.end method


# virtual methods
.method public synthetic pdexa()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexc:Landroid/view/animation/RotateAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/RotateAnimation;->cancel()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexa:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexc:Landroid/view/animation/RotateAnimation;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexc:Landroid/view/animation/RotateAnimation;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexc:Landroid/view/animation/RotateAnimation;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexc:Landroid/view/animation/RotateAnimation;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatMode(I)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexc:Landroid/view/animation/RotateAnimation;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setFillAfter(Z)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexc:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setFillBefore(Z)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexc:Landroid/view/animation/RotateAnimation;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexe;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexa:Landroid/view/View;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexc:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public pdexa(Z)V
    .locals 1

    .line 12
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexb;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;Z)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pdexb()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ShakeAnimUtil"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const-string v5, "start ShakeAnimUtil444,"

    aput-object v5, v1, v4

    .line 2
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexb:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexa:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string v1, "ShakeAnimUtil444,"

    aput-object v1, v0, v4

    .line 5
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexa:Landroid/view/View;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexc;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic pdexb(Z)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexb:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexd:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexb:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexb:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexb:Landroid/view/View;

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexc:Landroid/view/animation/RotateAnimation;

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/view/animation/RotateAnimation;->cancel()V

    :cond_1
    return-void
.end method
