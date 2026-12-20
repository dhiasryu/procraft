.class Lcom/qq/e/comm/plugin/j30$r;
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
        "Lcom/qq/e/comm/plugin/zw;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/adevent/ADListener;

.field final synthetic c:Lcom/qq/e/comm/plugin/h4;

.field final synthetic d:Lcom/qq/e/comm/plugin/qk;

.field final synthetic e:Lcom/qq/e/comm/plugin/j30;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/qk;)V
    .locals 0

    .line 458
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j30$r;->e:Lcom/qq/e/comm/plugin/j30;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/j30$r;->b:Lcom/qq/e/comm/adevent/ADListener;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/j30$r;->c:Lcom/qq/e/comm/plugin/h4;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/j30$r;->d:Lcom/qq/e/comm/plugin/qk;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/zw;)V
    .locals 5

    .line 461
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30$r;->b:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 462
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30$r;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 463
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j30$r;->b:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v2, Lcom/qq/e/comm/adevent/ADEvent;

    .line 464
    invoke-static {v0}, Lcom/qq/e/comm/plugin/dx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/16 v0, 0x68

    invoke-direct {v2, v0, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    .line 465
    invoke-interface {v1, v2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 468
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30$r;->c:Lcom/qq/e/comm/plugin/h4;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/j30$r;->d:Lcom/qq/e/comm/plugin/qk;

    .line 469
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/qk;->l()Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    move-result-object v1

    .line 470
    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/dx;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zw;Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 458
    check-cast p1, Lcom/qq/e/comm/plugin/zw;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/j30$r;->a(Lcom/qq/e/comm/plugin/zw;)V

    return-void
.end method
