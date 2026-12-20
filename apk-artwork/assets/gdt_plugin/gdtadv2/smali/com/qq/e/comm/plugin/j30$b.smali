.class Lcom/qq/e/comm/plugin/j30$b;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j30;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/j30$s;Lcom/qq/e/comm/plugin/qk;)V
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
.field final synthetic b:Lcom/qq/e/comm/adevent/ADListener;

.field final synthetic c:Lcom/qq/e/comm/plugin/j30;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 479
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j30$b;->c:Lcom/qq/e/comm/plugin/j30;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/j30$b;->b:Lcom/qq/e/comm/adevent/ADListener;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 4

    .line 482
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30$b;->b:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 483
    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/16 p1, 0x65

    invoke-direct {v1, p1, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 479
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/j30$b;->a(Ljava/lang/Integer;)V

    return-void
.end method
