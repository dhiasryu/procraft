.class Lcom/qq/e/comm/plugin/j8$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/j8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private a:Z

.field private final b:I

.field private c:F

.field private d:F

.field private e:Z

.field private final f:Landroid/view/View;

.field protected g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    .line 257
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/j8$e;->b:I

    .line 258
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 262
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/j8$e;->a:Z

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 268
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/j8$e;->g:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_c

    .line 271
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/j8$e;->a:Z

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 274
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    .line 278
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 p2, 0x3

    if-eq v1, p2, :cond_5

    goto/16 :goto_3

    .line 285
    :cond_3
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 286
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 287
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    .line 288
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/j8$e;->e:Z

    if-nez v3, :cond_4

    iget v3, p0, Lcom/qq/e/comm/plugin/j8$e;->b:I

    int-to-double v3, v3

    iget v5, p0, Lcom/qq/e/comm/plugin/j8$e;->c:F

    sub-float v5, v1, v5

    float-to-double v5, v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    iget v9, p0, Lcom/qq/e/comm/plugin/j8$e;->d:F

    sub-float v9, p2, v9

    float-to-double v9, v9

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    cmpg-double v7, v3, v5

    if-gtz v7, :cond_5

    .line 289
    :cond_4
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/j8$e;->e:Z

    .line 291
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget v0, p0, Lcom/qq/e/comm/plugin/j8$e;->c:F

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget v0, p0, Lcom/qq/e/comm/plugin/j8$e;->d:F

    sub-float/2addr p2, v0

    .line 292
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x0

    .line 293
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 294
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return v2

    .line 299
    :cond_5
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/j8$e;->e:Z

    if-eqz p2, :cond_c

    .line 300
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/j8$e;->e:Z

    .line 307
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 308
    instance-of v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    .line 309
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 310
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 311
    iget v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 312
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_6
    const/4 p2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 315
    :goto_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 316
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 317
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 319
    iget-object v5, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v5

    int-to-float v0, v0

    const/4 v6, 0x0

    cmpg-float v5, v5, v0

    if-gez v5, :cond_7

    .line 320
    iget-object v3, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    sub-float/2addr v0, v3

    goto :goto_1

    .line 321
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget-object v5, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v0, v5

    int-to-float v3, v3

    add-float/2addr v0, v3

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_8

    .line 322
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget-object v5, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v0, v5

    add-float/2addr v0, v3

    sub-float v0, v4, v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    .line 325
    :goto_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    int-to-float v1, v1

    cmpg-float v3, v3, v1

    if-gez v3, :cond_9

    .line 326
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    sub-float v6, v1, p1

    goto :goto_2

    .line 327
    :cond_9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    int-to-float p2, p2

    add-float/2addr v1, p2

    int-to-float p1, p1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_a

    .line 328
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    add-float/2addr v1, p2

    sub-float v6, p1, v1

    .line 331
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j8$e;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 332
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 333
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 334
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return v2

    .line 335
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/j8$e;->c:F

    .line 336
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/j8$e;->d:F

    :cond_c
    :goto_3
    return v0
.end method
