.class public Lcom/qq/e/comm/plugin/f6;
.super Landroid/view/View;
.source "A"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:Landroid/graphics/RectF;

.field private d:I

.field private e:Landroid/graphics/Matrix;

.field private f:Landroid/graphics/SweepGradient;

.field private g:Z

.field h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 34
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/f6;->b:I

    const/4 p1, 0x0

    .line 37
    iput p1, p0, Lcom/qq/e/comm/plugin/f6;->d:I

    .line 91
    new-instance p1, Lcom/qq/e/comm/plugin/f6$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/f6$a;-><init>(Lcom/qq/e/comm/plugin/f6;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/f6;->h:Ljava/lang/Runnable;

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 93
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/f6;->a()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f6;I)I
    .locals 1

    .line 23
    iget v0, p0, Lcom/qq/e/comm/plugin/f6;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/qq/e/comm/plugin/f6;->d:I

    return v0
.end method

.method private a()V
    .locals 2

    .line 86
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f6;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f6;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f6;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/qq/e/comm/plugin/f6;->b:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f6;->e:Landroid/graphics/Matrix;

    .line 91
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f6;->c:Landroid/graphics/RectF;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f6;)Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/f6;->g:Z

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/f6;I)I
    .locals 1

    .line 23
    iget v0, p0, Lcom/qq/e/comm/plugin/f6;->d:I

    rem-int/2addr v0, p1

    iput v0, p0, Lcom/qq/e/comm/plugin/f6;->d:I

    return v0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 93
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/f6;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f6;->g:Z

    .line 97
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f6;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f6;->g:Z

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f6;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 50
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 51
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/f6;->g:Z

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 54
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f6;->f:Landroid/graphics/SweepGradient;

    if-nez v2, :cond_0

    const-string v2, "#FFC3C4C5"

    .line 55
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    filled-new-array {v3, v2}, [I

    move-result-object v2

    .line 56
    new-instance v3, Landroid/graphics/SweepGradient;

    div-int/lit8 v4, v0, 0x2

    int-to-float v4, v4

    div-int/lit8 v5, v1, 0x2

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v2, v6}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/f6;->f:Landroid/graphics/SweepGradient;

    .line 58
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f6;->f:Landroid/graphics/SweepGradient;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/f6;->e:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 59
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f6;->e:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/qq/e/comm/plugin/f6;->d:I

    int-to-float v3, v3

    div-int/lit8 v4, v0, 0x2

    int-to-float v4, v4

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v2, v3, v4, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 60
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f6;->a:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f6;->f:Landroid/graphics/SweepGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 61
    iget-object v4, p0, Lcom/qq/e/comm/plugin/f6;->c:Landroid/graphics/RectF;

    iget v1, p0, Lcom/qq/e/comm/plugin/f6;->b:I

    int-to-float v2, v1

    iput v2, v4, Landroid/graphics/RectF;->left:F

    .line 62
    iput v2, v4, Landroid/graphics/RectF;->top:F

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 63
    iput v0, v4, Landroid/graphics/RectF;->right:F

    .line 64
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 65
    iget v0, p0, Lcom/qq/e/comm/plugin/f6;->d:I

    int-to-float v5, v0

    iget-object v8, p0, Lcom/qq/e/comm/plugin/f6;->a:Landroid/graphics/Paint;

    const v6, 0x43b38000    # 359.0f

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method
