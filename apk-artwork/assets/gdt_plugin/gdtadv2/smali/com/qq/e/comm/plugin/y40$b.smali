.class Lcom/qq/e/comm/plugin/y40$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/y40;->a(Lcom/qq/e/comm/plugin/e8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/y40;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/y40;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/qq/e/comm/plugin/y40$b;->a:Lcom/qq/e/comm/plugin/y40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 114
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40$b;->a:Lcom/qq/e/comm/plugin/y40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/y40;->a(Lcom/qq/e/comm/plugin/y40;)Lcom/qq/e/comm/plugin/e8;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 117
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40$b;->a:Lcom/qq/e/comm/plugin/y40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/y40;->b(Lcom/qq/e/comm/plugin/y40;)V

    .line 118
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40$b;->a:Lcom/qq/e/comm/plugin/y40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/y40;->c(Lcom/qq/e/comm/plugin/y40;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 119
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40$b;->a:Lcom/qq/e/comm/plugin/y40;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/y40;->a(Lcom/qq/e/comm/plugin/y40;Z)Z

    .line 120
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40$b;->a:Lcom/qq/e/comm/plugin/y40;

    sget-object v0, Lcom/qq/e/comm/plugin/s2;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/y40;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 122
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40$b;->a:Lcom/qq/e/comm/plugin/y40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/y40;->d(Lcom/qq/e/comm/plugin/y40;)Lcom/qq/e/comm/plugin/w7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w7;->d()V

    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 128
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40$b;->a:Lcom/qq/e/comm/plugin/y40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/y40;->a(Lcom/qq/e/comm/plugin/y40;)Lcom/qq/e/comm/plugin/e8;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 134
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40$b;->a:Lcom/qq/e/comm/plugin/y40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/y40;->e(Lcom/qq/e/comm/plugin/y40;)V

    .line 135
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40$b;->a:Lcom/qq/e/comm/plugin/y40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/y40;->d(Lcom/qq/e/comm/plugin/y40;)Lcom/qq/e/comm/plugin/w7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w7;->c()V

    return-void
.end method
