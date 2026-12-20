.class public Lcom/qq/e/comm/plugin/s40;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/s40$a;
    }
.end annotation


# static fields
.field private static final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/qq/e/comm/plugin/s40$a;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/lang/Boolean;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/qq/e/comm/plugin/h4;

.field private final c:Lcom/qq/e/comm/plugin/sj;

.field private final d:I

.field private final e:Lcom/qq/e/comm/plugin/s40$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/s40;->f:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sj;I)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lcom/qq/e/comm/plugin/s40$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/s40$a;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s40;->e:Lcom/qq/e/comm/plugin/s40$a;

    .line 44
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s40;->a:Ljava/lang/ref/WeakReference;

    .line 45
    iput-object p2, p0, Lcom/qq/e/comm/plugin/s40;->b:Lcom/qq/e/comm/plugin/h4;

    .line 46
    iput-object p3, p0, Lcom/qq/e/comm/plugin/s40;->c:Lcom/qq/e/comm/plugin/sj;

    .line 47
    iput p4, p0, Lcom/qq/e/comm/plugin/s40;->d:I

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/w2;)V
    .locals 3

    .line 251
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s40;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 259
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/qq/e/comm/plugin/w2;->k:Ljava/lang/String;

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->l:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/w2;)V
    .locals 8

    .line 146
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s40;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 152
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 154
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 155
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 156
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 157
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    aget v7, v1, v7

    invoke-static {v6, v7}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p1, Lcom/qq/e/comm/plugin/w2;->m:Ljava/lang/String;

    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x1

    aget v1, v1, v7

    invoke-static {v6, v1}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/qq/e/comm/plugin/w2;->n:Ljava/lang/String;

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sub-int/2addr v5, v4

    invoke-static {v1, v5}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/qq/e/comm/plugin/w2;->o:Ljava/lang/String;

    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->p:Ljava/lang/String;

    return-void
.end method

.method private c(Lcom/qq/e/comm/plugin/w2;)V
    .locals 4

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s40;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 172
    invoke-static {v0}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/view/View;)F

    move-result v1

    .line 173
    invoke-static {v0}, Lcom/qq/e/comm/plugin/d50;->c(Landroid/view/View;)Z

    move-result v0

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "%.2f"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/qq/e/comm/plugin/w2;->t:Ljava/lang/String;

    .line 175
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->s:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/w2;
    .locals 10

    .line 82
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s40;->c:Lcom/qq/e/comm/plugin/sj;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/sj;->a()Lcom/qq/e/comm/plugin/w2;

    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s40;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    return-object v0

    .line 91
    :cond_0
    invoke-static {v1}, Lcom/qq/e/comm/plugin/u2;->e(Landroid/view/View;)I

    move-result v2

    .line 92
    sget-object v3, Lcom/qq/e/comm/plugin/s40;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/s40$a;

    if-eqz v4, :cond_1

    .line 93
    iget-wide v5, v4, Lcom/qq/e/comm/plugin/s40$a;->d:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_1

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v4, Lcom/qq/e/comm/plugin/s40$a;->d:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/qq/e/comm/plugin/w2;->b:Ljava/lang/String;

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v4, Lcom/qq/e/comm/plugin/s40$a;->c:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/qq/e/comm/plugin/w2;->c:Ljava/lang/String;

    .line 97
    iget v5, v4, Lcom/qq/e/comm/plugin/s40$a;->a:F

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/qq/e/comm/plugin/w2;->q:Ljava/lang/String;

    .line 98
    iget v4, v4, Lcom/qq/e/comm/plugin/s40$a;->b:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/qq/e/comm/plugin/w2;->r:Ljava/lang/String;

    .line 100
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 102
    :cond_1
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/s40;->a(Lcom/qq/e/comm/plugin/w2;)V

    .line 103
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/s40;->b(Lcom/qq/e/comm/plugin/w2;)V

    .line 104
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/s40;->c(Lcom/qq/e/comm/plugin/w2;)V

    const-string v2, "0"

    .line 106
    iput-object v2, v0, Lcom/qq/e/comm/plugin/w2;->h:Ljava/lang/String;

    .line 107
    iget v3, p0, Lcom/qq/e/comm/plugin/s40;->d:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 108
    iget-object v3, p0, Lcom/qq/e/comm/plugin/s40;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/qq/e/comm/plugin/h4;->c(J)V

    .line 109
    iput-object v2, v0, Lcom/qq/e/comm/plugin/w2;->i:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    if-ne v3, v5, :cond_3

    .line 111
    iget-object v3, p0, Lcom/qq/e/comm/plugin/s40;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/qq/e/comm/plugin/h4;->b(J)V

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, p0, Lcom/qq/e/comm/plugin/s40;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->R()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/qq/e/comm/plugin/w2;->i:Ljava/lang/String;

    .line 114
    :cond_3
    :goto_0
    iput-object v2, v0, Lcom/qq/e/comm/plugin/w2;->j:Ljava/lang/String;

    .line 115
    sget-object v2, Lcom/qq/e/comm/plugin/s40;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    .line 117
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    const-string v3, "cvic"

    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lcom/qq/e/comm/plugin/s40;->g:Ljava/lang/Boolean;

    .line 120
    :cond_5
    sget-object v2, Lcom/qq/e/comm/plugin/s40;->g:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 121
    iget v2, p0, Lcom/qq/e/comm/plugin/s40;->d:I

    const/16 v3, 0x64

    invoke-static {v1, v3, v2}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/view/View;II)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->u:Ljava/lang/String;

    :cond_6
    return-object v0
