.class Lcom/qq/e/comm/plugin/qd$a;
.super Landroid/widget/FrameLayout;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qd;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qd;Landroid/content/Context;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qd$a;->a:Lcom/qq/e/comm/plugin/qd;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qd$a;->a:Lcom/qq/e/comm/plugin/qd;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/qd;->a(Lcom/qq/e/comm/plugin/qd;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/r5;->a(Landroid/view/MotionEvent;Z)V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
