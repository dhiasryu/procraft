.class Lcom/qq/e/comm/plugin/j8$c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j8$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/j8$c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j8$c;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8$c$a;->a:Lcom/qq/e/comm/plugin/j8$c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 229
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 230
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j8$c$a;->a:Lcom/qq/e/comm/plugin/j8$c;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/j8$c;->a:Lcom/qq/e/comm/plugin/j8;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/j8;->c(Lcom/qq/e/comm/plugin/j8;I)I

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 223
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 224
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j8$c$a;->a:Lcom/qq/e/comm/plugin/j8$c;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/j8$c;->a:Lcom/qq/e/comm/plugin/j8;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/j8;->c(Lcom/qq/e/comm/plugin/j8;I)I

    return-void
.end method
