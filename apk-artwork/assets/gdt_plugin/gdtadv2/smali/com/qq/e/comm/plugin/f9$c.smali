.class Lcom/qq/e/comm/plugin/f9$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/f9;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/f9;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f9;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f9$c;->a:Lcom/qq/e/comm/plugin/f9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 288
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f9$c;->a:Lcom/qq/e/comm/plugin/f9;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/f9;->b(Lcom/qq/e/comm/plugin/f9;Z)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 293
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f9$c;->a:Lcom/qq/e/comm/plugin/f9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/f9;->b(Lcom/qq/e/comm/plugin/f9;Z)V

    return-void
.end method
