.class Lcom/qq/e/comm/plugin/je$g;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/je;->h(Lcom/qq/e/comm/plugin/pw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Lcom/qq/e/comm/plugin/e40;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/pw;

.field final synthetic c:Lcom/qq/e/comm/plugin/je;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/plugin/pw;)V
    .locals 0

    .line 1070
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je$g;->c:Lcom/qq/e/comm/plugin/je;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/je$g;->b:Lcom/qq/e/comm/plugin/pw;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/e40;)V
    .locals 6

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/je$g;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/je;->e(Lcom/qq/e/comm/plugin/je;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/je$g;->b:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je$g;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/je;->e(Lcom/qq/e/comm/plugin/je;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/je$g;->b:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$g;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->d(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x138a

    if-nez p1, :cond_1

    const/16 v4, 0x138a

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e40;->b()I

    move-result v4

    .line 7
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const/16 v4, 0x6b

    invoke-direct {v1, v4, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e40;->b()I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 11
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/k;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$g;->b:Lcom/qq/e/comm/plugin/pw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k;->g(Lcom/qq/e/comm/plugin/h4;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1070
    check-cast p1, Lcom/qq/e/comm/plugin/e40;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/je$g;->a(Lcom/qq/e/comm/plugin/e40;)V

    return-void
.end method
