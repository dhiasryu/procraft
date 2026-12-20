.class Lcom/qq/e/comm/plugin/ng$b$i;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng$b;->observeDLEngine(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ng$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ng$b;)V
    .locals 0

    .line 818
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$b$i;->a:Lcom/qq/e/comm/plugin/ng$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 821
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b$i;->a:Lcom/qq/e/comm/plugin/ng$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/nb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 825
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b$i;->a:Lcom/qq/e/comm/plugin/ng$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/nb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nb;->onWindowFocus()V

    goto :goto_0

    .line 827
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b$i;->a:Lcom/qq/e/comm/plugin/ng$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/nb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nb;->onWindowBlur()V

    :goto_0
    return-void
.end method
