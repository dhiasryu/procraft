.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;
.super Ljava/lang/Object;
.source "WMInterstitialAdNew.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)V
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-boolean p1, p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->x:Z

    if-nez p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "WMSelfInterstitialAd"

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-string p3, "IPA.MW Interstitial \u9996\u5e27\u5df2\u6e32\u67d3"

    aput-object p3, p1, p2

    .line 2
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iput-boolean p2, p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->x:Z

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexz()V

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onExposure()V

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexa;->pdexa()V

    :cond_0
    return-void
.end method

.method public onVideoCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Z)Z

    return-void
.end method

.method public onVideoError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-boolean v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->x:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->x:Z

    .line 3
    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Lcom/wangmai/pdexd/pdexa;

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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Z)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Z)Z

    return-void
.end method

.method public onVideoResume()V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Z)Z

    return-void
.end method

.method public onVideoStop()V
    .locals 0

    return-void
.end method

.method public pdexa(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexn:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(I)V

    :cond_0
    return-void
.end method
