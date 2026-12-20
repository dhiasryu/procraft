.class Lcom/qq/e/comm/plugin/j30$m;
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/adevent/ADListener;

.field final synthetic c:Lcom/qq/e/comm/plugin/qk;

.field final synthetic d:Lcom/qq/e/comm/plugin/j30$s;

.field final synthetic e:Lcom/qq/e/comm/plugin/j30;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/qk;Lcom/qq/e/comm/plugin/j30$s;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j30$m;->e:Lcom/qq/e/comm/plugin/j30;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/j30$m;->b:Lcom/qq/e/comm/adevent/ADListener;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/j30$m;->c:Lcom/qq/e/comm/plugin/qk;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/j30$m;->d:Lcom/qq/e/comm/plugin/j30$s;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 4

    .line 412
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j30$m;->b:Lcom/qq/e/comm/adevent/ADListener;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 413
    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v3, 0x67

    invoke-direct {v1, v3, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 414
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j30$m;->c:Lcom/qq/e/comm/plugin/qk;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/qk;->p()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const v1, 0x1587b8

    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 415
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j30$m;->c:Lcom/qq/e/comm/plugin/qk;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/qk;->p()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/bd;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 417
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j30$m;->d:Lcom/qq/e/comm/plugin/j30$s;

    if-eqz p1, :cond_1

    .line 418
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/j30$s;->a(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 409
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/j30$m;->a(Ljava/lang/Void;)V

    return-void
.end method
