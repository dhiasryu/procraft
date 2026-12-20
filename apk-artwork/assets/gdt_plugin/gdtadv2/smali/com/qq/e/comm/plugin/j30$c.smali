.class Lcom/qq/e/comm/plugin/j30$c;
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
        "Lcom/qq/e/comm/plugin/e40;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/j30;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 491
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j30$c;->b:Lcom/qq/e/comm/plugin/j30;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/e40;)V
    .locals 4

    .line 494
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30$c;->b:Lcom/qq/e/comm/plugin/j30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j30;->a(Lcom/qq/e/comm/plugin/j30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 495
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30$c;->b:Lcom/qq/e/comm/plugin/j30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j30;->a(Lcom/qq/e/comm/plugin/j30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const/16 p1, 0x138a

    goto :goto_0

    .line 496
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e40;->b()I

    move-result p1

    .line 497
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/16 p1, 0xcf

    invoke-direct {v1, p1, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 491
    check-cast p1, Lcom/qq/e/comm/plugin/e40;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/j30$c;->a(Lcom/qq/e/comm/plugin/e40;)V

    return-void
.end method
