.class Lcom/qq/e/comm/plugin/ir$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/s4$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ir;->a(Ljava/util/List;Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

.field final synthetic b:Lcom/qq/e/comm/plugin/ir;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ir;Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 238
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ir$b;->b:Lcom/qq/e/comm/plugin/ir;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ir$b;->a:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$b;->b:Lcom/qq/e/comm/plugin/ir;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ir$b;->a:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    const v2, 0x112bc

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/ir;->d(Lcom/qq/e/comm/plugin/ir;Ljava/lang/Object;I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    .line 257
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$b;->a:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    const v1, 0x1170df

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yv;->a(Ljava/lang/Object;I)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 3

    .line 252
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$b;->b:Lcom/qq/e/comm/plugin/ir;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ir$b;->a:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    const v2, 0x112c6

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/ir;->c(Lcom/qq/e/comm/plugin/ir;Ljava/lang/Object;I)V

    return-void
.end method

.method public c(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public d(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 3

    .line 281
    invoke-static {}, Lcom/qq/e/comm/plugin/ir;->n()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ir$b;->a:Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/yv;->a(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
