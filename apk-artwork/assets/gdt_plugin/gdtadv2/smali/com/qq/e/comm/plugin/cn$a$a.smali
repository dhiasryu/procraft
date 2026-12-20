.class Lcom/qq/e/comm/plugin/cn$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/cn$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/cn$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/cn$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cn$a$a;->b:Lcom/qq/e/comm/plugin/cn$a;

    iput p2, p0, Lcom/qq/e/comm/plugin/cn$a$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 109
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    .line 110
    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/cn$a$a;->b:Lcom/qq/e/comm/plugin/cn$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/cn$a;->b:Lcom/qq/e/comm/plugin/cn;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    if-eqz v0, :cond_0

    .line 111
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    .line 112
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cn$a$a;->b:Lcom/qq/e/comm/plugin/cn$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/cn$a;->b:Lcom/qq/e/comm/plugin/cn;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    iget v1, p0, Lcom/qq/e/comm/plugin/cn$a$a;->a:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_0
    return-void
.end method
