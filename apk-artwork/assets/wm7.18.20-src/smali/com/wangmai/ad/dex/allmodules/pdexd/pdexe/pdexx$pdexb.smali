.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexb;
.super Ljava/lang/Object;
.source "WMInterstitialAdNew.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Z)Z

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->setSilence(Z)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "WMSelfInterstitialAd"

    aput-object v3, v2, v0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "popupAd change volume fail "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, p1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method
