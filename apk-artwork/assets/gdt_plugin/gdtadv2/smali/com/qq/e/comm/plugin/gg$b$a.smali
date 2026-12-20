.class Lcom/qq/e/comm/plugin/gg$b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/gg$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/gg$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/gg$b;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gg$b$a;->a:Lcom/qq/e/comm/plugin/gg$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gg$b$a;->a:Lcom/qq/e/comm/plugin/gg$b;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gg$b$a;->a:Lcom/qq/e/comm/plugin/gg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gg$b;->b(Lcom/qq/e/comm/plugin/gg$b;)Lcom/qq/e/comm/plugin/am;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/gg$b$a;->a:Lcom/qq/e/comm/plugin/gg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gg$b;->c(Lcom/qq/e/comm/plugin/gg$b;)Lcom/qq/e/comm/plugin/gg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->j()Lcom/qq/e/comm/plugin/zl;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gg$b$a;->a:Lcom/qq/e/comm/plugin/gg$b;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/gg$b;->b(Lcom/qq/e/comm/plugin/gg$b;)Lcom/qq/e/comm/plugin/am;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/zl;->b(Lcom/qq/e/comm/plugin/ts;)V

    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gg$b$a;->a:Lcom/qq/e/comm/plugin/gg$b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gg$b;->a(Lcom/qq/e/comm/plugin/gg$b;Lcom/qq/e/comm/plugin/am;)Lcom/qq/e/comm/plugin/am;

    :cond_0
    return-void
.end method
