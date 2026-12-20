.class public Lcom/qq/e/comm/plugin/fx;
.super Landroid/widget/ImageView;
.source "A"


# instance fields
.field private a:Landroid/graphics/RectF;

.field private b:Landroid/graphics/Path;

.field private c:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/fx;->a:Landroid/graphics/RectF;

    .line 26
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/fx;->b:Landroid/graphics/Path;

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 27
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/qq/e/comm/plugin/fx;->c:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fx;->c:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    .line 38
    aput p1, v0, v1

    const/4 v1, 0x2

    .line 39
    aput p1, v0, v1

    const/4 v1, 0x3

    .line 40
    aput p1, v0, v1

    const/4 v1, 0x4

    .line 41
    aput p1, v0, v1

    const/4 v1, 0x5

    .line 42
    aput p1, v0, v1

    const/4 v1, 0x6

    .line 43
    aput p1, v0, v1

    const/4 v1, 0x7

    .line 44
    aput p1, v0, v1

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fx;->a:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fx;->b:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fx;->a:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fx;->c:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fx;->b:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 32
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 33
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fx;->b:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    return-void
.end method
