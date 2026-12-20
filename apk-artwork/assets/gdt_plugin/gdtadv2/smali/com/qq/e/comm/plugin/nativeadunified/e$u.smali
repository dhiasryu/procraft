.class Lcom/qq/e/comm/plugin/nativeadunified/e$u;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/ads/nativ/widget/ViewStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/ads/nativ/widget/NativeAdContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

.field final synthetic b:Lcom/qq/e/comm/plugin/nativeadunified/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$u;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$u;->a:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttachToWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$u;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->v(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$u;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Q:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$u;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->m:Lcom/qq/e/comm/plugin/or;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$u;->a:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/or;->e(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onDetachFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$u;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->U()V

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$u;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Q:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$u;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->m:Lcom/qq/e/comm/plugin/or;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/or;->c()V

    :cond_1
    return-void
.end method

.method public onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$u;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/r5;->a(Landroid/view/MotionEvent;Z)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$u;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->v(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$u;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->U()V

    :goto_0
    return-void
.end method
