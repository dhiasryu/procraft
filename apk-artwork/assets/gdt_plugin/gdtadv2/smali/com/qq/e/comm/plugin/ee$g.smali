.class Lcom/qq/e/comm/plugin/ee$g;
.super Lcom/qq/e/comm/plugin/yx;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ee;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/yx;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 147
    invoke-super {p0}, Lcom/qq/e/comm/plugin/yx;->a()V

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ee;->f(Lcom/qq/e/comm/plugin/ee;Z)V

    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 3

    .line 301
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/yx;->a(ILjava/lang/Exception;)V

    .line 302
    new-instance v0, Lcom/qq/e/comm/plugin/e40;

    const/4 v1, 0x1

    const/16 v2, 0x138b

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/qq/e/comm/plugin/e40;-><init>(ZILjava/lang/Exception;I)V

    .line 304
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->n(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->K()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 305
    invoke-static {}, Lcom/qq/e/comm/plugin/me;->a()Lcom/qq/e/comm/plugin/me;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/me;->e(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public onVideoPause()V
    .locals 1

    .line 134
    invoke-super {p0}, Lcom/qq/e/comm/plugin/yx;->onVideoPause()V

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->n(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->onPause()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public onVideoReady()V
    .locals 2

    .line 118
    invoke-super {p0}, Lcom/qq/e/comm/plugin/yx;->onVideoReady()V

    .line 119
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ee;->a(Lcom/qq/e/comm/plugin/ee;Z)Z

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->a(Lcom/qq/e/comm/plugin/ee;)V

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->n(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->b()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ee;->h(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/mh;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ee;->h(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/mh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public onVideoResume()V
    .locals 2

    .line 140
    invoke-super {p0}, Lcom/qq/e/comm/plugin/yx;->onVideoResume()V

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->n(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->onResume()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ee;->e(Lcom/qq/e/comm/plugin/ee;Z)Z

    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 126
    invoke-super {p0}, Lcom/qq/e/comm/plugin/yx;->onVideoStart()V

    .line 127
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ee;->d(Lcom/qq/e/comm/plugin/ee;Z)Z

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->n(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->a()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 129
    invoke-static {}, Lcom/qq/e/comm/plugin/me;->a()Lcom/qq/e/comm/plugin/me;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/me;->f(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public onVideoStop()V
    .locals 1

    .line 162
    invoke-super {p0}, Lcom/qq/e/comm/plugin/yx;->onVideoStop()V

    .line 163
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$g;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->n(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->onStop()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method
