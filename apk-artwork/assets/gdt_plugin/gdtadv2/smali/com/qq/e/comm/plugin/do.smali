.class public Lcom/qq/e/comm/plugin/do;
.super Landroid/view/View;
.source "A"


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private b:I

.field private c:I

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Path;

.field private f:[F

.field private final g:Landroid/graphics/RectF;

.field private h:Z

.field private i:[Ljava/lang/Object;

.field private j:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 40
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/do;->a:Landroid/graphics/Paint;

    const/16 v1, 0x64

    .line 43
    iput v1, p0, Lcom/qq/e/comm/plugin/do;->c:I

    .line 44
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/do;->d:Landroid/graphics/Paint;

    .line 45
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/do;->e:Landroid/graphics/Path;

    .line 47
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/do;->g:Landroid/graphics/RectF;

    const/4 v2, 0x0

    .line 48
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/do;->h:Z

    const/4 v2, 0x0

    .line 54
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const-string v0, "#d8d8d8"

    .line 55
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const-string v0, "#3185FC"

    .line 56
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;FF)V
    .locals 10

    .line 79
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/do;->h:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/qq/e/comm/plugin/do;->b:I

    if-lez v0, :cond_0

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v9, p3, v0

    .line 82
    iget-object v2, p0, Lcom/qq/e/comm/plugin/do;->a:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v7, v9

    invoke-static/range {v1 .. v9}, Lcom/qq/e/comm/plugin/y5;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFF)V

    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/do;->a:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/do;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/do;->g:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 159
    iget-object p2, p0, Lcom/qq/e/comm/plugin/do;->g:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 619
    iget-object v0, p0, Lcom/qq/e/comm/plugin/do;->f:[F

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [F

    .line 620
    iput-object v0, p0, Lcom/qq/e/comm/plugin/do;->f:[F

    .line 622
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/do;->f:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 248
    iget v0, p0, Lcom/qq/e/comm/plugin/do;->b:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-gtz p1, :cond_1

    const/4 p1, 0x0

    .line 252
    iput p1, p0, Lcom/qq/e/comm/plugin/do;->b:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x64

    if-lt p1, v0, :cond_2

    .line 254
    iput v0, p0, Lcom/qq/e/comm/plugin/do;->b:I

    goto :goto_0

    .line 256
    :cond_2
    iput p1, p0, Lcom/qq/e/comm/plugin/do;->b:I

    .line 259
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 511
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/do;->h:Z

    return-void
.end method

.method public a([Ljava/lang/Object;)V
    .locals 0

    .line 383
    iput-object p1, p0, Lcom/qq/e/comm/plugin/do;->i:[Ljava/lang/Object;

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/do;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 104
    iput p1, p0, Lcom/qq/e/comm/plugin/do;->c:I

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 50
    iget-object v2, p0, Lcom/qq/e/comm/plugin/do;->g:Landroid/graphics/RectF;

    int-to-float v3, v0

    int-to-float v4, v1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    iget-object v2, p0, Lcom/qq/e/comm/plugin/do;->f:[F

    if-eqz v2, :cond_0

    .line 52
    iget-object v5, p0, Lcom/qq/e/comm/plugin/do;->e:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/do;->g:Landroid/graphics/RectF;

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v6, v2, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 53
    iget-object v2, p0, Lcom/qq/e/comm/plugin/do;->e:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 55
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 56
    iget v2, p0, Lcom/qq/e/comm/plugin/do;->b:I

    if-ltz v2, :cond_2

    int-to-float v2, v2

    .line 57
    iget v5, p0, Lcom/qq/e/comm/plugin/do;->c:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    mul-float v2, v2, v3

    .line 60
    iget-object v5, p0, Lcom/qq/e/comm/plugin/do;->i:[Ljava/lang/Object;

    if-eqz v5, :cond_1

    .line 61
    iget-object v6, p0, Lcom/qq/e/comm/plugin/do;->j:Landroid/graphics/Shader;

    if-nez v6, :cond_1

    .line 62
    invoke-static {v5, v0, v1}, Lcom/qq/e/comm/plugin/ei;->a([Ljava/lang/Object;II)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/do;->j:Landroid/graphics/Shader;

    .line 63
    iget-object v1, p0, Lcom/qq/e/comm/plugin/do;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/do;->d:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v3, v4, v0}, Lcom/qq/e/comm/plugin/do;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 67
    invoke-direct {p0, p1, v2, v4}, Lcom/qq/e/comm/plugin/do;->a(Landroid/graphics/Canvas;FF)V

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/do;->e:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/do;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
