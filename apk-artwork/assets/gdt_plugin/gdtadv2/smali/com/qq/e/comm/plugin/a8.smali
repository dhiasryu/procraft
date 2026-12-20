.class Lcom/qq/e/comm/plugin/a8;
.super Landroid/animation/TimeAnimator;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/y7;
.implements Landroid/animation/TimeAnimator$TimeListener;
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/a8$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/qq/e/comm/plugin/x7;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/qq/e/comm/plugin/x7;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/qq/e/comm/plugin/r2;

.field private f:F


# direct methods
.method private constructor <init>(Ljava/lang/String;ILjava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/LinkedList<",
            "Lcom/qq/e/comm/plugin/x7;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Landroid/animation/TimeAnimator;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 45
    iput v0, p0, Lcom/qq/e/comm/plugin/a8;->f:F

    .line 48
    iput-object p1, p0, Lcom/qq/e/comm/plugin/a8;->a:Ljava/lang/String;

    .line 49
    iput p2, p0, Lcom/qq/e/comm/plugin/a8;->b:I

    .line 50
    iput-object p3, p0, Lcom/qq/e/comm/plugin/a8;->c:Ljava/util/LinkedList;

    .line 51
    invoke-virtual {p0, p0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/util/LinkedList;Lcom/qq/e/comm/plugin/a8$a;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/a8;-><init>(Ljava/lang/String;ILjava/util/LinkedList;)V

    return-void
.end method

.method private a(JZZ)V
    .locals 17

    move-object/from16 v0, p0

    .line 112
    iget-object v1, v0, Lcom/qq/e/comm/plugin/a8;->d:Ljava/util/LinkedList;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    .line 115
    invoke-virtual {v1}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 116
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/x7;

    .line 118
    iget-object v3, v2, Lcom/qq/e/comm/plugin/x7;->a:Lcom/qq/e/comm/plugin/s2;

    .line 120
    iget v4, v3, Lcom/qq/e/comm/plugin/s2;->d:I

    int-to-long v4, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    cmp-long v8, v4, p1

    if-ltz v8, :cond_3

    .line 121
    invoke-virtual {v2, v6}, Lcom/qq/e/comm/plugin/x7;->a(F)V

    .line 122
    iput-boolean v7, v2, Lcom/qq/e/comm/plugin/x7;->d:Z

    goto :goto_0

    .line 126
    :cond_3
    iget v8, v3, Lcom/qq/e/comm/plugin/s2;->e:I

    const/high16 v9, 0x3f800000    # 1.0f

    if-gtz v8, :cond_5

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    .line 127
    :goto_1
    invoke-virtual {v2, v6}, Lcom/qq/e/comm/plugin/x7;->a(F)V

    if-eqz p3, :cond_2

    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 134
    :cond_5
    iget v10, v3, Lcom/qq/e/comm/plugin/s2;->k:I

    if-ltz v10, :cond_6

    int-to-long v10, v10

    cmp-long v12, p1, v10

    if-ltz v12, :cond_6

    .line 135
    iget v3, v3, Lcom/qq/e/comm/plugin/s2;->g:I

    int-to-float v3, v3

    add-float/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/x7;->a(F)V

    .line 136
    iput-boolean v7, v2, Lcom/qq/e/comm/plugin/x7;->d:Z

    if-eqz p3, :cond_2

    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 143
    :cond_6
    iget v10, v3, Lcom/qq/e/comm/plugin/s2;->l:I

    int-to-long v10, v10

    sub-long v10, p1, v10

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-lez v14, :cond_7

    .line 146
    iget v14, v3, Lcom/qq/e/comm/plugin/s2;->m:I

    int-to-long v14, v14

    rem-long v14, v10, v14

    iget v6, v3, Lcom/qq/e/comm/plugin/s2;->f:I

    move/from16 v16, v8

    int-to-long v7, v6

    sub-long/2addr v14, v7

    cmp-long v6, v14, v12

    if-gtz v6, :cond_8

    iget-boolean v6, v2, Lcom/qq/e/comm/plugin/x7;->d:Z

    if-nez v6, :cond_8

    goto :goto_0

    :cond_7
    move/from16 v16, v8

    move-wide v14, v12

    :cond_8
    const/4 v6, 0x1

    cmp-long v7, v10, v12

    if-gtz v7, :cond_a

    sub-long v4, p1, v4

    long-to-float v3, v4

    mul-float v3, v3, v9

    move/from16 v4, v16

    int-to-float v4, v4

    div-float/2addr v3, v4

    cmp-long v4, v10, v12

    if-eqz v4, :cond_9

    const/4 v7, 0x1

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    .line 156
    :goto_2
    iput-boolean v7, v2, Lcom/qq/e/comm/plugin/x7;->d:Z

    goto :goto_5

    :cond_a
    move/from16 v4, v16

    cmp-long v5, v14, v12

    if-lez v5, :cond_c

    .line 160
    iget v3, v3, Lcom/qq/e/comm/plugin/s2;->m:I

    int-to-long v7, v3

    div-long/2addr v10, v7

    long-to-int v3, v10

    add-int/2addr v3, v6

    int-to-float v3, v3

    long-to-float v5, v14

    mul-float v5, v5, v9

    int-to-float v7, v4

    div-float/2addr v5, v7

    add-float/2addr v3, v5

    int-to-long v4, v4

    cmp-long v7, v14, v4

    if-eqz v7, :cond_b

    const/4 v7, 0x1

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    .line 163
    :goto_3
    iput-boolean v7, v2, Lcom/qq/e/comm/plugin/x7;->d:Z

    goto :goto_5

    :cond_c
    if-eqz p4, :cond_d

    .line 168
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/s2;->c()Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto :goto_4

    .line 169
    :cond_d
    iget v3, v3, Lcom/qq/e/comm/plugin/s2;->m:I

    int-to-long v3, v3

    div-long/2addr v10, v3

    long-to-int v3, v10

    add-int/2addr v3, v6

    int-to-float v6, v3

    const/4 v3, 0x0

    .line 170
    :goto_4
    iput-boolean v3, v2, Lcom/qq/e/comm/plugin/x7;->d:Z

    move v3, v6

    .line 173
    :goto_5
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/x7;->a(F)V

    goto/16 :goto_0

    :cond_e
    if-eqz p3, :cond_f

    .line 176
    iget-object v1, v0, Lcom/qq/e/comm/plugin/a8;->d:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    .line 177
    iput-object v1, v0, Lcom/qq/e/comm/plugin/a8;->d:Ljava/util/LinkedList;

    .line 178
    invoke-virtual/range {p0 .. p0}, Landroid/animation/TimeAnimator;->end()V

    :cond_f
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 258
    iget v0, p0, Lcom/qq/e/comm/plugin/a8;->b:I

    if-ltz v0, :cond_6

    iget v0, p0, Lcom/qq/e/comm/plugin/a8;->f:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 262
    :cond_0
    invoke-virtual {p0}, Landroid/animation/TimeAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 263
    iput-object v0, p0, Lcom/qq/e/comm/plugin/a8;->d:Ljava/util/LinkedList;

    .line 264
    invoke-virtual {p0}, Landroid/animation/TimeAnimator;->cancel()V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    .line 268
    iget v0, p0, Lcom/qq/e/comm/plugin/a8;->b:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    .line 272
    :cond_3
    iget v0, p0, Lcom/qq/e/comm/plugin/a8;->b:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v0, v0

    .line 274
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/a8;->d:Ljava/util/LinkedList;

    if-nez v2, :cond_4

    .line 275
    iget-object v2, p0, Lcom/qq/e/comm/plugin/a8;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    iput-object v2, p0, Lcom/qq/e/comm/plugin/a8;->d:Ljava/util/LinkedList;

    :cond_4
    int-to-long v2, v0

    .line 277
    iget v0, p0, Lcom/qq/e/comm/plugin/a8;->f:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0, v2, v3, v1, v0}, Lcom/qq/e/comm/plugin/a8;->a(JZZ)V

    .line 278
    iput p1, p0, Lcom/qq/e/comm/plugin/a8;->f:F

    :cond_6
    :goto_2
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/r2;)V
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a8;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/a8;->d:Ljava/util/LinkedList;

    if-nez p1, :cond_0

    .line 340
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a8;->e:Lcom/qq/e/comm/plugin/r2;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 341
    iput-object p1, p0, Lcom/qq/e/comm/plugin/a8;->e:Lcom/qq/e/comm/plugin/r2;

    .line 342
    invoke-virtual {p0, p0}, Landroid/animation/TimeAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a8;->e:Lcom/qq/e/comm/plugin/r2;

    if-nez v0, :cond_1

    .line 349
    invoke-virtual {p0, p0}, Landroid/animation/TimeAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 351
    :cond_1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/a8;->e:Lcom/qq/e/comm/plugin/r2;

    .line 353
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/animation/TimeAnimator;->start()V

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 188
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a8;->e:Lcom/qq/e/comm/plugin/r2;

    if-eqz p1, :cond_0

    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a8;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/r2;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 0

    const/4 p1, 0x1

    const/4 p4, 0x0

    .line 105
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/qq/e/comm/plugin/a8;->a(JZZ)V

    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/a8;->a(Lcom/qq/e/comm/plugin/r2;)V

    return-void
.end method
