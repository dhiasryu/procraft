.class Lcom/qq/e/comm/plugin/j8$d;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/j8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 352
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8$d;->a:Landroid/view/View;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/j8$d;)Landroid/view/View;
    .locals 0

    .line 688
    iget-object p0, p0, Lcom/qq/e/comm/plugin/j8$d;->a:Landroid/view/View;

    return-object p0
.end method

.method private a(IJLcom/qq/e/comm/plugin/j8$f;)V
    .locals 1

    .line 1119
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 1120
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1121
    new-instance p2, Lcom/qq/e/comm/plugin/j8$d$d;

    invoke-direct {p2, p0, p4}, Lcom/qq/e/comm/plugin/j8$d$d;-><init>(Lcom/qq/e/comm/plugin/j8$d;Lcom/qq/e/comm/plugin/j8$f;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1130
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/j8$d;IJLcom/qq/e/comm/plugin/j8$f;)V
    .locals 0

    .line 344
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/j8$d;->a(IJLcom/qq/e/comm/plugin/j8$f;)V

    return-void
.end method


# virtual methods
.method public a(IIIIJLandroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 1488
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x0

    cmp-long p2, p5, v0

    if-ltz p2, :cond_0

    .line 1491
    invoke-virtual {p1, p5, p6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1494
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1497
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j8$d;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    filled-new-array {p1, p3}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 1498
    new-instance p2, Lcom/qq/e/comm/plugin/j8$d$a;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/j8$d$a;-><init>(Lcom/qq/e/comm/plugin/j8$d;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    cmp-long p2, p5, v0

    if-ltz p2, :cond_1

    .line 1510
    invoke-virtual {p1, p5, p6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1513
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 1515
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j8$d;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    filled-new-array {p1, p4}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 1516
    new-instance p2, Lcom/qq/e/comm/plugin/j8$d$b;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/j8$d$b;-><init>(Lcom/qq/e/comm/plugin/j8$d;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    cmp-long p2, p5, v0

    if-ltz p2, :cond_2

    .line 1528
    invoke-virtual {p1, p5, p6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1532
    :cond_2
    new-instance p2, Lcom/qq/e/comm/plugin/j8$d$c;

    invoke-direct {p2, p0, p7}, Lcom/qq/e/comm/plugin/j8$d$c;-><init>(Lcom/qq/e/comm/plugin/j8$d;Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1557
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
