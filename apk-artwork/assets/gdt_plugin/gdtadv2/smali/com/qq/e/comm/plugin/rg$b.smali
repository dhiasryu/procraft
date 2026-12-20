.class Lcom/qq/e/comm/plugin/rg$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/yg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/rg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/rg;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/rg;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 229
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->g(Lcom/qq/e/comm/plugin/rg;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2712

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 230
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->i(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/do;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->i(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/do;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/do;->a(I)V

    .line 234
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 235
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wg$a;->a()V

    .line 238
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->j(Lcom/qq/e/comm/plugin/rg;)V

    .line 239
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->k(Lcom/qq/e/comm/plugin/rg;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 240
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rg;->h()V

    :cond_2
    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 2

    .line 486
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->g(Lcom/qq/e/comm/plugin/rg;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2713

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 487
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 488
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/wg$a;->a(ILjava/lang/Exception;)V

    .line 491
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/rg;->j(Lcom/qq/e/comm/plugin/rg;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 302
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->g(Lcom/qq/e/comm/plugin/rg;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2712

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 303
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;Z)Z

    .line 304
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->l(Lcom/qq/e/comm/plugin/rg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->c(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/f6;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 305
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->c(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/f6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f6;->c()V

    .line 306
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->c(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/f6;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 309
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/rg$d;->b(Z)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 316
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wg$a;->c()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 289
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->g(Lcom/qq/e/comm/plugin/rg;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2712

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 290
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;Z)Z

    .line 291
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->l(Lcom/qq/e/comm/plugin/rg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->c(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/f6;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 292
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->c(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/f6;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 293
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->c(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/f6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f6;->b()V

    .line 295
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 296
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/rg$d;->b(Z)V

    :cond_1
    return-void
.end method

.method public onVideoPause()V
    .locals 2

    .line 270
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->g(Lcom/qq/e/comm/plugin/rg;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2712

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 271
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->j(Lcom/qq/e/comm/plugin/rg;)V

    .line 272
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 273
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wg$a;->onVideoPause()V

    :cond_0
    return-void
.end method

.method public onVideoReady()V
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 212
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wg$a;->onVideoReady()V

    :cond_0
    return-void
.end method

.method public onVideoResume()V
    .locals 2

    .line 279
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->g(Lcom/qq/e/comm/plugin/rg;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2712

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 280
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->h(Lcom/qq/e/comm/plugin/rg;)V

    .line 281
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 282
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wg$a;->onVideoResume()V

    .line 284
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rg;->c()V

    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 218
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->g(Lcom/qq/e/comm/plugin/rg;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2712

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 219
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->h(Lcom/qq/e/comm/plugin/rg;)V

    .line 221
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 222
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wg$a;->onVideoStart()V

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rg;->c()V

    return-void
.end method

.method public onVideoStop()V
    .locals 2

    .line 256
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->g(Lcom/qq/e/comm/plugin/rg;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2712

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 257
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->i(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/do;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 258
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->i(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/do;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/do;->a(I)V

    .line 260
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->j(Lcom/qq/e/comm/plugin/rg;)V

    .line 262
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 263
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg$b;->a:Lcom/qq/e/comm/plugin/rg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wg$a;->onVideoStop()V

    :cond_1
    return-void
.end method
