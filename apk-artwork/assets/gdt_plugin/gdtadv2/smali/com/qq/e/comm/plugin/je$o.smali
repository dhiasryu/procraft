.class Lcom/qq/e/comm/plugin/je$o;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/h4;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/h4;

.field final synthetic c:Lcom/qq/e/comm/plugin/je;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/je;ILcom/qq/e/comm/plugin/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 331
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je$o;->c:Lcom/qq/e/comm/plugin/je;

    iput p2, p0, Lcom/qq/e/comm/plugin/je$o;->a:I

    iput-object p3, p0, Lcom/qq/e/comm/plugin/je$o;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 334
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$o;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->d(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 335
    iget v0, p0, Lcom/qq/e/comm/plugin/je$o;->a:I

    const/16 v1, 0x138a

    if-ne v0, v1, :cond_2

    .line 337
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$o;->b:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/je$o;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/je;->e(Lcom/qq/e/comm/plugin/je;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/je$o;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-string v3, ""

    .line 340
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$o;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->e(Lcom/qq/e/comm/plugin/je;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$o;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->d(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v2, Lcom/qq/e/comm/adevent/ADEvent;

    iget v3, p0, Lcom/qq/e/comm/plugin/je$o;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/16 v3, 0x6b

    invoke-direct {v2, v3, v4}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 344
    iget v0, p0, Lcom/qq/e/comm/plugin/je$o;->a:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$o;->b:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_3

    .line 346
    invoke-static {}, Lcom/qq/e/comm/plugin/k;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 347
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$o;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k;->g(Lcom/qq/e/comm/plugin/h4;)V

    :cond_3
    return-void
.end method
