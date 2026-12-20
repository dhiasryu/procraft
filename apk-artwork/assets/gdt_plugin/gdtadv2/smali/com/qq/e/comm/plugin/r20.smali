.class public Lcom/qq/e/comm/plugin/r20;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/xj;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Landroid/graphics/Path;

.field private final d:Landroid/graphics/Paint;


# direct methods
.method private constructor <init>(ILorg/json/JSONObject;)V
    .locals 6

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput p1, p0, Lcom/qq/e/comm/plugin/r20;->a:I

    const-string p1, "tvfo"

    const/4 v0, 0x0

    .line 59
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/r20;->b:I

    .line 60
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/r20;->c:Landroid/graphics/Path;

    .line 61
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/r20;->d:Landroid/graphics/Paint;

    .line 62
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v1, "tvd"

    .line 64
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 66
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 68
    rem-int/lit8 p1, v2, 0x2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 69
    :goto_0
    new-array p1, v2, [F

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    .line 71
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    .line 72
    invoke-static {v4}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v4

    new-array v5, v0, [Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/f10;->a([Lorg/json/JSONObject;)I

    move-result v4

    int-to-float v4, v4

    aput v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 74
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r20;->d:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_2

    .line 76
    :cond_2
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 77
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :goto_2
    const-string p1, "tvs"

    .line 80
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 82
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r20;->d:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p1

    new-array v0, v0, [Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f10;->a([Lorg/json/JSONObject;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_3
    const-string p1, "tvc"

    .line 85
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 87
    iget-object p2, p0, Lcom/qq/e/comm/plugin/r20;->d:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/r20;
    .locals 2

    const-string v0, "tvt"

    const/4 v1, 0x0

    .line 130
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 131
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/r20;

    invoke-direct {v1, v0, p0}, Lcom/qq/e/comm/plugin/r20;-><init>(ILorg/json/JSONObject;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;II)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 247
    iget p2, p0, Lcom/qq/e/comm/plugin/r20;->b:I

    const/4 v0, -0x1

    if-ne v0, p2, :cond_0

    return-void

    .line 250
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/r20;->c:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 251
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public b(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 97
    iget p2, p0, Lcom/qq/e/comm/plugin/r20;->a:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 98
    iget-object p2, p0, Lcom/qq/e/comm/plugin/r20;->c:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/r20;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 207
    iget v0, p0, Lcom/qq/e/comm/plugin/r20;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 208
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r20;->c:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 209
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 103
    iget p1, p0, Lcom/qq/e/comm/plugin/r20;->a:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 104
    iget-object p1, p0, Lcom/qq/e/comm/plugin/r20;->c:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_0
    return-void
.end method
