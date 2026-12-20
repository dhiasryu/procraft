.class Lcom/qq/e/comm/plugin/eh$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/s4$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/eh;->a(Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

.field final synthetic d:Lcom/qq/e/comm/plugin/eh;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/eh;IJLcom/qq/e/mediation/interfaces/BaseNativeExpressAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 79
    iput-object p1, p0, Lcom/qq/e/comm/plugin/eh$a;->d:Lcom/qq/e/comm/plugin/eh;

    iput p2, p0, Lcom/qq/e/comm/plugin/eh$a;->a:I

    iput-wide p3, p0, Lcom/qq/e/comm/plugin/eh$a;->b:J

    iput-object p5, p0, Lcom/qq/e/comm/plugin/eh$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$a;->d:Lcom/qq/e/comm/plugin/eh;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/eh$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    const v2, 0x11384

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/eh;->b(Lcom/qq/e/comm/plugin/eh;Ljava/lang/Object;I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$a;->d:Lcom/qq/e/comm/plugin/eh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/eh;->a(Lcom/qq/e/comm/plugin/eh;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 224
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$a;->d:Lcom/qq/e/comm/plugin/eh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/eh;->a(Lcom/qq/e/comm/plugin/eh;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    const v1, 0x1170df

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yv;->a(Ljava/lang/Object;I)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 6

    .line 187
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$a;->d:Lcom/qq/e/comm/plugin/eh;

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    iget v2, p0, Lcom/qq/e/comm/plugin/eh$a;->a:I

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/eh$a;->b:J

    iget-object v5, p0, Lcom/qq/e/comm/plugin/eh$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/eh;->b(Lcom/qq/e/comm/plugin/eh;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    .line 188
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$a;->d:Lcom/qq/e/comm/plugin/eh;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/eh$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/eh;->a(Lcom/qq/e/comm/plugin/eh;Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$a;->d:Lcom/qq/e/comm/plugin/eh;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/eh$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    const v2, 0x1138e

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/eh;->a(Lcom/qq/e/comm/plugin/eh;Ljava/lang/Object;I)V

    return-void
.end method

.method public c(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 6

    .line 176
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$a;->d:Lcom/qq/e/comm/plugin/eh;

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    iget v2, p0, Lcom/qq/e/comm/plugin/eh$a;->a:I

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/eh$a;->b:J

    iget-object v5, p0, Lcom/qq/e/comm/plugin/eh$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/eh;->a(Lcom/qq/e/comm/plugin/eh;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    .line 177
    iget-object p1, p0, Lcom/qq/e/comm/plugin/eh$a;->d:Lcom/qq/e/comm/plugin/eh;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/eh;->a(Lcom/qq/e/comm/plugin/eh;Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public d(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 3

    .line 126
    invoke-static {}, Lcom/qq/e/comm/plugin/eh;->n()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/eh$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/yv;->a(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
