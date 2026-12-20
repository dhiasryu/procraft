.class Lcom/qq/e/comm/plugin/f30$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/f30;->a(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/f30;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f30;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f30$d;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 209
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f30$d;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f30;->e(Lcom/qq/e/comm/plugin/f30;)Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->render()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
