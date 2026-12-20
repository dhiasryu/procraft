.class public Lcom/qq/e/comm/plugin/bq;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/p4;

.field private final b:Lcom/qq/e/comm/plugin/sq;

.field private final c:Landroid/graphics/Movie;

.field private final d:I

.field private final e:I

.field private final f:I

.field private g:I

.field private h:J

.field private i:I

.field private j:F

.field private k:F


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/p4;Lcom/qq/e/comm/plugin/sq;Landroid/graphics/Movie;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/qq/e/comm/plugin/bq;->i:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 34
    iput v0, p0, Lcom/qq/e/comm/plugin/bq;->j:F

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/qq/e/comm/plugin/bq;->k:F

    .line 38
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bq;->a:Lcom/qq/e/comm/plugin/p4;

    .line 39
    iput-object p2, p0, Lcom/qq/e/comm/plugin/bq;->b:Lcom/qq/e/comm/plugin/sq;

    .line 40
    iput-object p3, p0, Lcom/qq/e/comm/plugin/bq;->c:Landroid/graphics/Movie;

    .line 41
    invoke-virtual {p3}, Landroid/graphics/Movie;->duration()I

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x3e8

    .line 42
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/bq;->d:I

    .line 45
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0xb

    if-lt p1, v0, :cond_1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p2, p1, v0}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 48
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/Movie;->width()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/bq;->e:I

    .line 49
    invoke-virtual {p3}, Landroid/graphics/Movie;->height()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/bq;->f:I

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;I)V
    .locals 7

    .line 95
    iget v0, p0, Lcom/qq/e/comm/plugin/bq;->i:I

    if-ne p2, v0, :cond_0

    return-void

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bq;->c:Landroid/graphics/Movie;

    invoke-virtual {v0, p2}, Landroid/graphics/Movie;->setTime(I)Z

    .line 99
    iget v0, p0, Lcom/qq/e/comm/plugin/bq;->j:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    .line 100
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bq;->b:Lcom/qq/e/comm/plugin/sq;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 101
    iget-object v2, p0, Lcom/qq/e/comm/plugin/bq;->b:Lcom/qq/e/comm/plugin/sq;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v0, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v2, v2

    int-to-float v0, v0

    div-float v3, v2, v0

    .line 105
    iget v4, p0, Lcom/qq/e/comm/plugin/bq;->f:I

    int-to-float v4, v4

    iget v5, p0, Lcom/qq/e/comm/plugin/bq;->e:I

    int-to-float v5, v5

    div-float v6, v4, v5

    cmpg-float v3, v3, v6

    if-gez v3, :cond_2

    div-float/2addr v0, v5

    .line 106
    iput v0, p0, Lcom/qq/e/comm/plugin/bq;->j:F

    goto :goto_1

    :cond_2
    div-float/2addr v2, v4

    .line 108
    iput v2, p0, Lcom/qq/e/comm/plugin/bq;->j:F

    .line 109
    iget-object v2, p0, Lcom/qq/e/comm/plugin/bq;->a:Lcom/qq/e/comm/plugin/p4;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/p4;->P()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    .line 110
    iget v2, p0, Lcom/qq/e/comm/plugin/bq;->e:I

    int-to-float v2, v2

    iget v3, p0, Lcom/qq/e/comm/plugin/bq;->j:F

    mul-float v2, v2, v3

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    neg-float v0, v2

    div-float/2addr v0, v3

    .line 111
    iput v0, p0, Lcom/qq/e/comm/plugin/bq;->k:F

    goto :goto_1

    .line 112
    :cond_3
    :goto_0
    iput v1, p0, Lcom/qq/e/comm/plugin/bq;->j:F

    .line 124
    :cond_4
    :goto_1
    iget v0, p0, Lcom/qq/e/comm/plugin/bq;->j:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 125
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bq;->c:Landroid/graphics/Movie;

    iget v2, p0, Lcom/qq/e/comm/plugin/bq;->k:F

    invoke-virtual {v0, p1, v2, v1}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    .line 126
    iput p2, p0, Lcom/qq/e/comm/plugin/bq;->i:I

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 7

    .line 127
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 129
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/bq;->h:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 130
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/bq;->h:J

    .line 132
    :cond_0
    iget v2, p0, Lcom/qq/e/comm/plugin/bq;->g:I

    if-nez v2, :cond_2

    .line 133
    iget-object v2, p0, Lcom/qq/e/comm/plugin/bq;->a:Lcom/qq/e/comm/plugin/p4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/p4;->N()I

    move-result v2

    if-gtz v2, :cond_1

    const/4 v2, -0x1

    .line 135
    iput v2, p0, Lcom/qq/e/comm/plugin/bq;->g:I

    goto :goto_0

    .line 137
    :cond_1
    iget v3, p0, Lcom/qq/e/comm/plugin/bq;->d:I

    iget-object v4, p0, Lcom/qq/e/comm/plugin/bq;->a:Lcom/qq/e/comm/plugin/p4;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/p4;->O()I

    move-result v4

    add-int/2addr v3, v4

    mul-int v2, v2, v3

    iget-object v3, p0, Lcom/qq/e/comm/plugin/bq;->a:Lcom/qq/e/comm/plugin/p4;

    .line 138
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/p4;->O()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/qq/e/comm/plugin/bq;->a:Lcom/qq/e/comm/plugin/p4;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/p4;->Q()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lcom/qq/e/comm/plugin/bq;->g:I

    .line 142
    :cond_2
    :goto_0
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/bq;->h:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    .line 144
    iget v0, p0, Lcom/qq/e/comm/plugin/bq;->g:I

    if-lez v0, :cond_4

    if-lt v1, v0, :cond_4

    .line 145
    iget v0, p0, Lcom/qq/e/comm/plugin/bq;->d:I

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/bq;->a(Landroid/graphics/Canvas;I)V

    .line 146
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bq;->a:Lcom/qq/e/comm/plugin/p4;

    iget-object v0, p1, Lcom/qq/e/comm/plugin/p4;->L:Lcom/qq/e/comm/plugin/r2;

    if-eqz v0, :cond_3

    .line 147
    iget-object p1, p1, Lcom/qq/e/comm/plugin/p4;->J:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/r2;->a(Ljava/lang/String;)V

    :cond_3
    return-void

    .line 151
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bq;->a:Lcom/qq/e/comm/plugin/p4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/p4;->Q()I

    move-result v0

    if-lt v1, v0, :cond_6

    .line 155
    iget v2, p0, Lcom/qq/e/comm/plugin/bq;->d:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/bq;->a:Lcom/qq/e/comm/plugin/p4;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/p4;->O()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v1, v0

    .line 159
    rem-int/2addr v1, v2

    .line 161
    iget v0, p0, Lcom/qq/e/comm/plugin/bq;->d:I

    if-le v1, v0, :cond_5

    move v1, v0

    .line 165
    :cond_5
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/bq;->a(Landroid/graphics/Canvas;I)V

    .line 169
    :cond_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bq;->b:Lcom/qq/e/comm/plugin/sq;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
