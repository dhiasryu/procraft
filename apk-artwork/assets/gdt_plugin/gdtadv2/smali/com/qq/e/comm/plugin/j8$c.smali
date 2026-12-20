.class Lcom/qq/e/comm/plugin/j8$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j8;->f()V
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

    .line 206
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8$c;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 209
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$c;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->b(Lcom/qq/e/comm/plugin/j8;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 210
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 211
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 214
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j8$c;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/j8;->j(Lcom/qq/e/comm/plugin/j8;)Lcom/qq/e/comm/plugin/j8$e;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/j8$e;->a(Z)V

    .line 215
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j8$c;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/j8;->b(Lcom/qq/e/comm/plugin/j8;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$c;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->c(Lcom/qq/e/comm/plugin/j8;)Lcom/qq/e/comm/plugin/j8$d;

    move-result-object v1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$c;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->a(Lcom/qq/e/comm/plugin/j8;)Landroid/graphics/Point;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$c;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->a(Lcom/qq/e/comm/plugin/j8;)Landroid/graphics/Point;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$c;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->d(Lcom/qq/e/comm/plugin/j8;)I

    move-result v4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$c;->a:Lcom/qq/e/comm/plugin/j8;

    .line 218
    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->e(Lcom/qq/e/comm/plugin/j8;)I

    move-result v5

    new-instance v8, Lcom/qq/e/comm/plugin/j8$c$a;

    invoke-direct {v8, p0}, Lcom/qq/e/comm/plugin/j8$c$a;-><init>(Lcom/qq/e/comm/plugin/j8$c;)V

    const-wide/16 v6, 0x12c

    .line 219
    invoke-virtual/range {v1 .. v8}, Lcom/qq/e/comm/plugin/j8$d;->a(IIIIJLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
