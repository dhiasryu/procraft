.class Lcom/qq/e/comm/plugin/sr$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/sr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/qq/e/comm/plugin/hw;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Lcom/qq/e/comm/plugin/aw;

.field final b:Lcom/qq/e/comm/plugin/qr;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/aw;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/sr$c;-><init>(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/qr;)V

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/qr;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sr$c;->a:Lcom/qq/e/comm/plugin/aw;

    .line 120
    iput-object p2, p0, Lcom/qq/e/comm/plugin/sr$c;->b:Lcom/qq/e/comm/plugin/qr;

    return-void
.end method

.method private b()Lcom/qq/e/comm/plugin/hw;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {}, Lcom/qq/e/comm/plugin/n3;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    new-instance v1, Lcom/qq/e/comm/plugin/o20;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/o20;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/sr$c;->a:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/aw;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 18
    invoke-static {}, Lcom/qq/e/comm/plugin/s20;->a()Lcom/qq/e/comm/plugin/s20;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/s20;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    new-instance v1, Lcom/qq/e/comm/plugin/ev;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ev;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x8b501f

    .line 23
    invoke-static {v1}, Lcom/qq/e/comm/plugin/t20;->a(I)V

    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/sr$c;->a:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v1, v2}, Lcom/qq/e/comm/plugin/aw;->e(Z)V

    .line 29
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/sr$c;->a:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/aw;->p()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v3, "IAS_REQ_TYPE"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 31
    new-instance v1, Lcom/qq/e/comm/plugin/bj;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/bj;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/sr$c;->a:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/aw;->p()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v3, "NET_STRATEGY"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 35
    new-instance v1, Lcom/qq/e/comm/plugin/yr;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/yr;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_4
    new-instance v1, Lcom/qq/e/comm/plugin/ew;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ew;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v1, Lcom/qq/e/comm/plugin/b6;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/sr$c;->a:Lcom/qq/e/comm/plugin/aw;

    invoke-direct {v1, v2, v0, v3}, Lcom/qq/e/comm/plugin/b6;-><init>(ILjava/util/List;Lcom/qq/e/comm/plugin/aw;)V

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sr$c;->a:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/an$a;->a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/hw;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 70
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/sr$c;->b()Lcom/qq/e/comm/plugin/hw;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_0
    if-nez v0, :cond_1

    .line 76
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sr$c;->b:Lcom/qq/e/comm/plugin/qr;

    if-eqz v0, :cond_0

    .line 77
    iget-object v2, p0, Lcom/qq/e/comm/plugin/sr$c;->a:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v0, v2, v1}, Lcom/qq/e/comm/plugin/qr;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V

    :cond_0
    if-eqz v1, :cond_3

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sr$c;->a:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 80
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/hw;->close()V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    .line 84
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/hw;->close()V

    .line 87
    :cond_2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/sr$c;->b:Lcom/qq/e/comm/plugin/qr;

    if-eqz v2, :cond_4

    .line 89
    iget-object v3, p0, Lcom/qq/e/comm/plugin/sr$c;->a:Lcom/qq/e/comm/plugin/aw;

    invoke-interface {v2, v3, v0}, Lcom/qq/e/comm/plugin/qr;->a(Lcom/qq/e/comm/plugin/aw;Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    return-object v1

    .line 91
    :cond_4
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/sr$c;->a()Lcom/qq/e/comm/plugin/hw;

    move-result-object v0

    return-object v0
.end method
