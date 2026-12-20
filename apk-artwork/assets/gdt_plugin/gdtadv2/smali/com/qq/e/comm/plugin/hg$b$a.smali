.class Lcom/qq/e/comm/plugin/hg$b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/yg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/yg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/yg;

.field final synthetic b:Lcom/qq/e/comm/plugin/hg$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/hg$b;Lcom/qq/e/comm/plugin/yg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 319
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hg$b$a;->b:Lcom/qq/e/comm/plugin/hg$b;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/hg$b$a;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 333
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$a;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->a()V

    .line 334
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$a;->b:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->c(Lcom/qq/e/comm/plugin/hg$b;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 1

    .line 673
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$a;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/yg;->a(ILjava/lang/Exception;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$a;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->b()V

    return-void
.end method

.method public c()V
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$a;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->c()V

    return-void
.end method

.method public d()V
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$a;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->d()V

    return-void
.end method

.method public onVideoPause()V
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$a;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoPause()V

    return-void
.end method

.method public onVideoReady()V
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$a;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoReady()V

    return-void
.end method

.method public onVideoResume()V
    .locals 1

    .line 357
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$a;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoResume()V

    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 327
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$a;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoStart()V

    .line 328
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$a;->b:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->c(Lcom/qq/e/comm/plugin/hg$b;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onVideoStop()V
    .locals 2

    .line 344
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$a;->a:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoStop()V

    .line 347
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$a;->b:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->c(Lcom/qq/e/comm/plugin/hg$b;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
