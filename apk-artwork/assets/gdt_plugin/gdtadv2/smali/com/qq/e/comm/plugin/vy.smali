.class Lcom/qq/e/comm/plugin/vy;
.super Lcom/qq/e/comm/plugin/m4;
.source "A"


# instance fields
.field private final g:F

.field private final h:Z

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/h8;)V
    .locals 9

    .line 30
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/m4;-><init>(Lcom/qq/e/comm/plugin/h8;)V

    .line 31
    iget-object p1, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    .line 32
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_5

    :cond_0
    const-string v2, "rtdrn"

    .line 38
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/vy;->h:Z

    const-string v2, "sml"

    const-wide/16 v3, 0x0

    .line 39
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v5, v7

    if-lez v2, :cond_2

    :goto_1
    move-wide v5, v7

    goto :goto_2

    :cond_2
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpg-double v2, v5, v7

    if-gez v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    double-to-float v2, v5

    .line 45
    iput v2, p0, Lcom/qq/e/comm/plugin/vy;->g:F

    const-string v2, "pts"

    .line 46
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 48
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_4

    .line 52
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    add-int/lit8 v5, v2, 0x1

    div-int/lit8 v5, v5, 0x2

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/vy;->i:Ljava/util/List;

    :goto_3
    if-ge v1, v2, :cond_5

    .line 54
    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v5

    double-to-float v0, v5

    add-int/lit8 v5, v1, 0x1

    .line 55
    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v5

    double-to-float v5, v5

    .line 56
    iget-object v6, p0, Lcom/qq/e/comm/plugin/vy;->i:Ljava/util/List;

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v0, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_5
    return-void

    .line 57
    :cond_6
    :goto_4
    iput-object v0, p0, Lcom/qq/e/comm/plugin/vy;->i:Ljava/util/List;

    return-void

    :cond_7
    :goto_5
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lcom/qq/e/comm/plugin/vy;->g:F

    .line 59
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/vy;->h:Z

    .line 60
    iput-object v0, p0, Lcom/qq/e/comm/plugin/vy;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 2

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/vy;->j:Ljava/util/List;

    .line 143
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/m4;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vy;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 78
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/m4;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vy;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 70
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/m4;->b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method d(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 0

    .line 85
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vy;->i:Ljava/util/List;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/vy;->j:Ljava/util/List;

    iget-boolean p3, p0, Lcom/qq/e/comm/plugin/vy;->h:Z

    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/wy;->a(Ljava/util/List;Ljava/util/List;Z)F

    move-result p1

    .line 86
    iget p2, p0, Lcom/qq/e/comm/plugin/vy;->g:F

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
