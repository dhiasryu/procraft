.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;
.super Ljava/lang/Object;
.source "WMInterstitialAdNew.java"

# interfaces
.implements Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexy()V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invisible()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Z)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->setVisible(Z)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pause()V

    :cond_0
    return-void
.end method

.method public visible()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Z)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->setVisible(Z)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexc()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexb()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexj(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->resume()V

    :cond_0
    return-void
.end method
