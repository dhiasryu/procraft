.class Lcom/qq/e/comm/plugin/cx$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/s4$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/cx;->a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

.field final synthetic d:Lcom/qq/e/comm/plugin/cx;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/cx;IJLcom/qq/e/mediation/interfaces/BaseRewardAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cx$a;->d:Lcom/qq/e/comm/plugin/cx;

    iput p2, p0, Lcom/qq/e/comm/plugin/cx$a;->a:I

    iput-wide p3, p0, Lcom/qq/e/comm/plugin/cx$a;->b:J

    iput-object p5, p0, Lcom/qq/e/comm/plugin/cx$a;->c:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$a;->d:Lcom/qq/e/comm/plugin/cx;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cx$a;->c:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    const v2, 0x11258

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/cx;->b(Lcom/qq/e/comm/plugin/cx;Ljava/lang/Object;I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$a;->d:Lcom/qq/e/comm/plugin/cx;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/cx;->a(Lcom/qq/e/comm/plugin/cx;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$a;->d:Lcom/qq/e/comm/plugin/cx;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/cx;->a(Lcom/qq/e/comm/plugin/cx;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$a;->c:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    const v1, 0x1170df

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yv;->a(Ljava/lang/Object;I)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 6

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$a;->d:Lcom/qq/e/comm/plugin/cx;

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    iget v2, p0, Lcom/qq/e/comm/plugin/cx$a;->a:I

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/cx$a;->b:J

    iget-object v5, p0, Lcom/qq/e/comm/plugin/cx$a;->c:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/cx;->b(Lcom/qq/e/comm/plugin/cx;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$a;->d:Lcom/qq/e/comm/plugin/cx;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cx$a;->c:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/cx;->a(Lcom/qq/e/comm/plugin/cx;Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$a;->d:Lcom/qq/e/comm/plugin/cx;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cx$a;->c:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    const v2, 0x11262

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/cx;->a(Lcom/qq/e/comm/plugin/cx;Ljava/lang/Object;I)V

    return-void
.end method

.method public c(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 6

    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$a;->d:Lcom/qq/e/comm/plugin/cx;

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    iget v2, p0, Lcom/qq/e/comm/plugin/cx$a;->a:I

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/cx$a;->b:J

    iget-object v5, p0, Lcom/qq/e/comm/plugin/cx$a;->c:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/cx;->a(Lcom/qq/e/comm/plugin/cx;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    .line 131
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cx$a;->d:Lcom/qq/e/comm/plugin/cx;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$a;->c:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/cx;->a(Lcom/qq/e/comm/plugin/cx;Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 3

    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$a;->d:Lcom/qq/e/comm/plugin/cx;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cx$a;->c:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    const v2, 0x11276

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/cx;->c(Lcom/qq/e/comm/plugin/cx;Ljava/lang/Object;I)V

    return-void
.end method

.method public d(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 3

    .line 103
    invoke-static {}, Lcom/qq/e/comm/plugin/cx;->n()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/cx$a;->c:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/yv;->a(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$a;->d:Lcom/qq/e/comm/plugin/cx;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cx$a;->c:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    const v2, 0x11280

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/cx;->d(Lcom/qq/e/comm/plugin/cx;Ljava/lang/Object;I)V

    return-void
.end method
