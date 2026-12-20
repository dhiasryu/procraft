.class public Lcom/qq/e/comm/plugin/hs;
.super Landroid/view/View;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/hs$i;,
        Lcom/qq/e/comm/plugin/hs$j;,
        Lcom/qq/e/comm/plugin/hs$k;
    }
.end annotation


# instance fields
.field private A:Landroid/graphics/drawable/GradientDrawable;

.field private B:Landroid/graphics/drawable/GradientDrawable;

.field private C:Landroid/graphics/drawable/GradientDrawable;

.field private D:Landroid/graphics/drawable/GradientDrawable;

.field private E:Landroid/graphics/drawable/GradientDrawable;

.field private F:Landroid/graphics/drawable/GradientDrawable;

.field private G:Landroid/graphics/drawable/GradientDrawable;

.field private H:Landroid/graphics/drawable/GradientDrawable;

.field private I:Landroid/graphics/drawable/GradientDrawable;

.field private J:Landroid/graphics/Bitmap;

.field private K:Landroid/graphics/Bitmap;

.field private L:Landroid/graphics/Bitmap;

.field private M:Z

.field private N:Z

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private final S:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private T:Landroid/graphics/Paint;

.field private U:F

.field private V:F

.field private W:Lcom/qq/e/comm/plugin/hs$k;

.field private a:Lcom/qq/e/comm/plugin/hs$i;

.field private a0:Ljava/lang/String;

.field private b:Landroid/graphics/Paint;

.field private b0:Z

.field private final c:Landroid/graphics/Paint;

.field private c0:I

.field private final d:Landroid/graphics/Paint;

.field private d0:I

.field private final e:Landroid/graphics/Paint;

.field private e0:I

.field private f:Landroid/graphics/Path;

.field private g:Landroid/graphics/Path;

.field private h:Lcom/qq/e/comm/plugin/hs$j;

.field private i:Lcom/qq/e/comm/plugin/hs$j;

.field private j:Lcom/qq/e/comm/plugin/hs$j;

.field private m:Lcom/qq/e/comm/plugin/hs$j;

.field private n:Lcom/qq/e/comm/plugin/hs$j;

.field private o:Lcom/qq/e/comm/plugin/hs$j;

.field private p:Lcom/qq/e/comm/plugin/hs$j;

.field private q:Lcom/qq/e/comm/plugin/hs$j;

.field private r:Lcom/qq/e/comm/plugin/hs$j;

.field private s:Lcom/qq/e/comm/plugin/hs$j;

.field private t:Lcom/qq/e/comm/plugin/hs$j;

.field private u:F

.field private v:F

.field private w:I

.field private x:I

