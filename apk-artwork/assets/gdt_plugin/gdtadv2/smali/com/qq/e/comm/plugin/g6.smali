.class public Lcom/qq/e/comm/plugin/g6;
.super Landroid/view/View;
.source "A"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 31
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/g6;->d:I

    const/16 p1, 0x64

    .line 33
    iput p1, p0, Lcom/qq/e/comm/plugin/g6;->e:I

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 39
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/g6;->a()V

    return-void
.end method

.method private a()V
    .locals 4

    .line 37
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/g6;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g6;->a:Landroid/graphics/Paint;

    const-string v2, "#C3C4C5"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g6;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g6;->a:Landroid/graphics/Paint;

    iget v3, p0, Lcom/qq/e/comm/plugin/g6;->d:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/g6;->b:Landroid/graphics/Paint;

    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g6;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g6;->b:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g6;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/qq/e/comm/plugin/g6;->d:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/g6;->f:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    .line 120
    iput p1, p0, Lcom/qq/e/comm/plugin/g6;->c:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-lt p1, v0, :cond_1

    .line 122
    iput v0, p0, Lcom/qq/e/comm/plugin/g6;->c:I

    goto :goto_0

    .line 124
    :cond_1
    iput p1, p0, Lcom/qq/e/comm/plugin/g6;->c:I

    .line 127
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 54
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 57
    div-int/lit8 v2, v0, 0x2

    int-to-float v3, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v4, p0, Lcom/qq/e/comm/plugin/g6;->d:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/g6;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 58
    iget v1, p0, Lcom/qq/e/comm/plugin/g6;->c:I

    if-lez v1, :cond_0

    .line 60
    iget-object v3, p0, Lcom/qq/e/comm/plugin/g6;->f:Landroid/graphics/RectF;

    iget v2, p0, Lcom/qq/e/comm/plugin/g6;->d:I

    int-to-float v4, v2

    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 61
    iput v4, v3, Landroid/graphics/RectF;->top:F

    sub-int/2addr v0, v2

    int-to-float v0, v0

    .line 62
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 63
    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v1

    .line 64
    iget v1, p0, Lcom/qq/e/comm/plugin/g6;->e:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v5, v0, v1

    iget-object v7, p0, Lcom/qq/e/comm/plugin/g6;->b:Landroid/graphics/Paint;

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
