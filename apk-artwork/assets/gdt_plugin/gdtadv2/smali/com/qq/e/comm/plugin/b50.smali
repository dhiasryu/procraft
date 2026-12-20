.class public Lcom/qq/e/comm/plugin/b50;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Landroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
