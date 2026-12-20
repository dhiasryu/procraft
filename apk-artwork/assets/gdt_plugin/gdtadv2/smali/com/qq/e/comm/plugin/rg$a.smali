.class Lcom/qq/e/comm/plugin/rg$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/rg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/rg;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/rg;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rg$a;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 184
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg$a;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg$a;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/rg;->b(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/mk;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 185
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg$a;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$a;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->b(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/mk;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->isPlaying()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/rg$d;->a(Z)V

    .line 187
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg$a;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/rg;->f(Lcom/qq/e/comm/plugin/rg;)V

    .line 188
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg$a;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/rg;->c()V

    return-void
.end method
