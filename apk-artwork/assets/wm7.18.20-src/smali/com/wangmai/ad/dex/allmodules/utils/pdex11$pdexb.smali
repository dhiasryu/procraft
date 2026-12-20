.class Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;
.super Ljava/lang/Object;
.source "DownLoadUtil.java"

# interfaces
.implements Lcom/wangmai/common/runnable/HasTypeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/common/runnable/HasTypeRunnable<",
        "Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexj;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

.field final synthetic pdexc:I

.field final synthetic pdexd:Landroid/content/Context;

.field final synthetic pdexe:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;ILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexa:Ljava/lang/String;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexc:I

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexd:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexj;)V
    .locals 13

    const-string p1, "DownLoadUtil"

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const-string v4, "download-urlIsValidForApk-run"

    aput-object v4, v3, v2

    .line 1
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexa:Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v0

    const-string v5, "download-actualUrl"

    aput-object v5, v4, v2

    aput-object v7, v4, v1

    .line 3
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 5
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

    invoke-interface {v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex10;->pdexb()V

    .line 6
    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexc:I

    if-ne v4, v2, :cond_0

    .line 7
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexb(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/wangmai/okhttp/utils/AesUtil;->md5Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".apk"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v10, v4

    move-object v11, v5

    goto :goto_1

    .line 9
    :cond_0
    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexc:I

    if-nez v4, :cond_1

    .line 10
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexb(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexc()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/wangmai/okhttp/utils/AesUtil;->md5Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexc:I

    invoke-static {v7, v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 12
    :cond_1
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexb(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexb()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/wangmai/okhttp/utils/AesUtil;->md5Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexc:I

    invoke-static {v7, v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 14
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 15
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u3010file already exists local path\u3011:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 18
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

    invoke-interface {v3, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex10;->pdexa(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v0

    const-string v5, "\u3010file not exists start download\u3011"

    aput-object v5, v4, v2

    aput-object v10, v4, v1

    aput-object v11, v4, v3

    const/4 v3, 0x4

    aput-object v7, v4, v3

    const/4 v3, 0x5

    .line 19
    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexc:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 20
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex16;->pdexa(Ljava/lang/String;)I

    move-result v9

    .line 22
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexe:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexa:Ljava/lang/String;

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexd:Landroid/content/Context;

    iget-object v12, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

    invoke-static/range {v5 .. v12}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V

    goto :goto_2

    :cond_3
    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const-string v4, "\u3010file downloading....\u3011"

    aput-object v4, v3, v2

    .line 23
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 24
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

    invoke-interface {v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex10;->pdexc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    .line 25
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "urlIsValidForApk fail,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u4e0b\u8f7ddownload\u65b9\u6cd5\u6267\u884c\u5931\u8d25(urlIsValidForApk):"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexd:Landroid/content/Context;

    const v1, 0xf4227

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {v0, v1, v2, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic run(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexj;

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexj;)V

    return-void
.end method
