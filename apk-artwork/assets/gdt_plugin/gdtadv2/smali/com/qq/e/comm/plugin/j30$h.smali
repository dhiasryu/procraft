.class Lcom/qq/e/comm/plugin/j30$h;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j30;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/j30;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 543
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j30$h;->b:Lcom/qq/e/comm/plugin/j30;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 3

    .line 546
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j30$h;->b:Lcom/qq/e/comm/plugin/j30;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/j30;->a(Lcom/qq/e/comm/plugin/j30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 547
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j30$h;->b:Lcom/qq/e/comm/plugin/j30;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/j30;->a(Lcom/qq/e/comm/plugin/j30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0xcc

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 543
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/j30$h;->a(Ljava/lang/Void;)V

    return-void
.end method
