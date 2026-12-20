.class Lcom/qq/e/comm/plugin/j8$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j8;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/j8;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j8;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 118
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->b(Lcom/qq/e/comm/plugin/j8;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 119
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    .line 120
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/j8;->f(Lcom/qq/e/comm/plugin/j8;)I

    move-result v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/j8;->f(Lcom/qq/e/comm/plugin/j8;)I

    move-result v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/j8;->f(Lcom/qq/e/comm/plugin/j8;)I

    move-result v4

    iget-object v5, p0, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    .line 121
    invoke-static {v5}, Lcom/qq/e/comm/plugin/j8;->f(Lcom/qq/e/comm/plugin/j8;)I

    move-result v5

    .line 122
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 125
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/j8;->b(Lcom/qq/e/comm/plugin/j8;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->c(Lcom/qq/e/comm/plugin/j8;)Lcom/qq/e/comm/plugin/j8$d;

    move-result-object v1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    .line 127
    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->g(Lcom/qq/e/comm/plugin/j8;)Landroid/graphics/Point;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    .line 128
    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->g(Lcom/qq/e/comm/plugin/j8;)Landroid/graphics/Point;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    .line 129
    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->h(Lcom/qq/e/comm/plugin/j8;)I

    move-result v4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$b;->a:Lcom/qq/e/comm/plugin/j8;

    .line 130
    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->i(Lcom/qq/e/comm/plugin/j8;)I

    move-result v5

    new-instance v8, Lcom/qq/e/comm/plugin/j8$b$a;

    invoke-direct {v8, p0}, Lcom/qq/e/comm/plugin/j8$b$a;-><init>(Lcom/qq/e/comm/plugin/j8$b;)V

    const-wide/16 v6, 0x12c

    .line 131
    invoke-virtual/range {v1 .. v8}, Lcom/qq/e/comm/plugin/j8$d;->a(IIIIJLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
