.class Lcom/qq/e/comm/plugin/hg$b$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/yg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/hg$b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/hg$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/hg$b;)V
    .locals 0

    .line 385
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 410
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->c(Lcom/qq/e/comm/plugin/hg$b;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 411
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 412
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/hg$c;->onPlayStateChange(Lcom/qq/e/comm/plugin/j40;I)V

    .line 414
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 415
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->a()V

    :cond_1
    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 3

    .line 836
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 837
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/hg$c;->onPlayStateChange(Lcom/qq/e/comm/plugin/j40;I)V

    .line 839
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 840
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/yg;->a(ILjava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 471
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 472
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->b()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 478
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 479
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->c()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 464
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 465
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->d()V

    :cond_0
    return-void
.end method

.method public onVideoPause()V
    .locals 3

    .line 444
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 445
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->i()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/hg$c;->onPlayStateChange(Lcom/qq/e/comm/plugin/j40;I)V

    .line 447
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 448
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoPause()V

    :cond_1
    return-void
.end method

.method public onVideoReady()V
    .locals 3

    .line 388
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 390
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->d:Lcom/qq/e/comm/plugin/j40;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/hg$c;->onPlayStateChange(Lcom/qq/e/comm/plugin/j40;I)V

    .line 392
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 393
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoReady()V

    :cond_1
    return-void
.end method

.method public onVideoResume()V
    .locals 3

    .line 454
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 455
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->i()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/hg$c;->onPlayStateChange(Lcom/qq/e/comm/plugin/j40;I)V

    .line 457
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 458
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoResume()V

    :cond_1
    return-void
.end method

.method public onVideoStart()V
    .locals 3

    .line 399
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->c(Lcom/qq/e/comm/plugin/hg$b;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 400
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 401
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/hg$c;->onPlayStateChange(Lcom/qq/e/comm/plugin/j40;I)V

    .line 403
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 404
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoStart()V

    :cond_1
    return-void
.end method

.method public onVideoStop()V
    .locals 3

    .line 433
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->c(Lcom/qq/e/comm/plugin/hg$b;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 434
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 435
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->i()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/hg$c;->onPlayStateChange(Lcom/qq/e/comm/plugin/j40;I)V

    .line 437
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 438
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$b;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoStop()V

    :cond_1
    return-void
.end method
