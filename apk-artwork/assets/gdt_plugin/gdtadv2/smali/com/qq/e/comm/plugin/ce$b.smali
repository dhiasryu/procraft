.class Lcom/qq/e/comm/plugin/ce$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ce;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ce;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ce;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ce$b;->a:Lcom/qq/e/comm/plugin/ce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce$b;->a:Lcom/qq/e/comm/plugin/ce;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ce;->c(Lcom/qq/e/comm/plugin/ce;)Lcom/qq/e/comm/plugin/e50;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce$b;->a:Lcom/qq/e/comm/plugin/ce;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ce;->c(Lcom/qq/e/comm/plugin/ce;)Lcom/qq/e/comm/plugin/e50;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e50;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce$b;->a:Lcom/qq/e/comm/plugin/ce;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ce;->c(Lcom/qq/e/comm/plugin/ce;)Lcom/qq/e/comm/plugin/e50;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce$b;->a:Lcom/qq/e/comm/plugin/ce;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ce;->c(Lcom/qq/e/comm/plugin/ce;)Lcom/qq/e/comm/plugin/e50;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e50;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
