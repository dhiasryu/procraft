.class Lcom/qq/e/comm/plugin/j8$b$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j8$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/j8$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j8$b;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8$b$a;->a:Lcom/qq/e/comm/plugin/j8$b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 139
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 140
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j8$b$a;->a:Lcom/qq/e/comm/plugin/j8$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/j8;->c(Lcom/qq/e/comm/plugin/j8;I)I

    .line 141
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j8$b$a;->a:Lcom/qq/e/comm/plugin/j8$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/j8;->j(Lcom/qq/e/comm/plugin/j8;)Lcom/qq/e/comm/plugin/j8$e;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/j8$e;->a(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 133
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 134
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j8$b$a;->a:Lcom/qq/e/comm/plugin/j8$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/j8;->c(Lcom/qq/e/comm/plugin/j8;I)I

    return-void
.end method
