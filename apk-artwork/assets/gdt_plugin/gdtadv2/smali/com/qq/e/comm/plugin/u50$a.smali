.class Lcom/qq/e/comm/plugin/u50$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/u50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/u50;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/u50;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/qq/e/comm/plugin/u50$a;->a:Lcom/qq/e/comm/plugin/u50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50$a;->a:Lcom/qq/e/comm/plugin/u50;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/u50;->a(Lcom/qq/e/comm/plugin/u50;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50$a;->a:Lcom/qq/e/comm/plugin/u50;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/u50;->b(Lcom/qq/e/comm/plugin/u50;)Lcom/qq/e/comm/plugin/u50$b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50$a;->a:Lcom/qq/e/comm/plugin/u50;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/u50;->b(Lcom/qq/e/comm/plugin/u50;)Lcom/qq/e/comm/plugin/u50$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/u50$b;->i()V

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50$a;->a:Lcom/qq/e/comm/plugin/u50;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u50;->b()V

    return-void
.end method
