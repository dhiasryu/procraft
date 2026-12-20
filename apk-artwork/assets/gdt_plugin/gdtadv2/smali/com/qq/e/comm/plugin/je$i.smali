.class Lcom/qq/e/comm/plugin/je$i;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/je;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 1094
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je$i;->b:Lcom/qq/e/comm/plugin/je;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, -0x1

    .line 1098
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1100
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$i;->b:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->d(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/16 p1, 0xd2

    invoke-direct {v1, p1, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1094
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/je$i;->a(Ljava/lang/Integer;)V

    return-void
.end method
