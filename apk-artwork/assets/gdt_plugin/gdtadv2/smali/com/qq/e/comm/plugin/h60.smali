.class public Lcom/qq/e/comm/plugin/h60;
.super Landroid/view/ViewGroup;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/h60$a;
    }
.end annotation


# instance fields
.field protected final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/qq/e/lib/yoga/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qq/e/lib/yoga/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 38
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/h60;->a:Ljava/util/Map;

    return-void
.end method

.method private a(II)V
    .locals 1

    .line 689
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 690
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 707
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h60;->b:Lcom/qq/e/lib/yoga/a;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/lib/yoga/a;->a(FF)V

    return-void
.end method

.method private a(Landroid/view/View;Z)V
    .locals 4

    .line 927
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h60;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/lib/yoga/a;

    if-nez v0, :cond_0

    return-void

    .line 932
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/lib/yoga/a;->i()Lcom/qq/e/lib/yoga/a;

    move-result-object v1

    const/4 v2, 0x0

    .line 934
    :goto_0
    invoke-virtual {v1}, Lcom/qq/e/lib/yoga/a;->b()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 935
    invoke-virtual {v1, v2}, Lcom/qq/e/lib/yoga/a;->a(I)Lcom/qq/e/lib/yoga/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 936
    invoke-virtual {v1, v2}, Lcom/qq/e/lib/yoga/a;->b(I)Lcom/qq/e/lib/yoga/a;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 941
    invoke-virtual {v0, v1}, Lcom/qq/e/lib/yoga/a;->a(Ljava/lang/Object;)V

    .line 942
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h60;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    .line 945
    iget-object p1, p0, Lcom/qq/e/comm/plugin/h60;->b:Lcom/qq/e/lib/yoga/a;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, p2, p2}, Lcom/qq/e/lib/yoga/a;->a(FF)V

    :cond_3
    return-void
.end method

.method private a(Lcom/qq/e/lib/yoga/a;FF)V
    .locals 6

    .line 388
    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    .line 391
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    return-void

    .line 394
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->g()F

    move-result v1

    add-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 395
    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->h()F

    move-result v2

    add-float/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 398
    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->f()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    .line 399
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 403
    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->e()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 404
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 405
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 412
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 415
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 417
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 418
    invoke-virtual {p1, v2}, Lcom/qq/e/lib/yoga/a;->a(I)Lcom/qq/e/lib/yoga/a;

    move-result-object v3

    invoke-direct {p0, v3, p2, p3}, Lcom/qq/e/comm/plugin/h60;->a(Lcom/qq/e/lib/yoga/a;FF)V

    goto :goto_1

    .line 419
    :cond_2
    instance-of v3, v0, Lcom/qq/e/comm/plugin/h60;

    if-eqz v3, :cond_3

    goto :goto_1

    .line 423
    :cond_3
    invoke-virtual {p1, v2}, Lcom/qq/e/lib/yoga/a;->a(I)Lcom/qq/e/lib/yoga/a;

    move-result-object v3

    .line 424
    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->g()F

    move-result v4

    add-float/2addr v4, p2

    .line 425
    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->h()F

    move-result v5

    add-float/2addr v5, p3

    .line 426
    invoke-direct {p0, v3, v4, v5}, Lcom/qq/e/comm/plugin/h60;->a(Lcom/qq/e/lib/yoga/a;FF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/lib/yoga/a;
    .locals 1

    .line 752
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h60;->b:Lcom/qq/e/lib/yoga/a;

    return-object v0
.end method

.method public a(Landroid/view/View;Lcom/qq/e/lib/yoga/a;)V
    .locals 1

    const/4 v0, -0x1

    .line 97
    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/h60;->a(Landroid/view/View;Lcom/qq/e/lib/yoga/a;I)V

    return-void
.end method

.method public a(Landroid/view/View;Lcom/qq/e/lib/yoga/a;I)V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h60;->b:Lcom/qq/e/lib/yoga/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/k60;)V

    .line 188
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h60;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h60;->b:Lcom/qq/e/lib/yoga/a;

    invoke-virtual {v0}, Lcom/qq/e/lib/yoga/a;->b()I

    move-result v1

    invoke-virtual {v0, p2, v1}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/lib/yoga/a;I)V

    .line 190
    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public a(Lcom/qq/e/lib/yoga/a;)V
    .locals 0

    .line 986
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h60;->b:Lcom/qq/e/lib/yoga/a;

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h60;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 76
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/qq/e/comm/plugin/h60;

    if-nez p1, :cond_0

    sub-int/2addr p4, p2

    const/high16 p1, 0x40000000    # 2.0f

    .line 237
    invoke-static {p4, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    sub-int/2addr p5, p3

    .line 238
    invoke-static {p5, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 239
    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/h60;->a(II)V

    .line 244
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/h60;->b:Lcom/qq/e/lib/yoga/a;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p2}, Lcom/qq/e/comm/plugin/h60;->a(Lcom/qq/e/lib/yoga/a;FF)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/qq/e/comm/plugin/h60;

    if-nez v0, :cond_0

    .line 254
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/h60;->a(II)V

    .line 257
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/h60;->b:Lcom/qq/e/lib/yoga/a;

    .line 258
    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->f()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/h60;->b:Lcom/qq/e/lib/yoga/a;

    .line 259
    invoke-virtual {p2}, Lcom/qq/e/lib/yoga/a;->e()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 260
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public removeAllViews()V
    .locals 4

    .line 136
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 138
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3, v1}, Lcom/qq/e/comm/plugin/h60;->a(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 140
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public removeAllViewsInLayout()V
    .locals 4

    .line 145
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 147
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Lcom/qq/e/comm/plugin/h60;->a(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 149
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/h60;->a(Landroid/view/View;Z)V

    .line 103
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    .line 108
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/h60;->a(Landroid/view/View;Z)V

    .line 109
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 114
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/h60;->a(Landroid/view/View;Z)V

    .line 115
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public removeViews(II)V
    .locals 3

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    .line 121
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/qq/e/comm/plugin/h60;->a(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 123
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 3

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    .line 129
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/qq/e/comm/plugin/h60;->a(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 131
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    return-void
.end method
