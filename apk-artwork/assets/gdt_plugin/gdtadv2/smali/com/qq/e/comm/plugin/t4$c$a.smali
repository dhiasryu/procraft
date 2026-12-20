.class Lcom/qq/e/comm/plugin/t4$c$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/t4$c;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/t4$c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/t4$c;)V
    .locals 0

    .line 331
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t4$c$a;->a:Lcom/qq/e/comm/plugin/t4$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 334
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4$c$a;->a:Lcom/qq/e/comm/plugin/t4$c;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/t4$c;->b:Lcom/qq/e/comm/plugin/t4;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/t4;->q:Lcom/qq/e/comm/plugin/al;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/al;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 335
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4$c$a;->a:Lcom/qq/e/comm/plugin/t4$c;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/t4$c;->b:Lcom/qq/e/comm/plugin/t4;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/t4;->q:Lcom/qq/e/comm/plugin/al;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/al;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 339
    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/qq/e/comm/plugin/t4$c$a;->a:Lcom/qq/e/comm/plugin/t4$c;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/t4$c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/qq/e/comm/plugin/t4$c$a;->a:Lcom/qq/e/comm/plugin/t4$c;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/t4$c;->b:Lcom/qq/e/comm/plugin/t4;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    .line 340
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_2

    .line 341
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4$c$a;->a:Lcom/qq/e/comm/plugin/t4$c;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/t4$c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 342
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4$c$a;->a:Lcom/qq/e/comm/plugin/t4$c;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/t4$c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 343
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4$c$a;->a:Lcom/qq/e/comm/plugin/t4$c;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/t4$c;->b:Lcom/qq/e/comm/plugin/t4;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/t4;->q:Lcom/qq/e/comm/plugin/al;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/al;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
