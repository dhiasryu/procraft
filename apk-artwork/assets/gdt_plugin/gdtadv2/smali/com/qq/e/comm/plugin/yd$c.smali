.class Lcom/qq/e/comm/plugin/yd$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/yd;->b(Lcom/qq/e/comm/plugin/dn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/dn;

.field final synthetic b:Lcom/qq/e/comm/plugin/yd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/yd;Lcom/qq/e/comm/plugin/dn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 195
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yd$c;->b:Lcom/qq/e/comm/plugin/yd;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/yd$c;->a:Lcom/qq/e/comm/plugin/dn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd$c;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yd;->n(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/plugin/dn;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd$c;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yd;->n(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/plugin/dn;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/h4;->f(I)V

    .line 202
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd$c;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yd;->o(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->c(I)Lcom/qq/e/comm/plugin/f5;

    .line 204
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd$c;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yd;->c(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 205
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd$c;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yd;->d(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v3, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x64

    invoke-direct {v3, v5, v4}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 206
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd$c;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yd;->e(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v3, p0, Lcom/qq/e/comm/plugin/yd$c;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/yd;->n(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/plugin/dn;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/h4;)V

    .line 207
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd$c;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yd;->f(Lcom/qq/e/comm/plugin/yd;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 208
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd$c;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yd;->g(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v3, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x6d

    invoke-direct {v3, v5, v4}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 212
    :cond_1
    new-instance v0, Lcom/qq/e/ads/cfg/VideoOption$Builder;

    invoke-direct {v0}, Lcom/qq/e/ads/cfg/VideoOption$Builder;-><init>()V

    iget-object v3, p0, Lcom/qq/e/comm/plugin/yd$c;->b:Lcom/qq/e/comm/plugin/yd;

    .line 213
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/yd;->v()Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-virtual {v0, v3}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    .line 214
    invoke-virtual {v0, v2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setDetailPageMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    .line 215
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayPolicy(I)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->build()Lcom/qq/e/ads/cfg/VideoOption;

    move-result-object v0

    .line 217
    iget-object v1, p0, Lcom/qq/e/comm/plugin/yd$c;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/yd;->n(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/plugin/dn;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/hd;->a(Ljava/lang/String;Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 218
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd$c;->b:Lcom/qq/e/comm/plugin/yd;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/yd$c;->a:Lcom/qq/e/comm/plugin/dn;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/yd;->a(Lcom/qq/e/comm/plugin/yd;Lcom/qq/e/comm/plugin/dn;Z)V

    return-void
.end method
