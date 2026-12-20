.class public Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;
.super Ljava/lang/Object;
.source "TwistAnimUtil.java"


# instance fields
.field private pdexa:Landroid/view/View;

.field private pdexb:Landroid/view/View;

.field private pdexc:Landroid/animation/PropertyValuesHolder;

.field private pdexd:Landroid/animation/PropertyValuesHolder;

.field private pdexe:Landroid/animation/PropertyValuesHolder;

.field private pdexf:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexa:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexb:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "TwistAnimUtil"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TwistAnimUtil getTag \u5931\u8d25,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x5

    new-array v0, p1, [F

    .line 6
    fill-array-data v0, :array_0

    const-string v1, "rotationY"

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexc:Landroid/animation/PropertyValuesHolder;

    new-array v0, p1, [F

    .line 7
    fill-array-data v0, :array_1

    const-string v1, "scaleX"

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexd:Landroid/animation/PropertyValuesHolder;

    new-array p1, p1, [F

    .line 8
    fill-array-data p1, :array_2

    const-string v0, "scaleY"

    invoke-static {v0, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexe:Landroid/animation/PropertyValuesHolder;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x42700000    # 60.0f
        0x0
        -0x3d900000    # -60.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public synthetic pdexa()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexb:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexf:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexb:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexf:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexb:Landroid/view/View;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexc:Landroid/animation/PropertyValuesHolder;

    aput-object v3, v2, v1

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexd:Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexe:Landroid/animation/PropertyValuesHolder;

    aput-object v4, v2, v1

    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexf:Landroid/animation/ObjectAnimator;

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexf:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x8fc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexf:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexf:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexf:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexf:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public pdexa(Z)V
    .locals 1

    .line 11
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexa;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;Z)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pdexb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexa:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexb:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexb;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic pdexb(Z)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexa:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexa:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexa:Landroid/view/View;

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexf:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1
    return-void
.end method
