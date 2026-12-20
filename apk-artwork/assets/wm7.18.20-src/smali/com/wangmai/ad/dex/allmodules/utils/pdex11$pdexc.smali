.class Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;
.super Lcom/wangmai/okserver/download/DownloadListener;
.source "DownLoadUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)Lcom/wangmai/okserver/download/DownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:I

.field final synthetic pdexc:Ljava/lang/String;

.field final synthetic pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

.field final synthetic pdexe:Ljava/lang/String;

.field final synthetic pdexf:Ljava/lang/String;

.field final synthetic pdexg:Ljava/lang/String;

.field final synthetic pdexh:Ljava/lang/String;

.field final synthetic pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;Ljava/lang/Object;Landroid/content/Context;ILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexa:Landroid/content/Context;

    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexb:I

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexc:Ljava/lang/String;

    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    iput-object p8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexf:Ljava/lang/String;

    iput-object p9, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexg:Ljava/lang/String;

    iput-object p10, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexh:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/wangmai/okserver/download/DownloadListener;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onError(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownLoadUtil-onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/wangmai/okhttp/model/Progress;->exception:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexd(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexd(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    .line 4
    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object p1

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/wangmai/okserver/OkDownload;->getTask(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/wangmai/okserver/download/DownloadTask;->remove(Z)Lcom/wangmai/okserver/download/DownloadTask;

    .line 5
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexf:Ljava/lang/String;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexa:Landroid/content/Context;

    iget v8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexb:I

    iget-object v9, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexg:Ljava/lang/String;

    iget-object v10, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexc:Ljava/lang/String;

    iget-object v11, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

    invoke-static/range {v4 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V

    add-int/2addr v0, v3

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexd(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "DownLoadUtil"

    aput-object v2, v0, v1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "download failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/wangmai/okhttp/model/Progress;->exception:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    :try_start_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexh:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    .line 12
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexc(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexa:Landroid/content/Context;

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexb:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e0b\u8f7d\u5931\u8d25\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {p1, v0, v2, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex16;->pdexa(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

    if-eqz p1, :cond_4

    .line 15
    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex10;->pdexa()V

    .line 16
    :cond_4
    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/wangmai/okserver/OkDownload;->getTask(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lcom/wangmai/okserver/download/DownloadTask;->unRegister(Lcom/wangmai/okserver/download/DownloadListener;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic onFinish(Ljava/lang/Object;Lcom/wangmai/okhttp/model/Progress;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexa(Ljava/io/File;Lcom/wangmai/okhttp/model/Progress;)V

    return-void
.end method

.method public onProgress(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownLoadUtil-onProgress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-wide v0, p1, Lcom/wangmai/okhttp/model/Progress;->currentSize:J

    long-to-float v0, v0

    iget-wide v1, p1, Lcom/wangmai/okhttp/model/Progress;->totalSize:J

    long-to-float p1, v1

    div-float/2addr v0, p1

    const/16 p1, 0x64

    int-to-float p1, p1

    mul-float v0, v0, p1

    float-to-int p1, v0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexc(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexa:Landroid/content/Context;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexb:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6b63\u5728\u4e0b\u8f7d:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexc:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e0b\u8f7d\u8fdb\u5ea6\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x64

    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex16;->pdexa(Landroid/content/Context;IIILjava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex10;->pdexa(I)V

    :cond_1
    return-void
.end method

.method public onRemove(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "DownLoadUtil"

    aput-object v2, v0, v1

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRemove  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/wangmai/okserver/OkDownload;->hasTask(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/wangmai/okserver/OkDownload;->getTask(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/wangmai/okserver/download/DownloadTask;->unRegister(Lcom/wangmai/okserver/download/DownloadListener;)V

    :cond_0
    return-void
.end method

.method public onStart(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 0

    const-string p1, "DownLoadUtil-onStart"

    .line 1
    invoke-static {p1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    return-void
.end method

.method public pdexa(Ljava/io/File;Lcom/wangmai/okhttp/model/Progress;)V
    .locals 6

    const-string p1, "DownLoadUtil"

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    const-string v3, "DownLoadUtil-onFinish"

    .line 1
    invoke-static {v3}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v1

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onFinish  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Ljava/util/List;

    move-result-object p2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexd(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Ljava/util/Map;

    move-result-object p2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x5

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string v3, "\u4e0b\u8f7d\u5b8c\u6bd5,\u6587\u4ef6\u4fe1\u606f:"

    aput-object v3, p2, v0

    .line 5
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexh:Ljava/lang/String;

    aput-object v3, p2, v2

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexe(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v3

    const/4 v3, 0x4

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexc(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, p2, v3

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 6
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexh:Ljava/lang/String;

    invoke-interface {p2, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex10;->pdexa(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexc(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 9
    new-instance p2, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc$pdexa;

    invoke-direct {p2, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;)V

    invoke-static {p2}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 10
    :cond_1
    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object p2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    invoke-virtual {p2, v3}, Lcom/wangmai/okserver/OkDownload;->hasTask(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 11
    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object p2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexe:Ljava/lang/String;

    invoke-virtual {p2, v3}, Lcom/wangmai/okserver/OkDownload;->getTask(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/wangmai/okserver/download/DownloadTask;->unRegister(Lcom/wangmai/okserver/download/DownloadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210\uff0c\u5904\u7406\u5f02\u5e38(onFinish):"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    .line 13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexa:Landroid/content/Context;

    const p2, 0xf4227

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {p1, p2, v1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
