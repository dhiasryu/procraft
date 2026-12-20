.class Lcom/qq/e/comm/plugin/me$b$a;
.super Landroid/os/CountDownTimer;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/me$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/me$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/me$b;JJ)V
    .locals 0

    .line 369
    iput-object p1, p0, Lcom/qq/e/comm/plugin/me$b$a;->a:Lcom/qq/e/comm/plugin/me$b;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 377
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me$b$a;->a:Lcom/qq/e/comm/plugin/me$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/me$b;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/le;->e(Lcom/qq/e/comm/plugin/h4;)V

    .line 378
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me$b$a;->a:Lcom/qq/e/comm/plugin/me$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/me$b;->d:Lcom/qq/e/comm/plugin/me;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/me;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/me$b$a;->a:Lcom/qq/e/comm/plugin/me$b;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/me$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 379
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 380
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/me$c;

    .line 381
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/me$c;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
