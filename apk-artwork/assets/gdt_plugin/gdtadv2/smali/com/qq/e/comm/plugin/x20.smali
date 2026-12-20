.class Lcom/qq/e/comm/plugin/x20;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:[F

.field private final b:Z

.field private final c:F


# direct methods
.method constructor <init>(Lorg/json/JSONArray;Z)V
    .locals 5

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/x20;->b:Z

    if-eqz p2, :cond_0

    const/high16 p2, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    iput p2, p0, Lcom/qq/e/comm/plugin/x20;->c:F

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 v3, 0x1

    aput p2, v1, v3

    const/4 v3, 0x2

    aput p2, v1, v3

    const/4 v3, 0x3

    aput p2, v1, v3

    .line 32
    iput-object v1, p0, Lcom/qq/e/comm/plugin/x20;->a:[F

    if-eqz p1, :cond_4

    .line 34
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-gtz p2, :cond_1

    goto :goto_3

    :cond_1
    if-le p2, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, p2

    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-ge p2, v0, :cond_4

    .line 39
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    .line 40
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 41
    iget-object v3, p0, Lcom/qq/e/comm/plugin/x20;->a:[F

    invoke-static {v1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v1

    new-array v4, v2, [Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/f10;->a([Lorg/json/JSONObject;)I

    move-result v1

    int-to-float v1, v1

    aput v1, v3, p2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method a()F
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x20;->a:[F

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method a(Landroid/view/View;)V
    .locals 11

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v0, v2

    .line 51
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/x20;->b:Z

    const/high16 v3, -0x31000000

    if-eqz v2, :cond_0

    const/high16 v2, -0x31000000

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    .line 52
    :goto_0
    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/x20;->b:Z

    const/high16 v5, 0x4f000000

    if-eqz v4, :cond_1

    const/high16 v4, 0x4f000000

    goto :goto_1

    :cond_1
    int-to-float v4, v0

    .line 53
    :goto_1
    iget-object v6, p0, Lcom/qq/e/comm/plugin/x20;->a:[F

    const/4 v7, 0x0

    aget v8, v6, v7

    .line 54
    iget v9, p0, Lcom/qq/e/comm/plugin/x20;->c:F

    const/4 v10, 0x0

    cmpl-float v9, v8, v9

    if-lez v9, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v8, v2

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_2
    aput v2, v6, v7

    .line 55
    iget-object v2, p0, Lcom/qq/e/comm/plugin/x20;->a:[F

    const/4 v6, 0x1

    aget v7, v2, v6

    .line 56
    iget v8, p0, Lcom/qq/e/comm/plugin/x20;->c:F

    cmpl-float v8, v7, v8

    if-lez v8, :cond_3

    int-to-float v0, v0

    sub-float/2addr v0, v7

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_3
    aput v4, v2, v6

    .line 58
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/x20;->b:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v3, v0

    .line 59
    :goto_2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/x20;->b:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    int-to-float v5, v1

    .line 60
    :goto_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x20;->a:[F

    const/4 v2, 0x2

    aget v4, v0, v2

    .line 61
    iget v6, p0, Lcom/qq/e/comm/plugin/x20;->c:F

    cmpl-float v6, v4, v6

    if-lez v6, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v4, p1

    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_6
    aput v3, v0, v2

    .line 62
    iget-object p1, p0, Lcom/qq/e/comm/plugin/x20;->a:[F

    const/4 v0, 0x3

    aget v2, p1, v0

    .line 63
    iget v3, p0, Lcom/qq/e/comm/plugin/x20;->c:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_7

    int-to-float v1, v1

    sub-float/2addr v1, v2

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_7
    aput v5, p1, v0

    return-void
.end method

.method b()F
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x20;->a:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method c()F
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x20;->a:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method d()F
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x20;->a:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method
