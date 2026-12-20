.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;
.super Ljava/lang/Object;
.source "WMFullInterstitialAd.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)V
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    iget-boolean p1, p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->C:Z

    if-nez p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "WMFullInterstitialAd"

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-string p3, "IPA.MW fullInterstitial \u9996\u5e27\u5df2\u6e32\u67d3"

    aput-object p3, p1, p2

    .line 2
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    iput-boolean p2, p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->C:Z

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexy()V

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onExposure()V

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexa;->pdexa()V

    :cond_0
    return-void
.end method

.method public onVideoCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Z)Z

    return-void
.end method

.method public onVideoError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    iget-boolean v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->C:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->C:Z

    .line 3
    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexa;->pdexa()V

    :cond_0
    return-void
.end method

.method public onVideoPause()V
    .locals 0

    return-void
.end method

.method public onVideoReady()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Z)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Z)Z

    return-void
.end method

.method public onVideoResume()V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Z)Z

    return-void
.end method

.method public onVideoStop()V
    .locals 0

    return-void
.end method

.method public pdexa(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    iget v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexo:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(I)V

    :cond_0
    return-void
.end method
