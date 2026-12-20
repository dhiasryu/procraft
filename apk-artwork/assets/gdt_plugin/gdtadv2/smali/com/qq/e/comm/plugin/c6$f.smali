.class Lcom/qq/e/comm/plugin/c6$f;
.super Lcom/qq/e/comm/plugin/n0;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/c6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 97
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n0;-><init>()V

    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n0;->a:Ljava/util/List;

    const-class v1, Lcom/qq/e/comm/plugin/sv;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n0;->a:Ljava/util/List;

    const-class v1, Lcom/qq/e/comm/plugin/xs;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n0;->a:Ljava/util/List;

    const-class v1, Lcom/qq/e/comm/plugin/bi;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n0;->a:Ljava/util/List;

    const-class v1, Lcom/qq/e/comm/plugin/ai;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n0;->a:Ljava/util/List;

    const-class v1, Lcom/qq/e/comm/plugin/zh;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
