.class Lcom/qq/e/comm/plugin/fy$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/fy;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/fy;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/fy;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fy$b;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy$b;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/fy;->d(Lcom/qq/e/comm/plugin/fy;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy$b;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/fy;->d(Lcom/qq/e/comm/plugin/fy;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fy$b;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/fy;->c(Lcom/qq/e/comm/plugin/fy;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy$b;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/fy;->d(Lcom/qq/e/comm/plugin/fy;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy$b;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/fy;->d(Lcom/qq/e/comm/plugin/fy;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