.field private final y:[F

.field private z:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 78
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 79
    sget-object p1, Lcom/qq/e/comm/plugin/hs$i;->f:Lcom/qq/e/comm/plugin/hs$i;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    .line 84
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/hs;->c:Landroid/graphics/Paint;

    .line 85
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/hs;->d:Landroid/graphics/Paint;

    .line 86
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/hs;->e:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 91
    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->u:F

    .line 92
    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->v:F

    const/16 p1, 0x9

    new-array p1, p1, [F

    .line 96
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hs;->y:[F

    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/hs;->M:Z

    .line 111
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/hs;->N:Z

    const/4 v0, 0x0

    .line 112
    iput v0, p0, Lcom/qq/e/comm/plugin/hs;->O:I

    .line 113
    iput v0, p0, Lcom/qq/e/comm/plugin/hs;->P:I

    .line 115
    iput v0, p0, Lcom/qq/e/comm/plugin/hs;->R:I

    .line 116
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->S:Ljava/util/HashMap;

    const-string v0, ""

    .line 124
    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->a0:Ljava/lang/String;

    .line 125
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/hs;->b0:Z

    const/4 p1, 0x2

    .line 126
    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->c0:I

    const/16 p1, 0x190

    .line 127
    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->d0:I

    const/4 p1, 0x5

    .line 128
    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->e0:I

    .line 132
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->j()V

    return-void
.end method

.method private a(F)F
    .locals 2

    .line 4792
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/hs;->b0:Z

    if-nez v0, :cond_0

    return p1

    .line 4795
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->R:I

    if-lez v0, :cond_1

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->e0:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 4796
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->W:Lcom/qq/e/comm/plugin/hs$k;

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->V:F

    sub-float v1, p1, v1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/hs$k;->a(F)V

    .line 4797
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->d0:I

    int-to-float v0, v0

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->V:F

    add-float/2addr v0, v1

    add-float/2addr p1, v0

    goto :goto_0

    .line 4799
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->W:Lcom/qq/e/comm/plugin/hs$k;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/hs$k;->a(F)V

    :goto_0
    return p1
.end method

.method private a(Landroid/graphics/Paint;Ljava/lang/String;)F
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 5590
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 5591
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    new-array v2, v1, [F

    .line 5592
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v1, :cond_0

    .line 5593
    aget p2, v2, p1

    add-float/2addr v0, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private a(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)F
    .locals 5

    .line 1890
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hs$j;-><init>()V

    .line 1891
    new-instance v1, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/hs$j;-><init>()V

    .line 1892
    iget v2, p1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v3, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 1893
    iget p1, p1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget v4, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    add-float/2addr p1, v4

    div-float/2addr p1, v3

    iput p1, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 1894
    iget v0, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float p1, v0, p1

    mul-float p1, p1, p1

    iget v4, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v4, v2

    div-float/2addr p1, v4

    sub-float/2addr v2, p1

    iput v2, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 1895
    iput v0, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 1896
    iget p1, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr p1, v2

    div-float/2addr p1, v3

    sub-float/2addr v2, p1

    return v2
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FLjava/lang/String;I)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    .line 4379
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    .line 4380
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    .line 4381
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 4384
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x11

    if-lt v6, v7, :cond_0

    .line 4385
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    .line 4386
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    int-to-float v6, v6

    move/from16 v9, p3

    move/from16 v10, p5

    const/4 v11, 0x0

    :goto_1
    int-to-float v12, v5

    sub-float v12, v4, v12

    cmpg-float v12, v9, v12

    if-gez v12, :cond_9

    .line 4390
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v10, v12, :cond_9

    move v13, v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 4397
    :goto_2
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v8

    const-string v12, "\n"

    move/from16 v16, v4

    if-ge v13, v8, :cond_3

    add-int/lit8 v8, v13, 0x1

    .line 4398
    invoke-virtual {v2, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 4399
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    .line 4403
    :cond_1
    invoke-direct {v0, v1, v13}, Lcom/qq/e/comm/plugin/hs;->a(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v13

    add-float/2addr v13, v14

    sub-float v17, v3, v6

    int-to-float v4, v7

    sub-float v17, v17, v4

    cmpl-float v4, v13, v17

    if-ltz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v15, v15, 0x1

    move v14, v13

    move/from16 v4, v16

    move v13, v8

    goto :goto_2

    :cond_3
    :goto_3
    const/4 v4, 0x0

    :goto_4
    const/4 v8, 0x1

    if-gt v15, v8, :cond_4

    const/4 v8, 0x0

    goto :goto_5

    :cond_4
    sub-float v8, v3, v6

    int-to-float v13, v7

    sub-float/2addr v8, v13

    sub-float/2addr v8, v14

    add-int/lit8 v13, v15, -0x1

    int-to-float v13, v13

    div-float/2addr v8, v13

    :goto_5
    move v14, v6

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v15, :cond_7

    move/from16 v17, v3

    add-int/lit8 v3, v10, 0x1

    .line 4414
    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 4415
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    move-object/from16 v2, p1

    goto :goto_8

    :cond_5
    move-object/from16 v2, p1

    .line 4419
    invoke-virtual {v2, v10, v14, v9, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v4, :cond_6

    .line 4421
    invoke-direct {v0, v1, v10}, Lcom/qq/e/comm/plugin/hs;->a(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v10

    add-float/2addr v10, v8

    goto :goto_7

    .line 4423
    :cond_6
    invoke-direct {v0, v1, v10}, Lcom/qq/e/comm/plugin/hs;->a(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v10

    :goto_7
    add-float/2addr v14, v10

    :goto_8
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p4

    move v10, v3

    move/from16 v3, v17

    goto :goto_6

    :cond_7
    move-object/from16 v2, p1

    move/from16 v17, v3

    const/4 v3, 0x1

    add-int/2addr v11, v3

    .line 4429
    iget v3, v0, Lcom/qq/e/comm/plugin/hs;->U:F

    iget v4, v0, Lcom/qq/e/comm/plugin/hs;->V:F

    add-float/2addr v3, v4

    add-float/2addr v9, v3

    .line 4430
    iget v3, v0, Lcom/qq/e/comm/plugin/hs;->c0:I

    if-ne v11, v3, :cond_8

    .line 4431
    invoke-direct {v0, v9}, Lcom/qq/e/comm/plugin/hs;->a(F)F

    move-result v9

    :cond_8
    move-object/from16 v2, p4

    move/from16 v4, v16

    move/from16 v3, v17

    goto/16 :goto_1

    :cond_9
    return v10
.end method

.method private a(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)Lcom/qq/e/comm/plugin/hs$j;
    .locals 7

    .line 5268
    iget v0, p1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 5269
    iget p1, p1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 5270
    iget v1, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 5271
    iget p2, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 5272
    iget v2, p3, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 5273
    iget p3, p3, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 5274
    iget v3, p4, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 5275
    iget p4, p4, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float v4, v0, v1

    mul-float v5, v2, p4

    mul-float v6, v3, p3

    sub-float/2addr v5, v6

    mul-float v6, v4, v5

    sub-float/2addr v2, v3

    mul-float v0, v0, p2

    mul-float v1, v1, p1

    sub-float/2addr v0, v1

    mul-float v1, v2, v0

    sub-float/2addr v6, v1

    sub-float/2addr p1, p2

    mul-float v2, v2, p1

    sub-float/2addr p3, p4

    mul-float v4, v4, p3

    sub-float/2addr v2, v4

    div-float/2addr v6, v2

    mul-float p1, p1, v5

    mul-float v0, v0, p3

    sub-float/2addr p1, v0

    div-float/2addr p1, v2

    .line 5280
    new-instance p2, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {p2, v6, p1}, Lcom/qq/e/comm/plugin/hs$j;-><init>(FF)V

    return-object p2
.end method

.method private a()V
    .locals 4

    .line 986
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v0, v1

    .line 987
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 988
    iget v2, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v2, v2

    mul-float v2, v2, v1

    div-float/2addr v2, v0

    .line 989
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v3, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iput v3, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 990
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget-object v3, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v3, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v2, v2, v0

    div-float/2addr v2, v1

    .line 992
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    return-void
.end method

.method private a(FF)V
    .locals 3

    .line 7422
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iput p1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 7423
    iput p2, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 7424
    sget-object v0, Lcom/qq/e/comm/plugin/hs$h;->a:[I

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 7437
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v1, v1

    iput v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 7438
    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-float v1, v1

    iput v1, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 7439
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/hs;->b(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)V

    .line 7441
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0, p1, p2}, Lcom/qq/e/comm/plugin/hs$j;-><init>(FF)V

    iget-object p1, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/hs;->a(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)F

    move-result p1

    cmpg-float p1, p1, v2

    if-gez p1, :cond_1

    .line 7442
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->a()V

    .line 7443
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/hs;->b(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)V

    .line 7445
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 7448
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget p2, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    add-int/lit8 v0, p2, -0x1

    int-to-float v0, v0

    iput v0, p1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 7449
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v1, v1

    iput v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    int-to-float p2, p2

    .line 7450
    iput p2, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 7451
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/hs;->b(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)V

    .line 7452
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 7453
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v1, v1

    iput v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 7454
    iput v2, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 7455
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/hs;->b(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)V

    .line 7457
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0, p1, p2}, Lcom/qq/e/comm/plugin/hs$j;-><init>(FF)V

    iget-object p1, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/hs;->a(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)F

    move-result p1

    cmpg-float p1, p1, v2

    if-gez p1, :cond_4

    .line 7458
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->a()V

    .line 7459
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/hs;->b(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)V

    .line 7461
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 7

    .line 3881
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v1, v3

    float-to-double v3, v1

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget v1, v2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 3883
    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-double v1, v1

    iget v3, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    .line 3886
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    float-to-int v3, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 3889
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    sget-object v4, Lcom/qq/e/comm/plugin/hs$i;->c:Lcom/qq/e/comm/plugin/hs$i;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 3891
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->F:Landroid/graphics/drawable/GradientDrawable;

    .line 3892
    iget-object v5, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget v5, v5, Lcom/qq/e/comm/plugin/hs$j;->a:F

    int-to-float v4, v4

    sub-float v4, v5, v4

    float-to-int v4, v4

    int-to-float v0, v0

    add-float/2addr v5, v0

    float-to-int v0, v5

    goto :goto_0

    .line 3896
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->G:Landroid/graphics/drawable/GradientDrawable;

    .line 3897
    iget-object v5, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget v5, v5, Lcom/qq/e/comm/plugin/hs$j;->a:F

    int-to-float v0, v0

    sub-float v0, v5, v0

    float-to-int v0, v0

    int-to-float v4, v4

    add-float/2addr v5, v4

    float-to-int v4, v5

    move v6, v4

    move v4, v0

    move v0, v6

    .line 3900
    :goto_0
    invoke-virtual {v2, v4, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3901
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v0, v3

    float-to-double v3, v0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 3902
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {p1, v0, v3, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 3903
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 8

    .line 4130
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->U:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4131
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->U:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    add-float v5, v0, v1

    iget-object v6, p0, Lcom/qq/e/comm/plugin/hs;->a0:Ljava/lang/String;

    iget v7, p0, Lcom/qq/e/comm/plugin/hs;->P:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/hs;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FLjava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->Q:I

    .line 4132
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hs;->S:Ljava/util/HashMap;

    iget p2, p0, Lcom/qq/e/comm/plugin/hs;->R:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 3

    .line 2820
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2821
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 2822
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->J:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2823
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    sget-object v1, Lcom/qq/e/comm/plugin/hs$i;->d:Lcom/qq/e/comm/plugin/hs$i;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2824
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/hs;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    goto :goto_0

    .line 2826
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/hs;->c(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 2827
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/hs;->d(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 2829
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 4

    .line 6165
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 6204
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->m()V

    goto/16 :goto_1

    .line 6205
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    sget-object v1, Lcom/qq/e/comm/plugin/hs$i;->a:Lcom/qq/e/comm/plugin/hs$i;

    if-eq v0, v1, :cond_2

    .line 6206
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/hs;->a(FF)V

    .line 6208
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->O:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    .line 6209
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->O:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/hs;->N:Z

    .line 6211
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->O:I

    goto/16 :goto_1

    .line 6214
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    sget-object v0, Lcom/qq/e/comm/plugin/hs$i;->a:Lcom/qq/e/comm/plugin/hs$i;

    if-ne p1, v0, :cond_6

    .line 6216
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->o()V

    goto/16 :goto_1

    .line 6218
    :cond_6
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/hs;->N:Z

    if-eqz p1, :cond_7

    .line 6219
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->p()V

    goto/16 :goto_1

    .line 6221
    :cond_7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->n()V

    goto/16 :goto_1

    .line 6222
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/qq/e/comm/plugin/hs;->O:I

    .line 6223
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/hs;->N:Z

    .line 6224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    div-int/lit8 v3, v2, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    div-int/2addr v2, v1

    int-to-float v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_9

    .line 6225
    sget-object v0, Lcom/qq/e/comm/plugin/hs$i;->c:Lcom/qq/e/comm/plugin/hs$i;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    .line 6226
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/hs;->a(FF)V

    goto :goto_1

    .line 6227
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    div-int/lit8 v2, v1, 0x3

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_a

    .line 6228
    sget-object v0, Lcom/qq/e/comm/plugin/hs$i;->e:Lcom/qq/e/comm/plugin/hs$i;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    .line 6229
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/hs;->a(FF)V

    goto :goto_1

    .line 6230
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_b

    .line 6231
    sget-object v0, Lcom/qq/e/comm/plugin/hs$i;->d:Lcom/qq/e/comm/plugin/hs$i;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    .line 6232
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/hs;->a(FF)V

    goto :goto_1

    .line 6234
    :cond_b
    sget-object p1, Lcom/qq/e/comm/plugin/hs$i;->a:Lcom/qq/e/comm/plugin/hs$i;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/hs;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->k()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/hs;F)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hs;->d(F)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/hs;FF)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/hs;->b(FF)V

    return-void
.end method

.method private b()V
    .locals 8

    const v0, 0x2333333

    const v1, 0x40333333    # 2.8f

    .line 684
    filled-new-array {v0, v1}, [I

    move-result-object v2

    .line 685
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/hs;->A:Landroid/graphics/drawable/GradientDrawable;

    const/4 v5, 0x0

    .line 686
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 687
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v3, v6, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/hs;->B:Landroid/graphics/drawable/GradientDrawable;

    .line 688
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 689
    filled-new-array {v1, v0, v0}, [I

    move-result-object v2

    .line 690
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v3, v7, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/hs;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 691
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 692
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v3, v7, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/hs;->D:Landroid/graphics/drawable/GradientDrawable;

    .line 693
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 694
    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 695
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/hs;->E:Landroid/graphics/drawable/GradientDrawable;

    .line 696
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const v0, -0x66eeeeef

    const v1, 0x111111

    .line 699
    filled-new-array {v0, v1}, [I

    move-result-object v2

    .line 700
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/hs;->F:Landroid/graphics/drawable/GradientDrawable;

    .line 701
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 702
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v6, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/hs;->G:Landroid/graphics/drawable/GradientDrawable;

    .line 703
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 704
    filled-new-array {v1, v0}, [I

    move-result-object v0

    .line 705
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/hs;->H:Landroid/graphics/drawable/GradientDrawable;

    .line 706
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 707
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v6, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/hs;->I:Landroid/graphics/drawable/GradientDrawable;

    .line 708
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    return-void
.end method

.method private b(FF)V
    .locals 1

    .line 4886
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iput p1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 4887
    iput p2, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 4888
    sget-object p1, Lcom/qq/e/comm/plugin/hs$h;->a:[I

    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 4896
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget p2, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float p2, p2

    iput p2, p1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 4897
    iget p2, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-float p2, p2

    iput p2, p1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 4898
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/hs;->b(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)V

    goto :goto_0

    .line 4899
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget p2, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float p2, p2

    iput p2, p1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    const/4 p2, 0x0

    .line 4900
    iput p2, p1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 4901
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/hs;->b(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)V

    .line 4912
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 7

    .line 2851
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v1, v3

    float-to-double v3, v1

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget v1, v2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 2853
    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-double v1, v1

    iget v3, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    .line 2856
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    float-to-int v3, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 2859
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    sget-object v4, Lcom/qq/e/comm/plugin/hs$i;->c:Lcom/qq/e/comm/plugin/hs$i;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 2861
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->H:Landroid/graphics/drawable/GradientDrawable;

    .line 2862
    iget-object v5, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget v5, v5, Lcom/qq/e/comm/plugin/hs$j;->a:F

    int-to-float v4, v4

    sub-float v4, v5, v4

    float-to-int v4, v4

    int-to-float v0, v0

    add-float/2addr v5, v0

    float-to-int v0, v5

    goto :goto_0

    .line 2866
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->I:Landroid/graphics/drawable/GradientDrawable;

    .line 2867
    iget-object v5, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget v5, v5, Lcom/qq/e/comm/plugin/hs$j;->a:F

    int-to-float v0, v0

    sub-float v0, v5, v0

    float-to-int v0, v0

    int-to-float v4, v4

    add-float/2addr v5, v4

    float-to-int v4, v5

    move v6, v4

    move v4, v0

    move v0, v6

    .line 2870
    :goto_0
    invoke-virtual {v2, v4, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2871
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v0, v3

    float-to-double v3, v0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 2872
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {p1, v0, v3, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 2873
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 8

    .line 3105
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->U:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3106
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->U:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    add-float v5, v0, v1

    iget-object v6, p0, Lcom/qq/e/comm/plugin/hs;->a0:Ljava/lang/String;

    iget v7, p0, Lcom/qq/e/comm/plugin/hs;->Q:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/hs;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FLjava/lang/String;I)I

    return-void
.end method

.method private b(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 6

    .line 1724
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_1

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    int-to-float v0, v0

    .line 1728
    iget v2, p0, Lcom/qq/e/comm/plugin/hs;->v:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    .line 1729
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    float-to-int v1, v1

    .line 1731
    iget v2, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    .line 1732
    iget-object v3, p0, Lcom/qq/e/comm/plugin/hs;->E:Landroid/graphics/drawable/GradientDrawable;

    const/4 v4, 0x0

    .line 1733
    invoke-virtual {v3, v0, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1734
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 1735
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1736
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 1737
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v0, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget p2, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float/2addr p2, v2

    float-to-double v4, p2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p2, v0

    .line 1738
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {p1, p2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1739
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 3

    .line 3726
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 3747
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->m()V

    goto :goto_0

    .line 3748
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/hs$h;->a:[I

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, p1, :cond_3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 3755
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hs;->W:Lcom/qq/e/comm/plugin/hs$k;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/hs$k;->a()V

    goto :goto_0

    .line 3756
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->o()V

    goto :goto_0

    .line 3757
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    .line 3758
    sget-object p1, Lcom/qq/e/comm/plugin/hs$i;->a:Lcom/qq/e/comm/plugin/hs$i;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    goto :goto_0

    .line 3760
    :cond_5
    sget-object p1, Lcom/qq/e/comm/plugin/hs$i;->b:Lcom/qq/e/comm/plugin/hs$i;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    :goto_0
    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)V
    .locals 9

    .line 460
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->j:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, p1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v2, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 461
    iget v3, p1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget v4, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    add-float/2addr v3, v4

    div-float/2addr v3, v2

    iput v3, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 462
    iget-object v4, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v5, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float v3, v5, v3

    mul-float v3, v3, v3

    iget v6, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v6, v1

    div-float/2addr v3, v6

    sub-float/2addr v1, v3

    iput v1, v4, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 463
    iput v5, v4, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 464
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iput v3, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 465
    iget v3, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget v5, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float v0, v5, v0

    mul-float v0, v0, v0

    iget v6, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float/2addr v6, v3

    div-float/2addr v0, v6

    sub-float/2addr v3, v0

    iput v3, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 466
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v4, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v5, v3

    div-float/2addr v5, v2

    sub-float/2addr v3, v5

    iput v3, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 467
    iget v3, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iput v3, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 468
    iget-object v3, p0, Lcom/qq/e/comm/plugin/hs;->p:Lcom/qq/e/comm/plugin/hs$j;

    iget v5, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iput v5, v3, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 469
    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget p2, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float/2addr p2, v1

    div-float/2addr p2, v2

    sub-float/2addr v1, p2

    iput v1, v3, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 470
    invoke-direct {p0, p1, v4, v0, v3}, Lcom/qq/e/comm/plugin/hs;->a(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)Lcom/qq/e/comm/plugin/hs$j;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/hs;->q:Lcom/qq/e/comm/plugin/hs$j;

    .line 471
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->p:Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/qq/e/comm/plugin/hs;->a(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)Lcom/qq/e/comm/plugin/hs$j;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/hs;->r:Lcom/qq/e/comm/plugin/hs$j;

    .line 472
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->s:Lcom/qq/e/comm/plugin/hs$j;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget-object v4, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v5, v4, Lcom/qq/e/comm/plugin/hs$j;->a:F

    mul-float v5, v5, v2

    add-float/2addr v3, v5

    iget-object v5, p0, Lcom/qq/e/comm/plugin/hs;->q:Lcom/qq/e/comm/plugin/hs$j;

    iget v6, v5, Lcom/qq/e/comm/plugin/hs$j;->a:F

    add-float/2addr v3, v6

    const/high16 v6, 0x40800000    # 4.0f

    div-float/2addr v3, v6

    iput v3, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 473
    iget v3, v4, Lcom/qq/e/comm/plugin/hs$j;->b:F

    mul-float v3, v3, v2

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    add-float/2addr v3, v1

    iget v1, v5, Lcom/qq/e/comm/plugin/hs$j;->b:F

    add-float/2addr v3, v1

    div-float/2addr v3, v6

    iput v3, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 474
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->t:Lcom/qq/e/comm/plugin/hs$j;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/hs;->p:Lcom/qq/e/comm/plugin/hs$j;

    iget v5, v3, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget-object v7, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v8, v7, Lcom/qq/e/comm/plugin/hs$j;->a:F

    mul-float v8, v8, v2

    add-float/2addr v5, v8

    iget v8, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    add-float/2addr v5, v8

    div-float/2addr v5, v6

    iput v5, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 475
    iget v5, v7, Lcom/qq/e/comm/plugin/hs$j;->b:F

    mul-float v5, v5, v2

    iget v2, v3, Lcom/qq/e/comm/plugin/hs$j;->b:F

    add-float/2addr v5, v2

    iget p2, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    add-float/2addr v5, p2

    div-float/2addr v5, v6

    iput v5, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 477
    iget p2, p1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget v1, v4, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float v2, p2, v1

    .line 478
    iget v3, v4, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v4, p1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float v5, v3, v4

    mul-float v4, v4, v1

    mul-float v3, v3, p2

    sub-float/2addr v4, v3

    .line 480
    iget p2, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    mul-float p2, p2, v2

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    mul-float v0, v0, v5

    add-float/2addr p2, v0

    add-float/2addr p2, v4

    float-to-double v0, v2

    float-to-double v2, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iput p2, p0, Lcom/qq/e/comm/plugin/hs;->u:F

    .line 482
    iget p2, p1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float v2, p2, v1

    .line 483
    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget p1, p1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float v3, v0, p1

    mul-float p1, p1, v1

    mul-float v0, v0, p2

    sub-float/2addr p1, v0

    .line 485
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->t:Lcom/qq/e/comm/plugin/hs$j;

    iget v0, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    mul-float v0, v0, v2

    iget p2, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    mul-float p2, p2, v3

    add-float/2addr v0, p2

    add-float/2addr v0, p1

    float-to-double p1, v2

    float-to-double v1, v3

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->v:F

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/hs;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->m()V

    return-void
.end method

.method private c()V
    .locals 3

    .line 378
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->J:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 379
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->h()Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 380
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->T:Landroid/graphics/Paint;

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/hs;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 381
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->Q:I

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->a0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/hs;->M:Z

    if-nez v0, :cond_1

    return-void

    .line 386
    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->K:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 387
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->h()Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 388
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->T:Landroid/graphics/Paint;

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/hs;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 390
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->L:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 391
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->h()Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 392
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->d:Landroid/graphics/Paint;

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/hs;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method private c(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 11

    .line 1332
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 1337
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    float-to-int v1, v0

    .line 1338
    iget v2, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    float-to-int v0, v0

    .line 1340
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    sget-object v3, Lcom/qq/e/comm/plugin/hs$i;->c:Lcom/qq/e/comm/plugin/hs$i;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_1

    .line 1341
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->A:Landroid/graphics/drawable/GradientDrawable;

    .line 1342
    iget-object v4, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v4, v4, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v5, p0, Lcom/qq/e/comm/plugin/hs;->u:F

    div-float/2addr v5, v3

    sub-float v5, v4, v5

    float-to-int v5, v5

    goto :goto_0

    .line 1345
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->B:Landroid/graphics/drawable/GradientDrawable;

    .line 1346
    iget-object v4, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v4, v4, Lcom/qq/e/comm/plugin/hs$j;->a:F

    float-to-int v5, v4

    .line 1347
    iget v6, p0, Lcom/qq/e/comm/plugin/hs;->u:F

    div-float/2addr v6, v3

    add-float/2addr v4, v6

    :goto_0
    float-to-int v4, v4

    .line 1350
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 1351
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1352
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 1353
    iget-object v7, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v7, v7, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v8, p0, Lcom/qq/e/comm/plugin/hs;->v:F

    iget v9, p0, Lcom/qq/e/comm/plugin/hs;->u:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    div-float/2addr v8, v3

    sub-float/2addr v7, v8

    iget-object v3, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v3, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v6, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1354
    iget-object v3, p0, Lcom/qq/e/comm/plugin/hs;->s:Lcom/qq/e/comm/plugin/hs$j;

    iget v7, v3, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v3, v3, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v6, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1355
    iget-object v3, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v7, v3, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v3, v3, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v6, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1356
    iget-object v3, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v7, v3, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v3, v3, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v6, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1357
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 1358
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1359
    sget-object p2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v6, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 1360
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget-object v6, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v7, v6, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v3, v7

    float-to-double v7, v3

    iget v3, v6, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget p2, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float/2addr v3, p2

    float-to-double v9, v3

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float p2, v6

    .line 1361
    iget-object v3, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v6, v3, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v3, v3, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {p1, p2, v6, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1362
    invoke-virtual {v2, v5, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1363
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private d()Landroid/animation/TypeEvaluator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/animation/TypeEvaluator<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 2056
    new-instance v0, Lcom/qq/e/comm/plugin/hs$g;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/hs$g;-><init>(Lcom/qq/e/comm/plugin/hs;)V

    return-object v0
.end method

.method private d(F)V
    .locals 3

    .line 2050
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iput p1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 2051
    iget p1, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    add-int/lit8 v1, p1, -0x1

    int-to-float v1, v1

    iput v1, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 2052
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v2, v2

    iput v2, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    int-to-float p1, p1

    .line 2053
    iput p1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 2054
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/hs;->b(Lcom/qq/e/comm/plugin/hs$j;Lcom/qq/e/comm/plugin/hs$j;)V

    .line 2055
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private d(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 7

    .line 978
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 981
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-double v0, v0

    iget v2, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    .line 982
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    float-to-int v2, v1

    const/high16 v3, 0x41200000    # 10.0f

    mul-float v0, v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    .line 987
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    sget-object v3, Lcom/qq/e/comm/plugin/hs$i;->c:Lcom/qq/e/comm/plugin/hs$i;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    .line 988
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 989
    iget-object v4, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v4, v4, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget v5, p0, Lcom/qq/e/comm/plugin/hs;->v:F

    div-float/2addr v5, v3

    sub-float v5, v4, v5

    float-to-int v5, v5

    goto :goto_0

    .line 992
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->D:Landroid/graphics/drawable/GradientDrawable;

    .line 993
    iget-object v4, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v4, v4, Lcom/qq/e/comm/plugin/hs$j;->b:F

    float-to-int v5, v4

    .line 994
    iget v6, p0, Lcom/qq/e/comm/plugin/hs;->v:F

    div-float/2addr v6, v3

    add-float/2addr v4, v6

    :goto_0
    float-to-int v4, v4

    .line 996
    invoke-virtual {v1, v2, v5, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 998
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 999
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1000
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 1001
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v4, p0, Lcom/qq/e/comm/plugin/hs;->v:F

    iget v5, p0, Lcom/qq/e/comm/plugin/hs;->u:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    iget-object v3, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v3, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1002
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v2, v2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1003
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v2, v2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1004
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 1005
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1006
    sget-object p2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 1007
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v0, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float/2addr v0, v3

    float-to-double v3, v0

    iget p2, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v0, v2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr p2, v0

    float-to-double v5, p2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float p2, v2

    .line 1008
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {p1, p2, v2, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1009
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private e()Landroid/graphics/Path;
    .locals 6

    .line 1532
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    if-nez v0, :cond_0

    .line 1533
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    goto :goto_0

    .line 1535
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 1537
    :goto_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 1538
    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1539
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1540
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget-object v4, p0, Lcom/qq/e/comm/plugin/hs;->q:Lcom/qq/e/comm/plugin/hs$j;

    iget v5, v4, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v4, v4, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v3, v1, v5, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 1541
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1542
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->r:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1543
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v3, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget-object v4, p0, Lcom/qq/e/comm/plugin/hs;->p:Lcom/qq/e/comm/plugin/hs$j;

    iget v5, v4, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v4, v4, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v3, v1, v5, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 1544
    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1545
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method

.method private e(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 2

    .line 1038
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1040
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 1041
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->g()Landroid/graphics/Path;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 1042
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->K:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1043
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hs;->a(Landroid/graphics/Canvas;)V

    .line 1044
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private f()Landroid/graphics/Path;
    .locals 5

    .line 1613
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    if-nez v0, :cond_0

    .line 1614
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    goto :goto_0

    .line 1616
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 1618
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1619
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget-object v3, p0, Lcom/qq/e/comm/plugin/hs;->q:Lcom/qq/e/comm/plugin/hs$j;

    iget v4, v3, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v3, v3, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 1620
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1621
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->r:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1622
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget-object v3, p0, Lcom/qq/e/comm/plugin/hs;->p:Lcom/qq/e/comm/plugin/hs$j;

    iget v4, v3, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v3, v3, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 1623
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v1, v1

    iget v2, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1624
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1625
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 1626
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    return-object v0
.end method

.method private f(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 6

    .line 1081
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1083
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 1084
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->g()Landroid/graphics/Path;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1085
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->g()Landroid/graphics/Path;

    move-result-object p2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1088
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v0, p2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget p2, p2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float/2addr v2, p2

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p2, v0

    .line 1089
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v2, Lcom/qq/e/comm/plugin/hs$j;->a:F

    sub-float/2addr v1, v2

    div-float/2addr v1, p2

    .line 1090
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v2, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    sub-float/2addr v2, v0

    div-float/2addr v2, p2

    .line 1091
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->y:[F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    mul-float v1, v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v1

    neg-float v4, v1

    const/4 v5, 0x0

    aput v4, p2, v5

    mul-float v0, v0, v2

    const/4 v2, 0x1

    .line 1092
    aput v0, p2, v2

    const/4 v2, 0x3

    .line 1093
    aput v0, p2, v2

    const/4 v0, 0x4

    .line 1094
    aput v1, p2, v0

    const/16 v0, 0x8

    .line 1095
    aput v3, p2, v0

    .line 1096
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->z:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 1097
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->z:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->y:[F

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 1099
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->z:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    neg-float v1, v1

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    neg-float v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1100
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->z:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1101
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hs;->L:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->z:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1103
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hs;->b(Landroid/graphics/Canvas;)V

    .line 1104
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private g()Landroid/graphics/Path;
    .locals 3

    .line 529
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->g:Landroid/graphics/Path;

    if-nez v0, :cond_0

    .line 530
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->g:Landroid/graphics/Path;

    goto :goto_0

    .line 532
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 534
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->t:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 535
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->s:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 536
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->q:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 537
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 538
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->r:Lcom/qq/e/comm/plugin/hs$j;

    iget v2, v1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v1, v1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 539
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 540
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->g:Landroid/graphics/Path;

    return-object v0
.end method

.method private h()Landroid/graphics/Path;
    .locals 4

    .line 547
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    if-nez v0, :cond_0

    .line 548
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    goto :goto_0

    .line 550
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 552
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 553
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v1, v1

    iget v3, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 554
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 555
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 556
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->f:Landroid/graphics/Path;

    return-object v0
.end method

.method private i()Landroid/animation/TypeEvaluator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/animation/TypeEvaluator<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/hs$f;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/hs$f;-><init>(Lcom/qq/e/comm/plugin/hs;)V

    return-object v0
.end method

.method private j()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->T:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->T:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 4
    iput v0, p0, Lcom/qq/e/comm/plugin/hs;->U:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/hs;->V:F

    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hs$j;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hs$j;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    .line 9
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hs$j;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->j:Lcom/qq/e/comm/plugin/hs$j;

    .line 10
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hs$j;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->m:Lcom/qq/e/comm/plugin/hs$j;

    .line 11
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hs$j;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->n:Lcom/qq/e/comm/plugin/hs$j;

    .line 12
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hs$j;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->o:Lcom/qq/e/comm/plugin/hs$j;

    .line 13
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hs$j;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->p:Lcom/qq/e/comm/plugin/hs$j;

    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hs$j;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->q:Lcom/qq/e/comm/plugin/hs$j;

    .line 15
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hs$j;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->r:Lcom/qq/e/comm/plugin/hs$j;

    .line 16
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hs$j;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->s:Lcom/qq/e/comm/plugin/hs$j;

    .line 17
    new-instance v0, Lcom/qq/e/comm/plugin/hs$j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hs$j;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->t:Lcom/qq/e/comm/plugin/hs$j;

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->b:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->e:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->z:Landroid/graphics/Matrix;

    .line 24
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->b()V

    return-void
.end method

.method private k()V
    .locals 2

    .line 778
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->Q:I

    iput v0, p0, Lcom/qq/e/comm/plugin/hs;->P:I

    .line 779
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->W:Lcom/qq/e/comm/plugin/hs$k;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/hs$k;->b()V

    .line 780
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->R:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qq/e/comm/plugin/hs;->R:I

    .line 781
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 782
    iput v1, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 783
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/hs;->q()V

    return-void
.end method

.method private l()Z
    .locals 3

    .line 790
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->P:I

    if-nez v0, :cond_0

    .line 791
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->W:Lcom/qq/e/comm/plugin/hs$k;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/hs$k;->c()V

    const/4 v0, 0x0

    return v0

    .line 794
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->R:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/qq/e/comm/plugin/hs;->R:I

    .line 795
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hs;->S:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 796
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->S:Ljava/util/HashMap;

    iget v2, p0, Lcom/qq/e/comm/plugin/hs;->R:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/hs;->P:I

    goto :goto_0

    .line 799
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->r()V

    .line 801
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->W:Lcom/qq/e/comm/plugin/hs$k;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/hs$k;->d()V

    .line 802
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/hs;->q()V

    return v1
.end method

.method private m()V
    .locals 2

    .line 888
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 889
    iput v1, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    .line 890
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private n()V
    .locals 8

    .line 712
    sget-object v0, Lcom/qq/e/comm/plugin/hs$h;->a:[I

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 719
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->d()Landroid/animation/TypeEvaluator;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v6, v5, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v5, v5, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-direct {v1, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    iget v6, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v6, v6

    iget v7, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-float v7, v7

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    aput-object v5, v4, v2

    invoke-static {v0, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_0

    .line 720
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->d()Landroid/animation/TypeEvaluator;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v6, v5, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v5, v5, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-direct {v1, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    iget v6, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    aput-object v5, v4, v2

    invoke-static {v0, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    const-wide/16 v1, 0x12c

    .line 732
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 733
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 734
    new-instance v1, Lcom/qq/e/comm/plugin/hs$d;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/hs$d;-><init>(Lcom/qq/e/comm/plugin/hs;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 741
    new-instance v1, Lcom/qq/e/comm/plugin/hs$e;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/hs$e;-><init>(Lcom/qq/e/comm/plugin/hs;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 747
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private o()V
    .locals 5

    .line 690
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 694
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v1, v0

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    aput v0, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 695
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 696
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 697
    new-instance v1, Lcom/qq/e/comm/plugin/hs$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/hs$c;-><init>(Lcom/qq/e/comm/plugin/hs;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 704
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private p()V
    .locals 8

    .line 653
    sget-object v0, Lcom/qq/e/comm/plugin/hs$h;->a:[I

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hs;->a:Lcom/qq/e/comm/plugin/hs$i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 660
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->i()Landroid/animation/TypeEvaluator;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v7, v6, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v6, v6, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-direct {v1, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v7, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v7, v7

    neg-float v7, v7

    div-float/2addr v7, v5

    iget v5, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-float v5, v5

    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    aput-object v6, v4, v2

    invoke-static {v0, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_0

    .line 661
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->i()Landroid/animation/TypeEvaluator;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v7, v6, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v6, v6, Lcom/qq/e/comm/plugin/hs$j;->b:F

    invoke-direct {v1, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v7, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v7, v7

    neg-float v7, v7

    div-float/2addr v7, v5

    const/4 v5, 0x0

    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    aput-object v6, v4, v2

    invoke-static {v0, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    const-wide/16 v1, 0x12c

    .line 673
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 674
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 675
    new-instance v1, Lcom/qq/e/comm/plugin/hs$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/hs$a;-><init>(Lcom/qq/e/comm/plugin/hs;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 682
    new-instance v1, Lcom/qq/e/comm/plugin/hs$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/hs$b;-><init>(Lcom/qq/e/comm/plugin/hs;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 688
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private r()V
    .locals 12

    .line 324
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->P:I

    add-int/lit8 v0, v0, -0x1

    .line 325
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 331
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x11

    const/4 v7, 0x0

    if-lt v5, v6, :cond_0

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    .line 333
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    int-to-float v4, v4

    sub-float/2addr v2, v4

    .line 336
    iget-object v4, p0, Lcom/qq/e/comm/plugin/hs;->T:Landroid/graphics/Paint;

    iget v8, p0, Lcom/qq/e/comm/plugin/hs;->U:F

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 337
    :goto_1
    iget v4, p0, Lcom/qq/e/comm/plugin/hs;->U:F

    int-to-float v8, v3

    add-float/2addr v4, v8

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_4

    if-ltz v0, :cond_4

    const/4 v4, 0x0

    move v8, v0

    const/4 v9, 0x0

    :goto_2
    if-ltz v8, :cond_3

    .line 342
    iget-object v10, p0, Lcom/qq/e/comm/plugin/hs;->a0:Ljava/lang/String;

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v10, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v11, "\n"

    .line 343
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 347
    :cond_1
    iget-object v11, p0, Lcom/qq/e/comm/plugin/hs;->T:Landroid/graphics/Paint;

    invoke-direct {p0, v11, v10}, Lcom/qq/e/comm/plugin/hs;->a(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v10

    add-float/2addr v4, v10

    int-to-float v10, v5

    sub-float v10, v1, v10

    int-to-float v11, v6

    sub-float/2addr v10, v11

    cmpl-float v10, v4, v10

    if-ltz v10, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_3
    :goto_3
    sub-int/2addr v0, v9

    .line 355
    iget v4, p0, Lcom/qq/e/comm/plugin/hs;->U:F

    iget v8, p0, Lcom/qq/e/comm/plugin/hs;->V:F

    add-float/2addr v4, v8

    sub-float/2addr v2, v4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 357
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/hs;->P:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 6385
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6386
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/hs$k;)V
    .locals 0

    .line 6612
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hs;->W:Lcom/qq/e/comm/plugin/hs$k;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 6499
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hs;->a0:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6500
    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->P:I

    .line 6501
    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->R:I

    .line 6502
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hs;->S:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public b(F)V
    .locals 0

    .line 4034
    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->V:F

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 3904
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public c(F)V
    .locals 0

    .line 1623
    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->U:F

    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1500
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public d(I)V
    .locals 1

    if-lez p1, :cond_0

    const/16 v0, 0x32

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 1172
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/hs;->b0:Z

    .line 1174
    :cond_1
    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->c0:I

    return-void
.end method

.method public e(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/4 v0, 0x0

    .line 1715
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/hs;->b0:Z

    .line 1717
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->d0:I

    return-void
.end method

.method public f(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/4 v0, 0x0

    .line 1803
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/hs;->b0:Z

    .line 1805
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->e0:I

    return-void
.end method

.method public g(I)V
    .locals 1

    .line 698
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->T:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 411
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->a0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 414
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    .line 415
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->h()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/hs;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    goto :goto_0

    .line 417
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->i:Lcom/qq/e/comm/plugin/hs$j;

    iget v1, v0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    iget v2, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    int-to-float v2, v2

    cmpl-float v3, v1, v2

    if-nez v3, :cond_2

    iget v3, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-nez v3, :cond_2

    .line 418
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->f()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/hs;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 419
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->f()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/hs;->f(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 420
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->f()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/hs;->e(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_2
    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    .line 421
    iget v0, v0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    .line 422
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->e()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/hs;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 423
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->e()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/hs;->f(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 424
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->e()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/hs;->e(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 404
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 405
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    .line 406
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 397
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 398
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hs;->h:Lcom/qq/e/comm/plugin/hs$j;

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 399
    iput p2, p1, Lcom/qq/e/comm/plugin/hs$j;->b:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 561
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/hs;->M:Z

    if-eqz v0, :cond_0

    .line 562
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hs;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 564
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hs;->b(Landroid/view/MotionEvent;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public q()V
    .locals 3

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs;->J:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 186
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->J:Landroid/graphics/Bitmap;

    .line 187
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->K:Landroid/graphics/Bitmap;

    .line 188
    iget v0, p0, Lcom/qq/e/comm/plugin/hs;->w:I

    iget v1, p0, Lcom/qq/e/comm/plugin/hs;->x:I

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hs;->L:Landroid/graphics/Bitmap;

    .line 190
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hs;->c()V

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
