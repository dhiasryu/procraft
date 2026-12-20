.class public Lcom/qq/e/comm/plugin/y20;
.super Landroid/view/View;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/am;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/y20$b;
    }
.end annotation


# instance fields
.field private final A:Landroid/graphics/RectF;

.field private final B:Landroid/graphics/RectF;

.field private final C:Landroid/graphics/RectF;

.field private final D:Landroid/graphics/RectF;

.field private final E:Landroid/graphics/RectF;

.field private final F:Landroid/graphics/RectF;

.field private final G:Landroid/graphics/RectF;

.field private final H:Landroid/graphics/RectF;

.field private final I:Landroid/graphics/RectF;

.field private final J:Landroid/graphics/RectF;

.field private K:F

.field private L:F

.field private M:F

.field private N:Landroid/animation/AnimatorSet;

.field private O:Z

.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Camera;

.field private final c:F

.field private d:F

.field private final e:F

.field private final f:F

.field private final g:F

.field private final h:F

.field private final i:F

.field private final j:F

.field private final m:F

.field private final n:F

.field private final o:F

.field private final p:F

.field private final q:F

.field private final r:F

.field private final s:F

.field private final t:F

.field private final u:F

.field private final v:F

.field private final w:F

.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 10

    .line 53
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/y20;->O:Z

    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 61
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    .line 63
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 65
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 66
    new-instance p1, Landroid/graphics/Camera;

    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/y20;->b:Landroid/graphics/Camera;

    int-to-float p1, p2

    .line 67
    iput p1, p0, Lcom/qq/e/comm/plugin/y20;->c:F

    neg-float p2, p1

    const/high16 v0, 0x42900000    # 72.0f

    div-float/2addr p2, v0

    .line 68
    iput p2, p0, Lcom/qq/e/comm/plugin/y20;->e:F

    const p2, 0x3c20a0a1

    mul-float p2, p2, p1

    .line 71
    iput p2, p0, Lcom/qq/e/comm/plugin/y20;->f:F

    const p2, 0x3c70f0f1

    mul-float p2, p2, p1

    .line 72
    iput p2, p0, Lcom/qq/e/comm/plugin/y20;->g:F

    const v0, 0x3cf0f0f1

    mul-float v0, v0, p1

    .line 73
    iput v0, p0, Lcom/qq/e/comm/plugin/y20;->h:F

    const v1, 0x3d20a0a1

    mul-float v1, v1, p1

    .line 74
    iput v1, p0, Lcom/qq/e/comm/plugin/y20;->i:F

    const v1, 0x3e52d2d3

    mul-float v1, v1, p1

    .line 75
    iput v1, p0, Lcom/qq/e/comm/plugin/y20;->j:F

    const v2, 0x3ea5a5a6

    mul-float v2, v2, p1

    .line 76
    iput v2, p0, Lcom/qq/e/comm/plugin/y20;->m:F

    const v3, 0x3ed2d2d3

    mul-float v3, v3, p1

    .line 77
    iput v3, p0, Lcom/qq/e/comm/plugin/y20;->n:F

    const v4, 0x3eebebec

    mul-float v4, v4, p1

    .line 78
    iput v4, p0, Lcom/qq/e/comm/plugin/y20;->o:F

    const v4, 0x3ef0f0f1

    mul-float v4, v4, p1

    .line 79
    iput v4, p0, Lcom/qq/e/comm/plugin/y20;->p:F

    const v4, 0x3ef87878

    mul-float v4, v4, p1

    .line 80
    iput v4, p0, Lcom/qq/e/comm/plugin/y20;->q:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v4, v4, p1

    .line 81
    iput v4, p0, Lcom/qq/e/comm/plugin/y20;->r:F

    const v5, 0x3f0a0a0a

    mul-float v5, v5, p1

    .line 82
    iput v5, p0, Lcom/qq/e/comm/plugin/y20;->s:F

    const v5, 0x3f169697

    mul-float v5, v5, p1

    .line 83
    iput v5, p0, Lcom/qq/e/comm/plugin/y20;->t:F

    const v5, 0x3f25a5a6

    mul-float v5, v5, p1

    .line 84
    iput v5, p0, Lcom/qq/e/comm/plugin/y20;->u:F

    const v6, 0x3f2d2d2d

    mul-float v6, v6, p1

    .line 85
    iput v6, p0, Lcom/qq/e/comm/plugin/y20;->v:F

    const v7, 0x3f323232

    mul-float v7, v7, p1

    .line 86
    iput v7, p0, Lcom/qq/e/comm/plugin/y20;->w:F

    const v7, 0x3f4b4b4b

    mul-float v7, v7, p1

    .line 87
    iput v7, p0, Lcom/qq/e/comm/plugin/y20;->x:F

    const v8, 0x3f787878

    mul-float v8, v8, p1

    .line 88
    iput v8, p0, Lcom/qq/e/comm/plugin/y20;->y:F

    const v9, 0x3f7c3c3c

    mul-float p1, p1, v9

    .line 89
    iput p1, p0, Lcom/qq/e/comm/plugin/y20;->z:F

    .line 92
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, p2, p2, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v9, p0, Lcom/qq/e/comm/plugin/y20;->A:Landroid/graphics/RectF;

    .line 94
    new-instance p1, Landroid/graphics/RectF;

    sub-float/2addr v3, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v3, p2

    sub-float v9, v4, v3

    sub-float/2addr v5, v0

    div-float/2addr v5, p2

    sub-float p2, v4, v5

    add-float/2addr v3, v4

    add-float/2addr v5, v4

    invoke-direct {p1, v9, p2, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/y20;->B:Landroid/graphics/RectF;

    .line 99
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v2, v1, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/y20;->C:Landroid/graphics/RectF;

    .line 102
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v0, v4, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/y20;->D:Landroid/graphics/RectF;

    .line 103
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v4, v0, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/y20;->E:Landroid/graphics/RectF;

    .line 104
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v0, v0, v8, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/y20;->F:Landroid/graphics/RectF;

    .line 105
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v0, v0, v4, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/y20;->G:Landroid/graphics/RectF;

    .line 108
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/y20;->H:Landroid/graphics/RectF;

    .line 109
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/y20;->I:Landroid/graphics/RectF;

    .line 112
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/y20;->J:Landroid/graphics/RectF;

    .line 114
    new-instance p1, Lcom/qq/e/comm/plugin/y20$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/y20$a;-><init>(Lcom/qq/e/comm/plugin/y20;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/y20;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/y20;->c()V

    return-void
.end method

.method private c()V
    .locals 13

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 140
    fill-array-data v1, :array_0

    const-string v2, "px"

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0x190

    .line 141
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v5, 0x258

    .line 142
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    new-array v7, v0, [F

    .line 143
    fill-array-data v7, :array_1

    invoke-static {p0, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 144
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v7, 0xc8

    .line 145
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    new-array v9, v0, [F

    .line 147
    fill-array-data v9, :array_2

    const-string v10, "py"

    invoke-static {p0, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 148
    invoke-virtual {v9, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 149
    invoke-virtual {v9, v5, v6}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    new-array v11, v0, [F

    .line 150
    fill-array-data v11, :array_3

    invoke-static {p0, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 151
    invoke-virtual {v10, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 152
    invoke-virtual {v10, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    new-array v11, v0, [F

    .line 154
    fill-array-data v11, :array_4

    const-string v12, "pz"

    invoke-static {p0, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    .line 155
    invoke-virtual {v11, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 156
    invoke-virtual {v11, v5, v6}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    new-array v5, v0, [F

    .line 157
    fill-array-data v5, :array_5

    invoke-static {p0, v12, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 158
    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 159
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 161
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/y20;->N:Landroid/animation/AnimatorSet;

    const/4 v4, 0x6

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v1, v4, v6

    const/4 v1, 0x1

    aput-object v2, v4, v1

    aput-object v9, v4, v0

    const/4 v0, 0x3

    aput-object v10, v4, v0

    const/4 v0, 0x4

    aput-object v11, v4, v0

    const/4 v0, 0x5

    aput-object v5, v4, v0

    .line 162
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 163
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y20;->N:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/qq/e/comm/plugin/y20$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/y20$b;-><init>(Lcom/qq/e/comm/plugin/y20$a;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 164
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y20;->N:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        -0x40cccccd    # -0.7f
    .end array-data

    :array_1
    .array-data 4
        -0x40cccccd    # -0.7f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x40cccccd    # -0.7f
    .end array-data

    :array_3
    .array-data 4
        -0x40cccccd    # -0.7f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f333333    # 0.7f
    .end array-data

    :array_5
    .array-data 4
        0x3f333333    # 0.7f
        0x0
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(IIIIF)V
    .locals 2

    .line 195
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/y20;->O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/y20;->N:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    const v1, 0x3dcccccd    # 0.1f

    cmpl-float v1, p5, v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 196
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/y20;->O:Z

    .line 197
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 199
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/y20;->O:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    int-to-float p1, p1

    int-to-float p4, p4

    div-float/2addr p1, p4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 203
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v1, 0x42340000    # 45.0f

    mul-float p1, p1, v1

    iput p1, p0, Lcom/qq/e/comm/plugin/y20;->K:F

    int-to-float p1, p2

    div-float/2addr p1, p4

    .line 204
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float p1, p1, v1

    iput p1, p0, Lcom/qq/e/comm/plugin/y20;->L:F

    int-to-float p1, p3

    div-float/2addr p1, p4

    .line 205
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float p1, p1, v1

    iput p1, p0, Lcom/qq/e/comm/plugin/y20;->M:F

    .line 207
    iget p1, p0, Lcom/qq/e/comm/plugin/y20;->d:F

    sub-float/2addr p1, p5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x3c23d70a    # 0.01f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    .line 208
    iput p5, p0, Lcom/qq/e/comm/plugin/y20;->d:F

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public a(IIIIJ)V
    .locals 0

    const/high16 p5, 0x3f800000    # 1.0f

    .line 403
    iput p5, p0, Lcom/qq/e/comm/plugin/y20;->d:F

    int-to-float p1, p1

    int-to-float p4, p4

    div-float/2addr p1, p4

    .line 404
    invoke-static {p1, p5}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p6, 0x42340000    # 45.0f

    mul-float p1, p1, p6

    iput p1, p0, Lcom/qq/e/comm/plugin/y20;->K:F

    int-to-float p1, p2

    div-float/2addr p1, p4

    .line 405
    invoke-static {p1, p5}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float p1, p1, p6

    iput p1, p0, Lcom/qq/e/comm/plugin/y20;->L:F

    int-to-float p1, p3

    div-float/2addr p1, p4

    .line 406
    invoke-static {p1, p5}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float p1, p1, p6

    iput p1, p0, Lcom/qq/e/comm/plugin/y20;->M:F

    .line 407
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 203
    iput v0, p0, Lcom/qq/e/comm/plugin/y20;->d:F

    .line 204
    iput v0, p0, Lcom/qq/e/comm/plugin/y20;->K:F

    .line 205
    iput v0, p0, Lcom/qq/e/comm/plugin/y20;->L:F

    .line 206
    iput v0, p0, Lcom/qq/e/comm/plugin/y20;->M:F

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 212
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 214
    iget v1, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->K:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v8, v1, v2

    .line 215
    iget v1, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->L:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v9, v1, v2

    .line 218
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 220
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    const v10, -0x4b4845

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 221
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 222
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->h:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 224
    iget v1, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->q:F

    iget-object v3, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 227
    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/y20;->O:Z

    const/4 v12, -0x1

    if-nez v1, :cond_0

    .line 228
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 230
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 231
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->h:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 232
    iget-object v2, v0, Lcom/qq/e/comm/plugin/y20;->A:Landroid/graphics/RectF;

    iget v1, v0, Lcom/qq/e/comm/plugin/y20;->d:F

    const/high16 v3, 0x43340000    # 180.0f

    mul-float v1, v1, v3

    const/high16 v3, -0x3d4c0000    # -90.0f

    sub-float/2addr v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v4, v4, v1

    iget-object v6, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 236
    :cond_0
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    const v2, 0x40ffffff    # 7.9999995f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 239
    iget v1, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->p:F

    iget-object v4, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 240
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 244
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    const v13, 0x7fffffff

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 246
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->f:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 248
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->H:Landroid/graphics/RectF;

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->h:F

    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 249
    iget v4, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    sub-float v5, v4, v8

    iput v5, v1, Landroid/graphics/RectF;->top:F

    .line 250
    iget v5, v0, Lcom/qq/e/comm/plugin/y20;->y:F

    iput v5, v1, Landroid/graphics/RectF;->right:F

    add-float v5, v4, v8

    .line 251
    iput v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 253
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->I:Landroid/graphics/RectF;

    sub-float v5, v4, v9

    iput v5, v1, Landroid/graphics/RectF;->left:F

    .line 254
    iput v3, v1, Landroid/graphics/RectF;->top:F

    add-float v3, v4, v9

    .line 255
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 256
    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->p:F

    add-float/2addr v4, v3

    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 261
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1a

    const/4 v6, 0x0

    if-lt v14, v15, :cond_4

    .line 262
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->f:F

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_2

    .line 263
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 264
    iget v1, v0, Lcom/qq/e/comm/plugin/y20;->M:F

    neg-float v1, v1

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    invoke-virtual {v7, v1, v3, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    cmpl-float v1, v8, v6

    if-lez v1, :cond_1

    .line 266
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->F:Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->D:Landroid/graphics/RectF;

    :goto_0
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 268
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->H:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 269
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 272
    :cond_2
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->f:F

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_4

    .line 273
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 274
    iget v1, v0, Lcom/qq/e/comm/plugin/y20;->M:F

    neg-float v1, v1

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    invoke-virtual {v7, v1, v3, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    cmpl-float v1, v9, v6

    if-lez v1, :cond_3

    .line 276
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->G:Landroid/graphics/RectF;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->E:Landroid/graphics/RectF;

    :goto_1
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 278
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->I:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 279
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 285
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 286
    iget v1, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    invoke-virtual {v7, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 287
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->b:Landroid/graphics/Camera;

    invoke-virtual {v1}, Landroid/graphics/Camera;->save()V

    .line 288
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->b:Landroid/graphics/Camera;

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->K:F

    neg-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Camera;->rotateX(F)V

    .line 289
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->b:Landroid/graphics/Camera;

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->L:F

    invoke-virtual {v1, v3}, Landroid/graphics/Camera;->rotateY(F)V

    .line 290
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->b:Landroid/graphics/Camera;

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->M:F

    invoke-virtual {v1, v3}, Landroid/graphics/Camera;->rotateZ(F)V

    .line 291
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->b:Landroid/graphics/Camera;

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->e:F

    invoke-virtual {v1, v6, v6, v3}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 292
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->b:Landroid/graphics/Camera;

    invoke-virtual {v1, v7}, Landroid/graphics/Camera;->applyToCanvas(Landroid/graphics/Canvas;)V

    .line 293
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->b:Landroid/graphics/Camera;

    invoke-virtual {v1}, Landroid/graphics/Camera;->restore()V

    .line 294
    iget v1, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    neg-float v1, v1

    invoke-virtual {v7, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 297
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 298
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 299
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->h:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 300
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->B:Landroid/graphics/RectF;

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->h:F

    iget v4, v0, Lcom/qq/e/comm/plugin/y20;->g:F

    add-float/2addr v3, v4

    iget-object v4, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 303
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 304
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 305
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->C:Landroid/graphics/RectF;

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->h:F

    iget-object v4, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 308
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 310
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->J:Landroid/graphics/RectF;

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->m:F

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 311
    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->x:F

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->d:F

    iget v4, v0, Lcom/qq/e/comm/plugin/y20;->t:F

    mul-float v3, v3, v4

    sub-float v3, v2, v3

    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 312
    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->v:F

    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 313
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 315
    iget-object v2, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 318
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 319
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 320
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 321
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->i:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 322
    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->o:F

    iget v5, v0, Lcom/qq/e/comm/plugin/y20;->w:F

    iget v4, v0, Lcom/qq/e/comm/plugin/y20;->s:F

    iget-object v10, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    const/4 v12, 0x0

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 323
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 327
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 328
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 329
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->f:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 331
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->f:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_7

    .line 332
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 333
    iget v1, v0, Lcom/qq/e/comm/plugin/y20;->M:F

    neg-float v1, v1

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    invoke-virtual {v7, v1, v2, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    if-lt v14, v15, :cond_6

    cmpl-float v1, v8, v12

    if-lez v1, :cond_5

    .line 336
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->D:Landroid/graphics/RectF;

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->F:Landroid/graphics/RectF;

    :goto_2
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 339
    :cond_6
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->H:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 340
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 343
    :cond_7
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->f:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_a

    .line 344
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 345
    iget v1, v0, Lcom/qq/e/comm/plugin/y20;->M:F

    neg-float v1, v1

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    invoke-virtual {v7, v1, v2, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    if-lt v14, v15, :cond_9

    cmpl-float v1, v9, v12

    if-lez v1, :cond_8

    .line 348
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->E:Landroid/graphics/RectF;

    goto :goto_3

    :cond_8
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->G:Landroid/graphics/RectF;

    :goto_3
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 351
    :cond_9
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->I:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 352
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 357
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 358
    iget v1, v0, Lcom/qq/e/comm/plugin/y20;->M:F

    neg-float v1, v1

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    invoke-virtual {v7, v1, v2, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 359
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 360
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 361
    iget-object v1, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->f:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 362
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->f:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_b

    .line 364
    iget v4, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    iget v3, v0, Lcom/qq/e/comm/plugin/y20;->h:F

    iget v5, v0, Lcom/qq/e/comm/plugin/y20;->y:F

    iget-object v6, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 366
    :cond_b
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->f:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_c

    .line 368
    iget v2, v0, Lcom/qq/e/comm/plugin/y20;->h:F

    iget v5, v0, Lcom/qq/e/comm/plugin/y20;->r:F

    iget v4, v0, Lcom/qq/e/comm/plugin/y20;->y:F

    iget-object v6, v0, Lcom/qq/e/comm/plugin/y20;->a:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 370
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public setPx(F)V
    .locals 1

    .line 120
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/y20;->d:F

    const/high16 v0, 0x42340000    # 45.0f

    mul-float p1, p1, v0

    .line 121
    iput p1, p0, Lcom/qq/e/comm/plugin/y20;->K:F

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPy(F)V
    .locals 1

    .line 127
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/y20;->d:F

    const/high16 v0, 0x42340000    # 45.0f

    mul-float p1, p1, v0

    .line 128
    iput p1, p0, Lcom/qq/e/comm/plugin/y20;->L:F

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPz(F)V
    .locals 1

    .line 134
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/y20;->d:F

    const/high16 v0, 0x42340000    # 45.0f

    mul-float p1, p1, v0

    .line 135
    iput p1, p0, Lcom/qq/e/comm/plugin/y20;->M:F

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
