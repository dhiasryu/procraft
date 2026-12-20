.class Lcom/qq/e/comm/plugin/nz$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/s4$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nz;->a(Lcom/qq/e/mediation/interfaces/BaseSplashAd;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

.field final synthetic d:Lcom/qq/e/comm/plugin/nz;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nz;IJLcom/qq/e/mediation/interfaces/BaseSplashAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nz$a;->d:Lcom/qq/e/comm/plugin/nz;

    iput p2, p0, Lcom/qq/e/comm/plugin/nz$a;->a:I

    iput-wide p3, p0, Lcom/qq/e/comm/plugin/nz$a;->b:J

    iput-object p5, p0, Lcom/qq/e/comm/plugin/nz$a;->c:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz$a;->d:Lcom/qq/e/comm/plugin/nz;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nz$a;->c:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    const v2, 0x111f4

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/nz;->b(Lcom/qq/e/comm/plugin/nz;Ljava/lang/Object;I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz$a;->d:Lcom/qq/e/comm/plugin/nz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nz;->a(Lcom/qq/e/comm/plugin/nz;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 192
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz$a;->d:Lcom/qq/e/comm/plugin/nz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nz;->a(Lcom/qq/e/comm/plugin/nz;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz$a;->c:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    const v1, 0x1170df

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yv;->a(Ljava/lang/Object;I)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 6

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz$a;->d:Lcom/qq/e/comm/plugin/nz;

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    iget v2, p0, Lcom/qq/e/comm/plugin/nz$a;->a:I

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/nz$a;->b:J

    iget-object v5, p0, Lcom/qq/e/comm/plugin/nz$a;->c:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/nz;->b(Lcom/qq/e/comm/plugin/nz;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    .line 156
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz$a;->d:Lcom/qq/e/comm/plugin/nz;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nz$a;->c:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/nz;->a(Lcom/qq/e/comm/plugin/nz;Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz$a;->d:Lcom/qq/e/comm/plugin/nz;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nz$a;->c:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    const v2, 0x111fe

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/nz;->a(Lcom/qq/e/comm/plugin/nz;Ljava/lang/Object;I)V

    return-void
.end method

.method public c(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 6

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz$a;->d:Lcom/qq/e/comm/plugin/nz;

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    iget v2, p0, Lcom/qq/e/comm/plugin/nz$a;->a:I

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/nz$a;->b:J

    iget-object v5, p0, Lcom/qq/e/comm/plugin/nz$a;->c:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/nz;->a(Lcom/qq/e/comm/plugin/nz;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    .line 145
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nz$a;->d:Lcom/qq/e/comm/plugin/nz;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz$a;->c:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/nz;->a(Lcom/qq/e/comm/plugin/nz;Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public d(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 3

    .line 110
    invoke-static {}, Lcom/qq/e/comm/plugin/nz;->n()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nz$a;->c:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/yv;->a(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
