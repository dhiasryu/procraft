.class Lcom/qq/e/comm/plugin/ir$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/s4$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ir;->a(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

.field final synthetic d:Lcom/qq/e/comm/plugin/ir;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ir;IJLcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ir$a;->d:Lcom/qq/e/comm/plugin/ir;

    iput p2, p0, Lcom/qq/e/comm/plugin/ir$a;->a:I

    iput-wide p3, p0, Lcom/qq/e/comm/plugin/ir$a;->b:J

    iput-object p5, p0, Lcom/qq/e/comm/plugin/ir$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$a;->d:Lcom/qq/e/comm/plugin/ir;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ir$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    const v2, 0x112bc

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/ir;->b(Lcom/qq/e/comm/plugin/ir;Ljava/lang/Object;I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$a;->d:Lcom/qq/e/comm/plugin/ir;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ir;->a(Lcom/qq/e/comm/plugin/ir;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$a;->d:Lcom/qq/e/comm/plugin/ir;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ir;->a(Lcom/qq/e/comm/plugin/ir;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    const v1, 0x1170df

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yv;->a(Ljava/lang/Object;I)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 6

    .line 139
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$a;->d:Lcom/qq/e/comm/plugin/ir;

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    iget v2, p0, Lcom/qq/e/comm/plugin/ir$a;->a:I

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/ir$a;->b:J

    iget-object v5, p0, Lcom/qq/e/comm/plugin/ir$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ir;->b(Lcom/qq/e/comm/plugin/ir;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$a;->d:Lcom/qq/e/comm/plugin/ir;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ir$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/ir;->a(Lcom/qq/e/comm/plugin/ir;Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$a;->d:Lcom/qq/e/comm/plugin/ir;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ir$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    const v2, 0x112c6

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/ir;->a(Lcom/qq/e/comm/plugin/ir;Ljava/lang/Object;I)V

    return-void
.end method

.method public c(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 6

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$a;->d:Lcom/qq/e/comm/plugin/ir;

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    iget v2, p0, Lcom/qq/e/comm/plugin/ir$a;->a:I

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/ir$a;->b:J

    iget-object v5, p0, Lcom/qq/e/comm/plugin/ir$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ir;->a(Lcom/qq/e/comm/plugin/ir;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    .line 129
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ir$a;->d:Lcom/qq/e/comm/plugin/ir;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ir;->a(Lcom/qq/e/comm/plugin/ir;Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public d(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 3

    .line 103
    invoke-static {}, Lcom/qq/e/comm/plugin/ir;->n()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ir$a;->c:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/yv;->a(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
