.class Lcom/qq/e/comm/plugin/kb;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:I

.field private final b:Lcom/qq/e/comm/plugin/x20;

.field private final c:I

.field private final d:I

.field private final e:Lcom/qq/e/comm/plugin/x20;

.field private final f:I

.field private g:Landroid/graphics/PointF;

.field private h:I

.field private i:I

.field private j:Z


# direct methods
.method private constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lcom/qq/e/comm/plugin/kb;->h:I

    .line 70
    iput v0, p0, Lcom/qq/e/comm/plugin/kb;->i:I

    const-string v1, "dd"

    .line 74
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/kb;->a:I

    .line 76
    new-instance v1, Lcom/qq/e/comm/plugin/x20;

    const-string v2, "da"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/plugin/x20;-><init>(Lorg/json/JSONArray;Z)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/kb;->b:Lcom/qq/e/comm/plugin/x20;

    const-string v1, "ads"

    .line 77
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/kb;->c:I

    const-string v1, "adf"

    .line 78
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/kb;->d:I

    .line 80
    new-instance v1, Lcom/qq/e/comm/plugin/x20;

    const-string v2, "aa"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/qq/e/comm/plugin/x20;-><init>(Lorg/json/JSONArray;Z)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    const-string v1, "at"

    .line 81
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    move v0, p1

    .line 82
    :cond_0
    iput v0, p0, Lcom/qq/e/comm/plugin/kb;->f:I

    return-void
.end method

.method static a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/kb;
    .locals 2

    const-string v0, "dg"

    .line 735
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/qq/e/comm/plugin/kb;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/kb;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private a(Landroid/view/View;Ljava/lang/Float;Z)Ljava/lang/Float;
    .locals 2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    if-eqz p3, :cond_1

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    :goto_0
    if-eqz p3, :cond_2

    .line 232
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/x20;->b()F

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/x20;->d()F

    move-result v0

    :goto_1
    if-eqz p3, :cond_3

    .line 233
    iget-object p3, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/x20;->a()F

    move-result p3

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/x20;->c()F

    move-result p3

    :goto_2
    cmpg-float v1, p1, v0

    if-gez v1, :cond_4

    .line 235
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_3

    :cond_4
    cmpl-float p1, p1, p3

    if-lez p1, :cond_5

    .line 237
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_5
    :goto_3
    return-object p2
.end method

.method private b(Landroid/view/View;Ljava/lang/Float;Z)Ljava/lang/Float;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    .line 149
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kb;->b:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/x20;->b()F

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kb;->b:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/x20;->d()F

    move-result v1

    :goto_0
    if-eqz p3, :cond_2

    .line 150
    iget-object v2, p0, Lcom/qq/e/comm/plugin/kb;->b:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/x20;->a()F

    move-result v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/kb;->b:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/x20;->c()F

    move-result v2

    :goto_1
    if-eqz p3, :cond_3

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    .line 152
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p3

    cmpg-float p3, p3, v1

    if-gez p3, :cond_5

    cmpl-float p1, p1, v1

    if-nez p1, :cond_4

    goto :goto_3

    .line 153
    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_4

    .line 154
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p3

    cmpl-float p3, p3, v2

    if-lez p3, :cond_7

    cmpl-float p1, p1, v2

    if-nez p1, :cond_6

    :goto_3
    move-object p2, v0

    goto :goto_4

    .line 155
    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_7
    :goto_4
    return-object p2
.end method


# virtual methods
.method a(Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 3

    .line 837
    iget v0, p0, Lcom/qq/e/comm/plugin/kb;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    .line 852
    :pswitch_0
    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/qq/e/comm/plugin/kb;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    .line 853
    :pswitch_1
    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/qq/e/comm/plugin/kb;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    .line 862
    :pswitch_2
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/qq/e/comm/plugin/kb;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    neg-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_1

    .line 863
    :pswitch_3
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/qq/e/comm/plugin/kb;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    neg-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_1

    .line 864
    :pswitch_4
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/qq/e/comm/plugin/kb;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_1

    .line 865
    :pswitch_5
    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/qq/e/comm/plugin/kb;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :goto_0
    move-object v2, v1

    move-object v1, p2

    move-object p2, v2

    goto :goto_1

    .line 866
    :pswitch_6
    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/qq/e/comm/plugin/kb;->g:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 867
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/qq/e/comm/plugin/kb;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :goto_1
    const/4 v0, 0x1

    .line 891
    invoke-direct {p0, p1, v1, v0}, Lcom/qq/e/comm/plugin/kb;->b(Landroid/view/View;Ljava/lang/Float;Z)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    .line 892
    invoke-direct {p0, p1, p2, v1}, Lcom/qq/e/comm/plugin/kb;->b(Landroid/view/View;Ljava/lang/Float;Z)Ljava/lang/Float;

    move-result-object p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    return-void

    .line 897
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz v0, :cond_1

    .line 899
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_1
    if-eqz p2, :cond_2

    .line 902
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_2
    const-wide/16 v0, 0x0

    .line 904
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method a(ZLandroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 403
    iget p1, p0, Lcom/qq/e/comm/plugin/kb;->c:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/qq/e/comm/plugin/kb;->d:I

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 p1, 0x0

    .line 411
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 412
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto/16 :goto_2

    .line 424
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/x20;->a()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    .line 425
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/x20;->b()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    goto/16 :goto_2

    .line 426
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/x20;->c()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_2

    .line 427
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/x20;->d()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_2

    .line 450
    :pswitch_5
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p1

    .line 452
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    add-float/2addr v2, p1

    iget p1, p0, Lcom/qq/e/comm/plugin/kb;->i:I

    int-to-float p1, p1

    div-float/2addr p1, v1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_2

    .line 453
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/x20;->c()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_2

    .line 457
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/x20;->d()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_2

    .line 458
    :pswitch_6
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p1

    .line 460
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    add-float/2addr v2, p1

    iget p1, p0, Lcom/qq/e/comm/plugin/kb;->h:I

    int-to-float p1, p1

    div-float/2addr p1, v1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_3

    .line 461
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/x20;->a()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    .line 465
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/x20;->b()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :goto_2
    const/4 v1, 0x1

    .line 482
    invoke-direct {p0, p2, v0, v1}, Lcom/qq/e/comm/plugin/kb;->a(Landroid/view/View;Ljava/lang/Float;Z)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    .line 483
    invoke-direct {p0, p2, p1, v1}, Lcom/qq/e/comm/plugin/kb;->a(Landroid/view/View;Ljava/lang/Float;Z)Ljava/lang/Float;

    move-result-object p1

    .line 485
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    if-eqz v0, :cond_4

    .line 487
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_4
    if-eqz p1, :cond_5

    .line 490
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 492
    :cond_5
    iget p1, p0, Lcom/qq/e/comm/plugin/kb;->f:I

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method b(Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 3

    .line 236
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    sub-float/2addr v1, v2

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr p2, v2

    invoke-direct {v0, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kb;->g:Landroid/graphics/PointF;

    .line 237
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/kb;->j:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 240
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/kb;->j:Z

    .line 241
    iget-object p2, p0, Lcom/qq/e/comm/plugin/kb;->b:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/x20;->a(Landroid/view/View;)V

    .line 242
    iget-object p2, p0, Lcom/qq/e/comm/plugin/kb;->e:Lcom/qq/e/comm/plugin/x20;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/x20;->a(Landroid/view/View;)V

    .line 243
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 244
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/qq/e/comm/plugin/kb;->h:I

    .line 245
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/kb;->i:I

    return-void
.end method
