.class Lcom/qq/e/comm/plugin/hc$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/hc;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/hc;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/hc;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hc$c;->a:Lcom/qq/e/comm/plugin/hc;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 133
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 134
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hc$c;->a:Lcom/qq/e/comm/plugin/hc;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/hc;->a()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 137
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hc$c;->a:Lcom/qq/e/comm/plugin/hc;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/hc;->b(Lcom/qq/e/comm/plugin/hc;)V

    .line 139
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hc$c;->a:Lcom/qq/e/comm/plugin/hc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/hc;->a(Lcom/qq/e/comm/plugin/hc;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    return-void
.end method