.end method

.method public a(Landroid/view/MotionEvent;ZLcom/qq/e/comm/plugin/w2;II)V
    .locals 3

    .line 306
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s40;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_7

    if-eqz p3, :cond_7

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 313
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto/16 :goto_4

    :cond_1
    if-eqz p2, :cond_2

    .line 324
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p4

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float p4, p4

    add-float/2addr p4, v1

    :goto_0
    float-to-int p4, p4

    if-eqz p2, :cond_3

    .line 325
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    int-to-float p5, p5

    add-float/2addr p2, p5

    :goto_1
    float-to-int p2, p2

    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5, p4}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p3, Lcom/qq/e/comm/plugin/w2;->f:Ljava/lang/String;

    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p2}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/qq/e/comm/plugin/w2;->g:Ljava/lang/String;

    .line 330
    iget-object p2, p0, Lcom/qq/e/comm/plugin/s40;->e:Lcom/qq/e/comm/plugin/s40$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p2, Lcom/qq/e/comm/plugin/s40$a;->d:J

    .line 331
    iget-object p2, p0, Lcom/qq/e/comm/plugin/s40;->e:Lcom/qq/e/comm/plugin/s40$a;

    iget-wide p4, p2, Lcom/qq/e/comm/plugin/s40$a;->d:J

    iget-wide v1, p2, Lcom/qq/e/comm/plugin/s40$a;->c:J

    sub-long/2addr p4, v1

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/qq/e/comm/plugin/w2;->a:Ljava/lang/String;

    .line 333
    iget-object p2, p0, Lcom/qq/e/comm/plugin/s40;->e:Lcom/qq/e/comm/plugin/s40$a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result p3

    iput p3, p2, Lcom/qq/e/comm/plugin/s40$a;->a:F

    .line 334
    iget-object p2, p0, Lcom/qq/e/comm/plugin/s40;->e:Lcom/qq/e/comm/plugin/s40$a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    move-result p1

    iput p1, p2, Lcom/qq/e/comm/plugin/s40$a;->b:F

    goto :goto_4

    :cond_4
    if-eqz p2, :cond_5

    .line 335
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p4

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float p4, p4

    add-float/2addr p4, v1

    :goto_2
    float-to-int p4, p4

    if-eqz p2, :cond_6

    .line 336
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float p2, p5

    add-float/2addr p1, p2

    :goto_3
    float-to-int p1, p1

    .line 338
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p4}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/qq/e/comm/plugin/w2;->d:Ljava/lang/String;

    .line 339
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/qq/e/comm/plugin/w2;->e:Ljava/lang/String;

    .line 341
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s40;->e:Lcom/qq/e/comm/plugin/s40$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/qq/e/comm/plugin/s40$a;->c:J

    .line 357
    :goto_4
    sget-object p1, Lcom/qq/e/comm/plugin/s40;->f:Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/u2;->e(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/qq/e/comm/plugin/s40;->e:Lcom/qq/e/comm/plugin/s40$a;

    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_7
    :goto_5
    return-void
.end method
