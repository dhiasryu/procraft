.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexy;
.super Ljava/lang/Object;
.source "WMInterstitialAdNew.java"

# interfaces
.implements Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexy;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invisible()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexy;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexy;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pause()V

    :cond_0
    return-void
.end method

.method public visible()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexy;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexy;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->resume()V

    :cond_0
    return-void
.end method
