.class Lcom/qq/e/comm/plugin/g1$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1$h;Ljava/util/List;Lcom/qq/e/comm/plugin/eo;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/w1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/g1$h;

.field final synthetic b:Lcom/qq/e/comm/plugin/w1;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/qq/e/comm/plugin/eo;

.field final synthetic e:Lcom/qq/e/comm/plugin/g1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/w1;Ljava/util/List;Lcom/qq/e/comm/plugin/eo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 460
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g1$e;->e:Lcom/qq/e/comm/plugin/g1;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/g1$e;->a:Lcom/qq/e/comm/plugin/g1$h;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/g1$e;->b:Lcom/qq/e/comm/plugin/w1;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/g1$e;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/g1$e;->d:Lcom/qq/e/comm/plugin/eo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 463
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$e;->a:Lcom/qq/e/comm/plugin/g1$h;

    if-nez v0, :cond_0

    .line 464
    sget-object v0, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    .line 465
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$e;->b:Lcom/qq/e/comm/plugin/w1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$e;->e:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/g1;->c(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/f1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    goto :goto_2

    .line 467
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$e;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 471
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$e;->a:Lcom/qq/e/comm/plugin/g1$h;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/g1$i;

    if-eqz v1, :cond_2

    .line 472
    check-cast v0, Lcom/qq/e/comm/plugin/g1$i;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$e;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/g1$i;->a(Ljava/util/List;)V

    goto :goto_0

    .line 474
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$e;->c:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/h4;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/g1$h;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 476
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$e;->b:Lcom/qq/e/comm/plugin/w1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$e;->e:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/g1;->c(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/f1;->c(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;)V

    goto :goto_2

    .line 477
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$e;->a:Lcom/qq/e/comm/plugin/g1$h;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$e;->d:Lcom/qq/e/comm/plugin/eo;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/g1$h;->a(Lcom/qq/e/comm/plugin/eo;)V

    .line 478
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$e;->b:Lcom/qq/e/comm/plugin/w1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$e;->e:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/g1;->c(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/f1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;)V

    :goto_2
    return-void
.end method
