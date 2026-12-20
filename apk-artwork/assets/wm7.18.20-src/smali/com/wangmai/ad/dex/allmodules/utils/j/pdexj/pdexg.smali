.class public Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;
.super Ljava/lang/Object;
.source "SwipeAnimUtil.java"


# instance fields
.field final pdexa:Landroid/os/Handler;

.field private pdexb:Landroid/view/View;

.field private pdexc:Landroid/view/View;

.field private pdexd:Landroid/view/animation/TranslateAnimation;

.field private pdexe:Ljava/lang/String;

.field private pdexf:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const-string v0, "SwipeAnimUtil"

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexa:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexf:Ljava/lang/Runnable;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "SwipeAnimUtil,"

    aput-object v5, v4, v1

    .line 4
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexb:Landroid/view/View;

    const v4, 0x70030043

    .line 6
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexe:Ljava/lang/String;

    const v4, 0x70030044

    .line 7
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 8
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexc:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TwistAnimUtil getTag \u5931\u8d25,"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexe:Ljava/lang/String;

    const-string v4, "splash"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexe:Ljava/lang/String;

    const-string v4, "popad"

    .line 11
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexe:Ljava/lang/String;

    const-string v4, "full_inter"

    .line 12
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexe:Ljava/lang/String;

    const-string v4, "reward"

    .line 13
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adType,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexe:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 15
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x1

    const v10, 0x3dcccccd    # 0.1f

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexd:Landroid/view/animation/TranslateAnimation;

    :cond_1
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexc:Landroid/view/View;

    return-object p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexd:Landroid/view/animation/TranslateAnimation;

    return-object p0
.end method


# virtual methods
.method public synthetic pdexa()V
    .locals 15

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexe:Ljava/lang/String;

    const-string v1, "nativeExpress"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexe:Ljava/lang/String;

    const-string v3, "popad_hor"

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexe:Ljava/lang/String;

    const-string v3, "full_inter_hor"

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "SwipeAnimUtil"

    aput-object v3, v0, v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adType ,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexe:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexc:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 7
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    .line 8
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 10
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexb:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 12
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexc:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v0

    int-to-float v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v0, v0, v4

    int-to-float v3, v3

    div-float/2addr v0, v3

    sub-float v0, v4, v0

    const v3, 0x3f4a3d71    # 0.79f

    .line 13
    new-instance v14, Landroid/view/animation/TranslateAnimation;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    cmpl-float v4, v0, v4

    if-gtz v4, :cond_3

    const/4 v4, 0x0

    cmpg-float v4, v0, v4

    if-gtz v4, :cond_2

    goto :goto_1

    :cond_2
    move v9, v0

    goto :goto_2

    :cond_3
    :goto_1
    const v9, 0x3f4a3d71    # 0.79f

    :goto_2
    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v5, v14

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v14, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexd:Landroid/view/animation/TranslateAnimation;

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexd:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0}, Landroid/view/animation/TranslateAnimation;->cancel()V

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexd:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v3, 0x5dc

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 16
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexd:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v2}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexd:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v2}, Landroid/view/animation/TranslateAnimation;->setFillBefore(Z)V

    .line 18
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexd:Landroid/view/animation/TranslateAnimation;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 19
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexd:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/view/animation/TranslateAnimation;->setRepeatMode(I)V

    .line 20
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexd:Landroid/view/animation/TranslateAnimation;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexf;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 21
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexc:Landroid/view/View;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexd:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public pdexa(Z)V
    .locals 1

    .line 22
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexb;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;Z)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pdexb()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexb:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexc:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexf:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexc:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexd:Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/view/animation/TranslateAnimation;->cancel()V

    .line 9
    :cond_2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexc;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexf:Ljava/lang/Runnable;

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexb:Landroid/view/View;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexf:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic pdexb(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "SwipeAnimUtil"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "SwipeAnimUtil,destory"

    aput-object v2, v0, v1

    .line 11
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexb:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexa:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexf:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexb:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexb:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexc:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexb:Landroid/view/View;

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexd:Landroid/view/animation/TranslateAnimation;

    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p1}, Landroid/view/animation/TranslateAnimation;->cancel()V

    :cond_2
    return-void
.end method
