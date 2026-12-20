.class public final Lcom/wangmai/ad/dex/allmodules/utils/pdex15;
.super Ljava/lang/Object;
.source "NotificationAnimUtil.java"


# instance fields
.field private pdexa:Landroid/view/View;

.field private pdexb:Landroid/animation/AnimatorSet;

.field private pdexc:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private pdexd:F

.field private pdexe:J

.field private pdexf:I


# direct methods
.method public constructor <init>(Landroid/view/View;JI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f9a740e

    .line 2
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexd:F

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexf:I

    .line 4
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa:Landroid/view/View;

    .line 5
    iput-wide p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexe:J

    .line 6
    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexf:I

    return-void
.end method

.method public static pdexa(Landroid/view/View;)I
    .locals 3

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-gtz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_2
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 9
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex15;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public pdexa()V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexc:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexb:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    return-void
.end method

.method public synthetic pdexa(Ljava/lang/Runnable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexc:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public synthetic pdexb()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v2, 0xa

    .line 2
    invoke-static {v1, v2}, Lcom/wangmai/common/utils/Utils;->getStatusBarHeightOffset(Landroid/content/Context;I)I

    move-result v1

    .line 3
    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa:Landroid/view/View;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa(Landroid/view/View;)I

    move-result v2

    add-int v3, v1, v2

    int-to-float v3, v3

    .line 4
    iget v4, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexd:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "NotificationAnimUtil"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "duration,"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v5, v9

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v6, v5, v7

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "h,"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 7
    iget-object v5, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa:Landroid/view/View;

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    iget-object v5, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa:Landroid/view/View;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    new-array v5, v4, [F

    .line 9
    fill-array-data v5, :array_0

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v10, 0x1f4

    .line 10
    invoke-virtual {v5, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    iget-object v6, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa:Landroid/view/View;

    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v12, v4, [F

    aput v2, v12, v7

    int-to-float v1, v1

    aput v1, v12, v9

    invoke-static {v6, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    int-to-long v12, v3

    .line 12
    invoke-virtual {v6, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 13
    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v8, v4, [F

    .line 14
    fill-array-data v8, :array_1

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    .line 15
    iget v14, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexf:I

    if-ne v14, v9, :cond_2

    mul-int/lit8 v3, v3, 0x2

    add-int/lit16 v3, v3, 0x1f4

    int-to-long v14, v3

    move-object/from16 v16, v5

    .line 16
    iget-wide v4, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexe:J

    cmp-long v17, v14, v4

    if-lez v17, :cond_1

    const-wide/16 v4, 0x7d0

    const-wide/16 v10, 0x2

    mul-long v10, v10, v12

    add-long/2addr v10, v4

    .line 17
    invoke-virtual {v8, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_1
    sub-long/2addr v4, v14

    sub-long/2addr v4, v10

    .line 18
    invoke-virtual {v8, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    move-object/from16 v16, v5

    const/4 v3, 0x2

    if-ne v14, v3, :cond_3

    .line 19
    iget-wide v4, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexe:J

    invoke-virtual {v8, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20
    :cond_3
    :goto_1
    iget-object v4, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa:Landroid/view/View;

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v10, v3, [F

    aput v1, v10, v7

    aput v2, v10, v9

    invoke-static {v4, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 21
    invoke-virtual {v1, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 22
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexb:Landroid/animation/AnimatorSet;

    .line 24
    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexb:Landroid/animation/AnimatorSet;

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v16, v4, v7

    aput-object v6, v4, v9

    const/4 v3, 0x2

    aput-object v8, v4, v3

    const/4 v3, 0x3

    aput-object v1, v4, v3

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 25
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexb:Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/utils/pdex14;

    invoke-direct {v2, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex14;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex15;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexb:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public pdexc()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdexk;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexk;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex15;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdexj;

    invoke-direct {v1, p0, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexj;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex15;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexc:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexc:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    return-void
.end method
