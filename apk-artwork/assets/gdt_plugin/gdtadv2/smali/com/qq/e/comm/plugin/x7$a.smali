.class abstract Lcom/qq/e/comm/plugin/x7$a;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/x7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DL-Animation-Builder"

    .line 48
    iput-object v0, p0, Lcom/qq/e/comm/plugin/x7$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/s2;Lcom/qq/e/comm/plugin/w40;)Lcom/qq/e/comm/plugin/x7;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 54
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/x7$a;->a(Lcom/qq/e/comm/plugin/s2;)[Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 55
    array-length v2, v1

    if-gtz v2, :cond_1

    goto :goto_1

    .line 58
    :cond_1
    sget-boolean v0, Lcom/qq/e/comm/plugin/w7;->c:Z

    if-eqz v0, :cond_2

    .line 59
    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 61
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 62
    iget p2, p1, Lcom/qq/e/comm/plugin/s2;->e:I

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    iget p2, p1, Lcom/qq/e/comm/plugin/s2;->g:I

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 64
    iget p2, p1, Lcom/qq/e/comm/plugin/s2;->h:I

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 65
    invoke-static {p1}, Lcom/qq/e/comm/plugin/g20;->a(Lcom/qq/e/comm/plugin/s2;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    new-instance p2, Lcom/qq/e/comm/plugin/x7;

    invoke-direct {p2, p1, v0}, Lcom/qq/e/comm/plugin/x7;-><init>(Lcom/qq/e/comm/plugin/s2;Landroid/animation/ValueAnimator;)V

    return-object p2

    .line 68
    :cond_2
    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 70
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 71
    iget p2, p1, Lcom/qq/e/comm/plugin/s2;->d:I

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 72
    iget p2, p1, Lcom/qq/e/comm/plugin/s2;->e:I

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    invoke-static {p1}, Lcom/qq/e/comm/plugin/g20;->a(Lcom/qq/e/comm/plugin/s2;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    iget p2, p1, Lcom/qq/e/comm/plugin/s2;->f:I

    if-lez p2, :cond_3

    iget p2, p1, Lcom/qq/e/comm/plugin/s2;->g:I

    if-lez p2, :cond_3

    .line 76
    new-instance p2, Lcom/qq/e/comm/plugin/qv;

    invoke-direct {p2, p1}, Lcom/qq/e/comm/plugin/qv;-><init>(Lcom/qq/e/comm/plugin/s2;)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 78
    :cond_3
    iget p2, p1, Lcom/qq/e/comm/plugin/s2;->g:I

    if-gez p2, :cond_4

    const/4 p2, -0x1

    :cond_4
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 80
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/s2;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x2

    .line 81
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 84
    :cond_5
    :goto_0
    new-instance p2, Lcom/qq/e/comm/plugin/x7;

    invoke-direct {p2, p1, v0}, Lcom/qq/e/comm/plugin/x7;-><init>(Lcom/qq/e/comm/plugin/s2;Landroid/animation/ValueAnimator;)V

    return-object p2

    :cond_6
    :goto_1
    return-object v0
.end method

.method abstract a(Lcom/qq/e/comm/plugin/s2;)[Landroid/animation/PropertyValuesHolder;
.end method
