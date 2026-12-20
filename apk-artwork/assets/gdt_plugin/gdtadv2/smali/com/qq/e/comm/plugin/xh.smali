.class public Lcom/qq/e/comm/plugin/xh;
.super Landroid/widget/ImageView;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nk;


# instance fields
.field protected a:Landroid/graphics/Movie;

.field protected b:I

.field protected c:I

.field private d:J

.field private e:F

.field protected f:I

.field protected g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 28
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 29
    iput p1, p0, Lcom/qq/e/comm/plugin/xh;->e:F

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, v0}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)Z
    .locals 7

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 68
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/xh;->d:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 69
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/xh;->d:J

    .line 72
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xh;->a:Landroid/graphics/Movie;

    invoke-virtual {v2}, Landroid/graphics/Movie;->duration()I

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x3e8

    .line 78
    :cond_1
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/xh;->d:J

    sub-long/2addr v0, v3

    int-to-long v2, v2

    rem-long/2addr v0, v2

    long-to-int v1, v0

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xh;->a:Landroid/graphics/Movie;

    invoke-virtual {v0, v1}, Landroid/graphics/Movie;->setTime(I)Z

    .line 80
    iget v0, p0, Lcom/qq/e/comm/plugin/xh;->e:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    .line 81
    iget v0, p0, Lcom/qq/e/comm/plugin/xh;->b:I

    int-to-float v0, v0

    iget v2, p0, Lcom/qq/e/comm/plugin/xh;->c:I

    int-to-float v2, v2

    div-float v3, v0, v2

    iget v4, p0, Lcom/qq/e/comm/plugin/xh;->g:I

    int-to-float v4, v4

    iget v5, p0, Lcom/qq/e/comm/plugin/xh;->f:I

    int-to-float v5, v5

    div-float v6, v4, v5

    cmpg-float v3, v3, v6

    if-gez v3, :cond_2

    div-float/2addr v2, v5

    .line 82
    iput v2, p0, Lcom/qq/e/comm/plugin/xh;->e:F

    goto :goto_0

    :cond_2
    div-float/2addr v0, v4

    .line 84
    iput v0, p0, Lcom/qq/e/comm/plugin/xh;->e:F

    .line 88
    :cond_3
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/xh;->e:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xh;->a:Landroid/graphics/Movie;

    invoke-virtual {v0, p1, v1, v1}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a(Landroid/graphics/Movie;)V
    .locals 1

    .line 124
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xh;->a:Landroid/graphics/Movie;

    if-eqz p1, :cond_0

    .line 126
    invoke-virtual {p1}, Landroid/graphics/Movie;->width()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/xh;->f:I

    .line 127
    iget-object p1, p0, Lcom/qq/e/comm/plugin/xh;->a:Landroid/graphics/Movie;

    invoke-virtual {p1}, Landroid/graphics/Movie;->height()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/xh;->g:I

    .line 128
    iget v0, p0, Lcom/qq/e/comm/plugin/xh;->f:I

    iput v0, p0, Lcom/qq/e/comm/plugin/xh;->c:I

    .line 129
    iput p1, p0, Lcom/qq/e/comm/plugin/xh;->b:I

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xh;->a:Landroid/graphics/Movie;

    if-nez v0, :cond_0

    .line 48
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/xh;->a(Landroid/graphics/Canvas;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 58
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 59
    iget-object p1, p0, Lcom/qq/e/comm/plugin/xh;->a:Landroid/graphics/Movie;

    if-eqz p1, :cond_0

    .line 60
    iget p1, p0, Lcom/qq/e/comm/plugin/xh;->c:I

    iget p2, p0, Lcom/qq/e/comm/plugin/xh;->b:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method
