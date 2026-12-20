.class Lcom/qq/e/comm/plugin/hs$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/hs;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/hs;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/hs;)V
    .locals 0

    .line 697
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hs$c;->a:Lcom/qq/e/comm/plugin/hs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 700
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 701
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs$c;->a:Lcom/qq/e/comm/plugin/hs;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/hs;->a(Lcom/qq/e/comm/plugin/hs;F)V

    return-void
.end method
