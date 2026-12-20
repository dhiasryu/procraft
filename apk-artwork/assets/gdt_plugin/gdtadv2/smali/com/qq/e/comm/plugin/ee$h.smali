.class Lcom/qq/e/comm/plugin/ee$h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ee;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ee;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$h;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$h;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->q(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/e50;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 219
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$h;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->q(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/e50;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e50;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$h;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->q(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/e50;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 226
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$h;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->q(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/e50;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e50;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
