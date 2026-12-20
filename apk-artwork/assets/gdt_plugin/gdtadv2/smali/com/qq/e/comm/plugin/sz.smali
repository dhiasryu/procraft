.class Lcom/qq/e/comm/plugin/sz;
.super Landroid/widget/ImageView;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nk;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/graphics/Movie;

.field private g:I

.field private h:J

.field private i:F

.field private j:F

.field private m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 71
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    .line 72
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/sz;->h:J

    const/high16 p1, -0x40800000    # -1.0f

    .line 74
    iput p1, p0, Lcom/qq/e/comm/plugin/sz;->i:F

    const/4 p1, 0x0

    .line 76
    iput p1, p0, Lcom/qq/e/comm/plugin/sz;->j:F

    const/4 p1, 0x1

    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 11

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 201
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/sz;->h:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    .line 202
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/sz;->h:J

    .line 205
    :cond_0
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/sz;->h:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    .line 206
    iget v0, p0, Lcom/qq/e/comm/plugin/sz;->g:I

    rem-int/2addr v1, v0

    .line 207
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sz;->f:Landroid/graphics/Movie;

    invoke-virtual {v0, v1}, Landroid/graphics/Movie;->setTime(I)Z

    .line 209
    iget v0, p0, Lcom/qq/e/comm/plugin/sz;->i:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 210
    iget v0, p0, Lcom/qq/e/comm/plugin/sz;->d:I

    int-to-double v2, v0

    iget v4, p0, Lcom/qq/e/comm/plugin/sz;->e:I

    int-to-double v5, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v5

    iget v5, p0, Lcom/qq/e/comm/plugin/sz;->a:I

    int-to-double v6, v5

    iget v8, p0, Lcom/qq/e/comm/plugin/sz;->b:I

    int-to-double v9, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v9

    cmpg-double v9, v2, v6

    if-gez v9, :cond_1

    int-to-float v0, v4

    int-to-float v2, v8

    div-float/2addr v0, v2

    .line 212
    iput v0, p0, Lcom/qq/e/comm/plugin/sz;->i:F

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    int-to-float v2, v5

    div-float/2addr v0, v2

    .line 215
    iput v0, p0, Lcom/qq/e/comm/plugin/sz;->i:F

    int-to-float v2, v8

    mul-float v2, v2, v0

    int-to-float v3, v4

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    neg-float v2, v2

    div-float/2addr v2, v0

    .line 217
    iput v2, p0, Lcom/qq/e/comm/plugin/sz;->j:F

    .line 221
    :cond_2
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/sz;->i:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 222
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sz;->f:Landroid/graphics/Movie;

    iget v2, p0, Lcom/qq/e/comm/plugin/sz;->j:F

    invoke-virtual {v0, p1, v2, v1}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Movie;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 100
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 101
    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 104
    :cond_1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sz;->f:Landroid/graphics/Movie;

    .line 105
    invoke-virtual {p1}, Landroid/graphics/Movie;->duration()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/sz;->g:I

    if-nez v0, :cond_2

    const/16 v0, 0x9c4

    .line 108
    iput v0, p0, Lcom/qq/e/comm/plugin/sz;->g:I

    .line 111
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Movie;->width()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/sz;->b:I

    .line 112
    invoke-virtual {p1}, Landroid/graphics/Movie;->height()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/sz;->a:I

    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 1

    .line 189
    invoke-static {p1}, Lcom/qq/e/comm/plugin/e5;->b(Ljava/io/File;)Landroid/graphics/Movie;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/sz;->a(Landroid/graphics/Movie;)V

    goto :goto_0

    .line 193
    :cond_0
    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/e5;->b(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 194
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/sz;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 196
    :goto_0
    iget p1, p0, Lcom/qq/e/comm/plugin/sz;->b:I

    iget v0, p0, Lcom/qq/e/comm/plugin/sz;->a:I

    if-lt p1, v0, :cond_1

    .line 197
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    .line 199
    :cond_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 129
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sz;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 132
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/sz;->d:I

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/sz;->e:I

    if-eqz v0, :cond_5

    .line 134
    iget v0, p0, Lcom/qq/e/comm/plugin/sz;->b:I

    if-nez v0, :cond_1

    goto :goto_1

    .line 139
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sz;->f:Landroid/graphics/Movie;

    if-eqz v0, :cond_2

    .line 140
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/sz;->a(Landroid/graphics/Canvas;)V

    .line 141
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 145
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 147
    :cond_3
    iget v0, p0, Lcom/qq/e/comm/plugin/sz;->d:I

    int-to-double v1, v0

    iget v3, p0, Lcom/qq/e/comm/plugin/sz;->e:I

    int-to-double v4, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v4

    iget v4, p0, Lcom/qq/e/comm/plugin/sz;->a:I

    int-to-double v5, v4

    iget v7, p0, Lcom/qq/e/comm/plugin/sz;->b:I

    int-to-double v8, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v8

    const/4 v8, 0x0

    cmpg-double v9, v1, v5

    if-gez v9, :cond_4

    mul-int v4, v4, v3

    .line 148
    div-int/2addr v4, v7

    iput v4, p0, Lcom/qq/e/comm/plugin/sz;->c:I

    .line 149
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/sz;->e:I

    iget v2, p0, Lcom/qq/e/comm/plugin/sz;->c:I

    invoke-virtual {v0, v8, v8, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_4
    mul-int v7, v7, v0

    .line 151
    div-int/2addr v7, v4

    sub-int/2addr v7, v3

    div-int/lit8 v7, v7, 0x2

    iput v7, p0, Lcom/qq/e/comm/plugin/sz;->c:I

    .line 152
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/sz;->c:I

    neg-int v2, v1

    iget v3, p0, Lcom/qq/e/comm/plugin/sz;->e:I

    add-int/2addr v3, v1

    iget v1, p0, Lcom/qq/e/comm/plugin/sz;->d:I

    invoke-virtual {v0, v2, v8, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 154
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 155
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 118
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/sz;->a:I

    .line 119
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/sz;->b:I

    .line 120
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sz;->m:Landroid/graphics/Bitmap;

    .line 121
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
