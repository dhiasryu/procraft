.class public Lcom/qq/e/comm/plugin/sq;
.super Landroid/widget/ImageView;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/p4;

.field private b:Lcom/qq/e/comm/plugin/bq;

.field protected c:I

.field protected d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 9

    .line 93
    iget p1, p0, Lcom/qq/e/comm/plugin/sq;->c:I

    if-lez p1, :cond_3

    iget p1, p0, Lcom/qq/e/comm/plugin/sq;->d:I

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/qq/e/comm/plugin/sq;->a:Lcom/qq/e/comm/plugin/p4;

    if-nez p1, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez p1, :cond_3

    if-gtz v0, :cond_1

    goto :goto_0

    .line 101
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/sq;->a:Lcom/qq/e/comm/plugin/p4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/p4;->P()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    int-to-double v1, p1

    int-to-double v3, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    .line 103
    iget v3, p0, Lcom/qq/e/comm/plugin/sq;->d:I

    int-to-double v4, v3

    iget v6, p0, Lcom/qq/e/comm/plugin/sq;->c:I

    int-to-double v7, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v7

    const/4 v7, 0x0

    cmpg-double v8, v1, v4

    if-gtz v8, :cond_2

    mul-int v3, v3, v0

    .line 104
    div-int/2addr v3, v6

    .line 105
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v7, v7, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_2
    mul-int v6, v6, p1

    .line 109
    div-int/2addr v6, v3

    sub-int/2addr v6, v0

    div-int/lit8 v6, v6, 0x2

    .line 110
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    neg-int v2, v6

    add-int/2addr v0, v6

    invoke-virtual {v1, v2, v7, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Movie;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 229
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/bq;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sq;->a:Lcom/qq/e/comm/plugin/p4;

    invoke-direct {v0, v1, p0, p1}, Lcom/qq/e/comm/plugin/bq;-><init>(Lcom/qq/e/comm/plugin/p4;Lcom/qq/e/comm/plugin/sq;Landroid/graphics/Movie;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/sq;->b:Lcom/qq/e/comm/plugin/bq;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 264
    check-cast p1, Lcom/qq/e/comm/plugin/p4;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/sq;->a:Lcom/qq/e/comm/plugin/p4;

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sq;->a:Lcom/qq/e/comm/plugin/p4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->s()Lcom/qq/e/comm/plugin/xj;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 79
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->a(Landroid/graphics/Canvas;II)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 81
    :goto_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/sq;->b:Lcom/qq/e/comm/plugin/bq;

    if-nez v3, :cond_2

    .line 82
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/sq;->a(Landroid/graphics/Canvas;)V

    .line 83
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v3, p1}, Lcom/qq/e/comm/plugin/bq;->a(Landroid/graphics/Canvas;)V

    :goto_2
    if-eqz v0, :cond_3

    .line 88
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->b(Landroid/graphics/Canvas;II)V

    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sq;->a:Lcom/qq/e/comm/plugin/p4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    if-nez v0, :cond_0

    .line 54
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void

    .line 57
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->b(II)Landroid/util/Pair;

    move-result-object v1

    .line 58
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-super {p0, v2, v1}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->a(II)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 62
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-super {p0, p2, p1}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    :cond_1
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sq;->a:Lcom/qq/e/comm/plugin/p4;

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sq;->a:Lcom/qq/e/comm/plugin/p4;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w40;->f(I)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 127
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 128
    invoke-static {v0}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 129
    new-instance v1, Landroid/graphics/drawable/NinePatchDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2, v2}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    invoke-super {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 131
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 133
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/sq;->c:I

    .line 134
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/sq;->d:I

    return-void
.end method
