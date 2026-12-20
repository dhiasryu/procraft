.class Lcom/qq/e/comm/plugin/q4$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/q4;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/q4;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/q4;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q4$a;->a:Lcom/qq/e/comm/plugin/q4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4$a;->a:Lcom/qq/e/comm/plugin/q4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q4;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4$a;->a:Lcom/qq/e/comm/plugin/q4;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/q4;->m:Lcom/qq/e/comm/plugin/t5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l4;->b()V

    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4$a;->a:Lcom/qq/e/comm/plugin/q4;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/q4;->o:Lcom/qq/e/comm/plugin/jx;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l4;->b()V

    .line 107
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4$a;->a:Lcom/qq/e/comm/plugin/q4;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/q4;->n:Lcom/qq/e/comm/plugin/j50;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l4;->b()V

    :cond_0
    return-void
.end method
