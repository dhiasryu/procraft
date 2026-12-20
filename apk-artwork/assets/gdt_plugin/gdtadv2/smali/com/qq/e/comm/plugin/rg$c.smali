.class Lcom/qq/e/comm/plugin/rg$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/yg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/mk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/yg;

.field final synthetic b:Lcom/qq/e/comm/plugin/rg;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/rg;Lcom/qq/e/comm/plugin/yg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 338
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rg$c;->b:Lcom/qq/e/comm/plugin/rg;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/rg$c;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 353
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->a()V

    .line 354
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->b:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->d(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->a()V

    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 1

    .line 713
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/yg;->a(ILjava/lang/Exception;)V

    .line 714
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->b:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->d(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/yg;->a(ILjava/lang/Exception;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->b()V

    .line 390
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->b:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->d(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->b()V

    return-void
.end method

.method public c()V
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->c()V

    .line 396
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->b:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->d(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->c()V

    return-void
.end method

.method public d()V
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->d()V

    .line 384
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->b:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->d(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->d()V

    return-void
.end method

.method public onVideoPause()V
    .locals 1

    .line 371
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoPause()V

    .line 372
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->b:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->d(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoPause()V

    return-void
.end method

.method public onVideoReady()V
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoReady()V

    .line 342
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->b:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->d(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoReady()V

    return-void
.end method

.method public onVideoResume()V
    .locals 1

    .line 377
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoResume()V

    .line 378
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->b:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->d(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoResume()V

    return-void
.end method

.method public onVideoStart()V
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoStart()V

    .line 348
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->b:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->d(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoStart()V

    return-void
.end method

.method public onVideoStop()V
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoStop()V

    .line 366
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$c;->b:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->d(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoStop()V

    return-void
.end method
