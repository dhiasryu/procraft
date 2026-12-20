.class Lcom/qq/e/comm/plugin/k00$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/k00;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/k00;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/k00;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k00$c;->a:Lcom/qq/e/comm/plugin/k00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00$c;->a:Lcom/qq/e/comm/plugin/k00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k00;->b(Lcom/qq/e/comm/plugin/k00;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 184
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00$c;->a:Lcom/qq/e/comm/plugin/k00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k00;->c(Lcom/qq/e/comm/plugin/k00;)V

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00$c;->a:Lcom/qq/e/comm/plugin/k00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k00;->d(Lcom/qq/e/comm/plugin/k00;)V

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00$c;->a:Lcom/qq/e/comm/plugin/k00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k00;->e(Lcom/qq/e/comm/plugin/k00;)V

    .line 188
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00$c;->a:Lcom/qq/e/comm/plugin/k00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k00;->f(Lcom/qq/e/comm/plugin/k00;)V

    return-void
.end method
