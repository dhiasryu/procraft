.class Lcom/qq/e/comm/plugin/c6$d;
.super Lcom/qq/e/comm/plugin/n0;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/c6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 107
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n0;-><init>()V

    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n0;->a:Ljava/util/List;

    const-class v1, Lcom/qq/e/comm/plugin/sv;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n0;->a:Ljava/util/List;

    const-class v1, Lcom/qq/e/comm/plugin/dt;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n0;->a:Ljava/util/List;

    const-class v1, Lcom/qq/e/comm/plugin/zh;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
