.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexa;
.super Ljava/lang/Object;
.source "ApiWMNativePotProcesser.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/common/nativepot/WMVideoListener;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;Lcom/wangmai/common/nativepot/WMVideoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexa;->pdexa:Lcom/wangmai/common/nativepot/WMVideoListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)V
    .locals 0

    return-void
.end method

.method public onVideoCompleted()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "nativeAd onVideoCompleted"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexa;->pdexa:Lcom/wangmai/common/nativepot/WMVideoListener;

    invoke-interface {v0}, Lcom/wangmai/common/nativepot/WMVideoListener;->onComplete()V

    return-void
.end method

.method public onVideoError(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nativeAd onVideoError:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexa;->pdexa:Lcom/wangmai/common/nativepot/WMVideoListener;

    invoke-interface {v0, p1}, Lcom/wangmai/common/nativepot/WMVideoListener;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onVideoPause()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "nativeAd onVideoPause"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onVideoReady()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "nativeAd onVideoReady"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onVideoResume()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "nativeAd onVideoResume"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onVideoStart()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "nativeAd onVideoStart"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexa;->pdexa:Lcom/wangmai/common/nativepot/WMVideoListener;

    invoke-interface {v0}, Lcom/wangmai/common/nativepot/WMVideoListener;->onStart()V

    return-void
.end method

.method public onVideoStop()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "nativeAd onVideoStop"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexa;->pdexa:Lcom/wangmai/common/nativepot/WMVideoListener;

    invoke-interface {v0}, Lcom/wangmai/common/nativepot/WMVideoListener;->onStop()V

    return-void
.end method

.method public pdexa(I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nativeAd onVideoClick "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(I)V

    return-void
.end method
