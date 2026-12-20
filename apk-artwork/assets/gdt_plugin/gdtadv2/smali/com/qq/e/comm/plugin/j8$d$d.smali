.class Lcom/qq/e/comm/plugin/j8$d$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j8$d;->a(IJLcom/qq/e/comm/plugin/j8$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/j8$f;

.field final synthetic b:Lcom/qq/e/comm/plugin/j8$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j8$d;Lcom/qq/e/comm/plugin/j8$f;)V
    .locals 0

    .line 433
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8$d$d;->b:Lcom/qq/e/comm/plugin/j8$d;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/j8$d$d;->a:Lcom/qq/e/comm/plugin/j8$f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 436
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 437
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j8$d$d;->a:Lcom/qq/e/comm/plugin/j8$f;

    if-eqz p1, :cond_0

    .line 438
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/j8$f;->a()V

    :cond_0
    return-void
.end method
