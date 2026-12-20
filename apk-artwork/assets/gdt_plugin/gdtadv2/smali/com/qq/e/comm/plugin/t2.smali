.class Lcom/qq/e/comm/plugin/t2;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/x7;

.field private final b:I

.field private c:Lcom/qq/e/comm/plugin/r2;

.field private d:I

.field private e:Z


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/x7;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/qq/e/comm/plugin/t2;->d:I

    .line 27
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t2;->a:Lcom/qq/e/comm/plugin/x7;

    .line 28
    iget-object p1, p1, Lcom/qq/e/comm/plugin/x7;->a:Lcom/qq/e/comm/plugin/s2;

    iget p1, p1, Lcom/qq/e/comm/plugin/s2;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/qq/e/comm/plugin/t2;->b:I

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/r2;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t2;->c:Lcom/qq/e/comm/plugin/r2;

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lcom/qq/e/comm/plugin/t2;->d:I

    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/t2;->e:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 34
    iget p1, p0, Lcom/qq/e/comm/plugin/t2;->b:I

    if-lez p1, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/t2;->e:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/qq/e/comm/plugin/t2;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qq/e/comm/plugin/t2;->d:I

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/qq/e/comm/plugin/t2;->c:Lcom/qq/e/comm/plugin/r2;

    if-nez p1, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t2;->a:Lcom/qq/e/comm/plugin/x7;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/x7;->a:Lcom/qq/e/comm/plugin/s2;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/s2;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/r2;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/qq/e/comm/plugin/t2;->d:I

    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 53
    iget p1, p0, Lcom/qq/e/comm/plugin/t2;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/qq/e/comm/plugin/t2;->d:I

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/t2;->e:Z

    return-void
.end method
