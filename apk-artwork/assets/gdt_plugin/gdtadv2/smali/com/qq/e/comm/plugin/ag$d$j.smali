.class Lcom/qq/e/comm/plugin/ag$d$j;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/j8$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ag$d;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ag$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ag$d;)V
    .locals 0

    .line 380
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$j;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 402
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d$j;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ag$d;->h(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/hg$b;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b()V
    .locals 5

    .line 383
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d$j;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ag$d;->c(Lcom/qq/e/comm/plugin/ag$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d$j;->a:Lcom/qq/e/comm/plugin/ag$d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ag$d;->b(Lcom/qq/e/comm/plugin/ag$d;Z)Z

    .line 387
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d$j;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ag$d;->d(Lcom/qq/e/comm/plugin/ag$d;)I

    move-result v0

    neg-int v0, v0

    .line 388
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ag$d$j;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ag$d;->e(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/ag$c;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ag$d$j;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ag$d;->e(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/ag$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/ag$c;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 389
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ag$d$j;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ag$d;->f(Lcom/qq/e/comm/plugin/ag$d;)I

    move-result v2

    add-int/2addr v0, v2

    .line 391
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ag$d$j;->a:Lcom/qq/e/comm/plugin/ag$d;

    int-to-float v0, v0

    const/16 v3, 0x12c

    const/4 v4, 0x1

    invoke-static {v2, v0, v3, v1, v4}, Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/ag$d;FIZZ)V

    .line 393
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v0

    .line 394
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d$j;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ag$d;->g(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/ag;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ag;->a(Lcom/qq/e/comm/plugin/ag;)Lcom/qq/e/comm/plugin/hg;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/w40;->a([I)V

    .line 395
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d$j;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ag$d;->n(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 396
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d$j;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ag$d;->n(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->U()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    :cond_2
    return-void
.end method
