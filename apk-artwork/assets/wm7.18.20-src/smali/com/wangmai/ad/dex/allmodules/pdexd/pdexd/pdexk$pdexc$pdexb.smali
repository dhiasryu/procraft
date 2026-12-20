.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;
.super Ljava/lang/Object;
.source "ApiWMNativePotProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/WMVideoControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexf()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg()V

    :cond_0
    return-void
.end method

.method public setSilence(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->setSilence(Z)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexh()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexi()V

    :cond_0
    return-void
.end method
