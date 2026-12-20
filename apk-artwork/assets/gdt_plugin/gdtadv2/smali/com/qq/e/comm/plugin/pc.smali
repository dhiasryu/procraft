.class public Lcom/qq/e/comm/plugin/pc;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qq/e/comm/plugin/gk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/pc$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/w40;

.field private final b:Lcom/qq/e/comm/plugin/w40$d;

.field private c:Lcom/qq/e/comm/plugin/h8;

.field private d:Landroid/graphics/PointF;

.field private e:Landroid/graphics/PointF;

.field private f:Landroid/view/MotionEvent;

.field private g:Landroid/view/View;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/vj;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/vj;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/vj;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/qq/e/comm/plugin/w40;

.field private p:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/w40$d;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lcom/qq/e/comm/plugin/pc;->i:I

    .line 68
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    .line 69
    iput-object p2, p0, Lcom/qq/e/comm/plugin/pc;->b:Lcom/qq/e/comm/plugin/w40$d;

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 2

    .line 3095
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/w40;Landroid/graphics/PointF;)Lcom/qq/e/comm/plugin/w40;
    .locals 4

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1037
    :cond_0
    instance-of v0, p1, Lcom/qq/e/comm/plugin/zn;

    if-nez v0, :cond_1

    return-object p1

    .line 1040
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/qq/e/comm/plugin/zn;

    .line 1041
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/zn;->O()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    .line 1043
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/zn;->m(I)Lcom/qq/e/comm/plugin/w40;

    move-result-object v2

    .line 1044
    instance-of v3, v2, Lcom/qq/e/comm/plugin/zn;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/w40;->r()I

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-direct {p0, v2, p2}, Lcom/qq/e/comm/plugin/pc;->b(Lcom/qq/e/comm/plugin/w40;Landroid/graphics/PointF;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1045
    invoke-direct {p0, v2, p2}, Lcom/qq/e/comm/plugin/pc;->a(Lcom/qq/e/comm/plugin/w40;Landroid/graphics/PointF;)Lcom/qq/e/comm/plugin/w40;

    move-result-object v2

    .line 1046
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/w40;->r()I

    move-result v3

    if-eqz v3, :cond_3

    return-object v2

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method private a(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    .line 3093
    iput p1, p0, Lcom/qq/e/comm/plugin/pc;->i:I

    .line 3094
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/pc;->p:Z

    :cond_1
    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    .line 1569
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pc;->p:Z

    if-nez v0, :cond_3

    .line 1570
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/pc;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pc;->e:Landroid/graphics/PointF;

    .line 1571
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/vj;

    .line 1572
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/vj;->c()Lcom/qq/e/comm/plugin/h8;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 1577
    :cond_0
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h8;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1578
    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->d:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/pc;->e:Landroid/graphics/PointF;

    invoke-interface {v1, p1, p2, v3, v4}, Lcom/qq/e/comm/plugin/vj;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    .line 1581
    :cond_1
    iget-boolean v2, v2, Lcom/qq/e/comm/plugin/h8;->h:Z

    if-eqz v2, :cond_2

    .line 1582
    iget-object v2, p0, Lcom/qq/e/comm/plugin/pc;->b:Lcom/qq/e/comm/plugin/w40$d;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/vj;->c()Lcom/qq/e/comm/plugin/h8;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/qq/e/comm/plugin/gk;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V

    .line 1585
    :cond_2
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/vj;->f()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static a(Landroid/view/View;Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1259
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1261
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/pc;Ljava/lang/Boolean;Lcom/qq/e/comm/plugin/vj;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/pc;->a(Ljava/lang/Boolean;Lcom/qq/e/comm/plugin/vj;)V

    return-void
.end method

.method private a(Ljava/lang/Boolean;Lcom/qq/e/comm/plugin/vj;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 1820
    iput v0, p0, Lcom/qq/e/comm/plugin/pc;->i:I

    goto :goto_0

    .line 1823
    :cond_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/vj;->c()Lcom/qq/e/comm/plugin/h8;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/pc;->a(Lcom/qq/e/comm/plugin/h8;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1824
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    .line 1825
    iput p1, p0, Lcom/qq/e/comm/plugin/pc;->i:I

    .line 1826
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h8;->e()V

    goto :goto_0

    .line 1828
    :cond_1
    iput v0, p0, Lcom/qq/e/comm/plugin/pc;->i:I

    goto :goto_0

    .line 1833
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1834
    iput v0, p0, Lcom/qq/e/comm/plugin/pc;->i:I

    goto :goto_0

    .line 1835
    :cond_3
    iget p1, p0, Lcom/qq/e/comm/plugin/pc;->i:I

    if-nez p1, :cond_4

    const/4 p1, 0x2

    .line 1836
    iput p1, p0, Lcom/qq/e/comm/plugin/pc;->i:I

    :cond_4
    :goto_0
    return-void
.end method

.method private a()Z
    .locals 2

    .line 2056
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private a(Lcom/qq/e/comm/plugin/h8;)Z
    .locals 2

    .line 632
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->o:Lcom/qq/e/comm/plugin/w40;

    if-nez v0, :cond_0

    .line 633
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/pc;->d:Landroid/graphics/PointF;

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/pc;->a(Lcom/qq/e/comm/plugin/w40;Landroid/graphics/PointF;)Lcom/qq/e/comm/plugin/w40;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pc;->o:Lcom/qq/e/comm/plugin/w40;

    .line 635
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->o:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_1

    .line 636
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->r()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/h8;->a(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 638
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/h8;->a(I)V

    .line 641
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_2

    .line 642
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->q()Lcom/qq/e/comm/plugin/a7;

    move-result-object v0

    .line 643
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/h8;->a(Lcom/qq/e/comm/plugin/a7;)V

    .line 645
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->b:Lcom/qq/e/comm/plugin/w40$d;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-interface {v0, v1, p1}, Lcom/qq/e/comm/plugin/gk;->b(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)Z

    move-result p1

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/pc;)Z
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pc;->b()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/pc;)Landroid/view/View;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qq/e/comm/plugin/pc;->g:Landroid/view/View;

    return-object p0
.end method

.method private b(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    .line 283
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/vj;

    .line 284
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/vj;->c()Lcom/qq/e/comm/plugin/h8;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 289
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pc;->b()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h8;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 290
    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->d:Landroid/graphics/PointF;

    invoke-interface {v1, p1, p2, v3}, Lcom/qq/e/comm/plugin/vj;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {p0, v3, v1}, Lcom/qq/e/comm/plugin/pc;->a(Ljava/lang/Boolean;Lcom/qq/e/comm/plugin/vj;)V

    .line 293
    :cond_2
    iget-boolean v1, v2, Lcom/qq/e/comm/plugin/h8;->h:Z

    if-eqz v1, :cond_0

    .line 294
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pc;->b:Lcom/qq/e/comm/plugin/w40$d;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-interface {v1, v3, v2}, Lcom/qq/e/comm/plugin/gk;->c(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private b()Z
    .locals 2

    .line 522
    iget v0, p0, Lcom/qq/e/comm/plugin/pc;->i:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private b(Lcom/qq/e/comm/plugin/w40;Landroid/graphics/PointF;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 935
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->F()Landroid/graphics/Rect;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 939
    :cond_1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    iget p2, p2, Landroid/graphics/PointF;->y:F

    float-to-int p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/pc;)Landroid/view/MotionEvent;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qq/e/comm/plugin/pc;->f:Landroid/view/MotionEvent;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 1103
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1106
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 1107
    invoke-static {}, Lcom/qq/e/comm/plugin/k8;->a()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private c(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    .line 321
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/pc;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pc;->e:Landroid/graphics/PointF;

    .line 322
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/vj;

    .line 323
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/vj;->c()Lcom/qq/e/comm/plugin/h8;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 327
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pc;->b()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h8;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 328
    iget-object v2, p0, Lcom/qq/e/comm/plugin/pc;->d:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->e:Landroid/graphics/PointF;

    invoke-interface {v1, p1, p2, v2, v3}, Lcom/qq/e/comm/plugin/vj;->b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/pc;->a(Ljava/lang/Boolean;Lcom/qq/e/comm/plugin/vj;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/pc;)Landroid/graphics/PointF;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qq/e/comm/plugin/pc;->d:Landroid/graphics/PointF;

    return-object p0
.end method

.method private d()V
    .locals 6

    .line 737
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->n:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 740
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/vj;

    .line 741
    iget-object v2, p0, Lcom/qq/e/comm/plugin/pc;->h:Ljava/util/List;

    if-nez v2, :cond_1

    .line 742
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/pc;->h:Ljava/util/List;

    .line 744
    :cond_1
    new-instance v2, Lcom/qq/e/comm/plugin/pc$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcom/qq/e/comm/plugin/pc$b;-><init>(Lcom/qq/e/comm/plugin/pc;Lcom/qq/e/comm/plugin/vj;Lcom/qq/e/comm/plugin/pc$a;)V

    .line 745
    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->h:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/vj;->d()I

    .line 747
    invoke-static {}, Lcom/qq/e/comm/plugin/k8;->a()Landroid/os/Handler;

    move-result-object v3

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/vj;->d()I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private d(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v0, 0x1

    .line 300
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/pc;->p:Z

    .line 301
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/pc;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pc;->e:Landroid/graphics/PointF;

    .line 302
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/vj;

    .line 303
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/vj;->c()Lcom/qq/e/comm/plugin/h8;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 308
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pc;->b()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h8;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 309
    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->d:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/pc;->e:Landroid/graphics/PointF;

    invoke-interface {v1, p1, p2, v3, v4}, Lcom/qq/e/comm/plugin/vj;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {p0, v3, v1}, Lcom/qq/e/comm/plugin/pc;->a(Ljava/lang/Boolean;Lcom/qq/e/comm/plugin/vj;)V

    .line 312
    :cond_1
    iget-boolean v3, v2, Lcom/qq/e/comm/plugin/h8;->h:Z

    if-eqz v3, :cond_2

    .line 313
    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->b:Lcom/qq/e/comm/plugin/w40$d;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-interface {v3, v4, v2}, Lcom/qq/e/comm/plugin/gk;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V

    .line 316
    :cond_2
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/vj;->f()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/pc;)Landroid/graphics/PointF;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qq/e/comm/plugin/pc;->e:Landroid/graphics/PointF;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 2417
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->b:Lcom/qq/e/comm/plugin/w40$d;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/gk;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;F)V
    .locals 1

    .line 2761
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->b:Lcom/qq/e/comm/plugin/w40$d;

    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/gk;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;F)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/h8;",
            ">;)V"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 121
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 122
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/pc;->j:Ljava/util/List;

    .line 123
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/pc;->m:Ljava/util/List;

    .line 124
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/pc;->n:Ljava/util/List;

    .line 125
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/h8;

    .line 127
    iget v3, v1, Lcom/qq/e/comm/plugin/h8;->a:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 163
    :pswitch_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/e8;->j()Lcom/qq/e/comm/plugin/zl;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    .line 167
    :cond_2
    iget-object v4, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/w40;->r()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/h8;->a(I)V

    .line 168
    iget-object v4, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/w40;->q()Lcom/qq/e/comm/plugin/a7;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/h8;->a(Lcom/qq/e/comm/plugin/a7;)V

    .line 169
    iget-object v4, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-interface {v3, v4, v1, p0}, Lcom/qq/e/comm/plugin/yk;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;Lcom/qq/e/comm/plugin/gk;)V

    .line 170
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/yk;->start()V

    goto/16 :goto_1

    .line 171
    :pswitch_2
    new-instance v2, Lcom/qq/e/comm/plugin/lc;

    invoke-direct {v2, v1}, Lcom/qq/e/comm/plugin/lc;-><init>(Lcom/qq/e/comm/plugin/h8;)V

    goto/16 :goto_1

    .line 172
    :pswitch_3
    new-instance v2, Lcom/qq/e/comm/plugin/vy;

    invoke-direct {v2, v1}, Lcom/qq/e/comm/plugin/vy;-><init>(Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_1

    .line 181
    :pswitch_4
    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/e8;->h()Lcom/qq/e/comm/plugin/ql;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 185
    :cond_3
    iget-object v4, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/w40;->r()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/h8;->a(I)V

    .line 186
    iget-object v4, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/w40;->q()Lcom/qq/e/comm/plugin/a7;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/h8;->a(Lcom/qq/e/comm/plugin/a7;)V

    .line 187
    iget-object v4, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-interface {v3, v4, v1, p0}, Lcom/qq/e/comm/plugin/yk;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;Lcom/qq/e/comm/plugin/gk;)V

    .line 188
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/yk;->start()V

    goto :goto_1

    .line 189
    :pswitch_5
    new-instance v2, Lcom/qq/e/comm/plugin/k6;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pc;->a()Z

    move-result v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    .line 190
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/e8;->i()I

    move-result v4

    invoke-direct {v2, v1, v3, v4}, Lcom/qq/e/comm/plugin/k6;-><init>(Lcom/qq/e/comm/plugin/h8;ZI)V

    goto :goto_1

    .line 199
    :pswitch_6
    new-instance v2, Lcom/qq/e/comm/plugin/q20;

    invoke-direct {v2, v1}, Lcom/qq/e/comm/plugin/q20;-><init>(Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_1

    .line 200
    :pswitch_7
    iget-object v3, v1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/e8;->b()Lcom/qq/e/comm/plugin/e2;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/k6;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/e2;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 201
    new-instance v2, Lcom/qq/e/comm/plugin/k6;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/e8;->i()I

    move-result v3

    invoke-direct {v2, v1, v4, v3}, Lcom/qq/e/comm/plugin/k6;-><init>(Lcom/qq/e/comm/plugin/h8;ZI)V

    goto :goto_1

    .line 203
    :cond_4
    iput-object v1, p0, Lcom/qq/e/comm/plugin/pc;->c:Lcom/qq/e/comm/plugin/h8;

    .line 204
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    :goto_1
    if-eqz v2, :cond_1

    .line 247
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pc;->j:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    invoke-interface {v2}, Lcom/qq/e/comm/plugin/vj;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 249
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pc;->m:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    :cond_5
    invoke-interface {v2}, Lcom/qq/e/comm/plugin/vj;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 252
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pc;->n:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    :cond_6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/vj;->a()Lcom/qq/e/comm/plugin/xj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/xj;)V

    goto/16 :goto_0

    .line 257
    :cond_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pc;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_8

    .line 258
    iput-object v2, p0, Lcom/qq/e/comm/plugin/pc;->m:Ljava/util/List;

    .line 260
    :cond_8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pc;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_9

    .line 261
    iput-object v2, p0, Lcom/qq/e/comm/plugin/pc;->n:Ljava/util/List;

    .line 263
    :cond_9
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pc;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_a

    .line 264
    iput-object v2, p0, Lcom/qq/e/comm/plugin/pc;->j:Ljava/util/List;

    .line 266
    :cond_a
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pc;->j:Ljava/util/List;

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/qq/e/comm/plugin/pc;->c:Lcom/qq/e/comm/plugin/h8;

    if-eqz p1, :cond_c

    .line 267
    :cond_b
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_c
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)Z
    .locals 1

    .line 1295
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->b:Lcom/qq/e/comm/plugin/w40$d;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/gk;->b(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 667
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->b:Lcom/qq/e/comm/plugin/w40$d;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/gk;->c(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 150
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pc;->c:Lcom/qq/e/comm/plugin/h8;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/pc;->a(Lcom/qq/e/comm/plugin/h8;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 151
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pc;->c:Lcom/qq/e/comm/plugin/h8;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h8;->e()V

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 157
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 160
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v3

    cmpl-float v3, v3, v4

    if-nez v3, :cond_2

    :cond_1
    return v1

    .line 165
    :cond_2
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/pc;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v3

    iput-object v3, p0, Lcom/qq/e/comm/plugin/pc;->d:Landroid/graphics/PointF;

    .line 166
    iput-object v3, p0, Lcom/qq/e/comm/plugin/pc;->e:Landroid/graphics/PointF;

    const/4 v3, 0x0

    .line 168
    iput-object v3, p0, Lcom/qq/e/comm/plugin/pc;->o:Lcom/qq/e/comm/plugin/w40;

    .line 169
    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 170
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/e8;->k()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 171
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/pc;->a(Landroid/view/View;Z)V

    .line 174
    :cond_3
    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->j:Ljava/util/List;

    if-nez v3, :cond_4

    return v1

    .line 180
    :cond_4
    iput-object p2, p0, Lcom/qq/e/comm/plugin/pc;->f:Landroid/view/MotionEvent;

    .line 181
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pc;->g:Landroid/view/View;

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    return v1

    .line 198
    :cond_5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pc;->c()V

    .line 199
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/pc;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 200
    :cond_6
    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc;->m:Ljava/util/List;

    if-nez v3, :cond_7

    goto :goto_0

    .line 203
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/pc;->c(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 210
    :cond_8
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pc;->c()V

    .line 211
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/pc;->d(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 212
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/pc;->b(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 213
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pc;->d()V

    .line 226
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pc;->b()Z

    move-result p2

    if-nez p2, :cond_a

    iget p2, p0, Lcom/qq/e/comm/plugin/pc;->i:I

    if-ne p2, v2, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    const/4 v1, 0x1

    .line 227
    :cond_b
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/pc;->a(I)V

    return v1
.end method
