.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;
.super Ljava/lang/Object;
.source "ApiWMNativePotProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->setDownloadListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleDownloadDialog(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6536\u5230SDK\u5408\u89c4\u5f39\u7a97\u901a\u77e5\uff0c\u900f\u4f20\u901a\u77e5\u5a92\u4f53"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->handleDownloadDialog(Landroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public onDownloadDialogDismiss()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6536\u5230SDK\u5408\u89c4\u5f39\u7a97\u5173\u95ed\uff0c\u900f\u4f20\u901a\u77e5\u5a92\u4f53"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadDialogDismiss()V

    :cond_0
    return-void
.end method

.method public onDownloadDialogShow()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6536\u5230SDK\u5408\u89c4\u5f39\u7a97\u5c55\u793a\uff0c\u900f\u4f20\u901a\u77e5\u5a92\u4f53"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadDialogShow()V

    :cond_0
    return-void
.end method

.method public onDownloadFailed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6536\u5230SDK\u4e0b\u8f7d\u5931\u8d25\uff0c\u900f\u4f20\u901a\u77e5\u5a92\u4f53"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadFailed()V

    :cond_0
    return-void
.end method

.method public onDownloadFinished()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6536\u5230SDK\u4e0b\u8f7d\u5b8c\u6210\uff0c\u900f\u4f20\u901a\u77e5\u5a92\u4f53"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadFinished()V

    :cond_0
    return-void
.end method

.method public onDownloadPaused()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6536\u5230SDK\u4e0b\u8f7d\u6682\u505c\uff0c\u900f\u4f20\u901a\u77e5\u5a92\u4f53"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadPaused()V

    :cond_0
    return-void
.end method

.method public onDownloadResumed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6536\u5230SDK\u4e0b\u8f7d\u6062\u590d\uff0c\u900f\u4f20\u901a\u77e5\u5a92\u4f53"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadResumed()V

    :cond_0
    return-void
.end method

.method public onDownloadStarted()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6536\u5230SDK\u4e0b\u8f7d\u5f00\u59cb\uff0c\u900f\u4f20\u901a\u77e5\u5a92\u4f53"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadStarted()V

    :cond_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6536\u5230SDK\u4e0b\u8f7d\u8fdb\u5ea6\uff0c\u900f\u4f20\u901a\u77e5\u5a92\u4f53"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onProgressUpdate(I)V

    :cond_0
    return-void
.end method
