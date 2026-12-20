.class Lcom/qq/e/comm/plugin/l40$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/l40;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/l40;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/l40;)V
    .locals 0

    .line 308
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l40$c;->a:Lcom/qq/e/comm/plugin/l40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 311
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40$c;->a:Lcom/qq/e/comm/plugin/l40;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l40;->e(Lcom/qq/e/comm/plugin/l40;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40$c;->a:Lcom/qq/e/comm/plugin/l40;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l40;->f(Lcom/qq/e/comm/plugin/l40;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 312
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40$c;->a:Lcom/qq/e/comm/plugin/l40;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/l40;->a(Lcom/qq/e/comm/plugin/l40;Z)Z

    .line 313
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40$c;->a:Lcom/qq/e/comm/plugin/l40;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l40;->g(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/f6;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 314
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40$c;->a:Lcom/qq/e/comm/plugin/l40;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l40;->g(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/f6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f6;->b()V

    :cond_0
    return-void
.end method
