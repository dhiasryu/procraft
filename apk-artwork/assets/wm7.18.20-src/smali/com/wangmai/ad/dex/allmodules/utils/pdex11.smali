.class public Lcom/wangmai/ad/dex/allmodules/utils/pdex11;
.super Ljava/lang/Object;
.source "DownLoadUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexd;
    }
.end annotation


# instance fields
.field private final pdexa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pdexb:I

.field private pdexc:Ljava/lang/String;

.field private pdexd:Z

.field private pdexe:Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

.field private final pdexf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa:Ljava/util/List;

    .line 4
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexd()Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexe:Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexf:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;-><init>()V

    return-void
.end method

.method public static pdexa()Lcom/wangmai/ad/dex/allmodules/utils/pdex11;
    .locals 1

    .line 4
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexd;->pdexa()Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    move-result-object v0

    return-object v0
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)Lcom/wangmai/okserver/download/DownloadListener;
    .locals 12

    const-string v0, "DownLoadUtil-getDownloadListener"

    .line 10
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 12
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p7

    move-object v8, p2

    move-object v9, p1

    invoke-direct/range {v1 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;Ljava/lang/Object;Landroid/content/Context;ILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static pdexa(Landroid/content/Context;J)Ljava/lang/String;
    .locals 4

    const-string v0, "0"

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_0

    return-object v0

    .line 13
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v1, "DownLoadUtil"

    aput-object v1, p1, p2

    const/4 p2, 0x1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readableFileSize fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-object v0
.end method

.method static synthetic pdexa(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexb(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa:Ljava/util/List;

    return-object p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexb(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V

    return-void
.end method

.method private static pdexa(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-gt v1, v2, :cond_7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x1

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x61

    if-lt v3, v4, :cond_1

    const/16 v4, 0x7a

    if-le v3, v4, :cond_3

    :cond_1
    const/16 v4, 0x41

    if-lt v3, v4, :cond_2

    const/16 v4, 0x5a

    if-le v3, v4, :cond_3

    :cond_2
    const/16 v4, 0x30

    if-lt v3, v4, :cond_4

    const/16 v4, 0x39

    if-gt v3, v4, :cond_4

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_5

    return v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_2
    return v0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Lcom/wangmai/ad/dex/allmodules/utils/pdex18;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexe:Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    return-object p0
.end method

.method private static pdexb(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    const/16 v1, 0x2e

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    move-object v0, p0

    goto :goto_1

    :catchall_0
    nop

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    if-nez p1, :cond_3

    const-string p0, ".mp4"

    return-object p0

    :cond_3
    const/16 p0, 0x63

    if-ne p1, p0, :cond_4

    const-string p0, ".jpg"

    return-object p0

    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method private pdexb(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V
    .locals 7

    const-string v0, "DownLoadUtil"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    const-string v4, "DownLoadUtil-startDownload"

    .line 14
    invoke-static {v4}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 15
    invoke-static {}, Lcom/wangmai/okhttp/db/DownloadManager;->getInstance()Lcom/wangmai/okhttp/db/DownloadManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/okhttp/db/DownloadManager;->getAll()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/wangmai/okserver/OkDownload;->restore(Ljava/util/List;)Ljava/util/List;

    .line 16
    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object v4

    invoke-virtual {v4, p2}, Lcom/wangmai/okserver/OkDownload;->hasTask(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u4e0b\u8f7d\u4efb\u52a1\u5df2\u5b58\u5728actualUrl\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\tprogress"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object v6

    invoke-virtual {v6, p2}, Lcom/wangmai/okserver/OkDownload;->getTask(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object v6

    iget-object v6, v6, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object v4

    invoke-virtual {v4, p2}, Lcom/wangmai/okserver/OkDownload;->getTask(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object v4

    .line 19
    invoke-direct/range {p0 .. p7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)Lcom/wangmai/okserver/download/DownloadListener;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/wangmai/okserver/download/DownloadTask;->register(Lcom/wangmai/okserver/download/DownloadListener;)Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/wangmai/okserver/download/DownloadTask;->start()V

    goto :goto_0

    :cond_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u4e0b\u8f7d\u4efb\u52a1\u4e0d\u5b58\u5728actualUrl\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 22
    invoke-static {p1}, Lcom/wangmai/okhttp/OkHttp;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/request/GetRequest;

    move-result-object v4

    .line 23
    invoke-static {p2, v4}, Lcom/wangmai/okserver/OkDownload;->request(Ljava/lang/String;Lcom/wangmai/okhttp/request/base/Request;)Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object v4

    .line 24
    invoke-direct/range {p0 .. p7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)Lcom/wangmai/okserver/download/DownloadListener;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/wangmai/okserver/download/DownloadTask;->register(Lcom/wangmai/okserver/download/DownloadListener;)Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object p1

    .line 25
    invoke-virtual {p1, p5}, Lcom/wangmai/okserver/download/DownloadTask;->folder(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object p1

    .line 26
    invoke-virtual {p1, p6}, Lcom/wangmai/okserver/download/DownloadTask;->fileName(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/wangmai/okserver/download/DownloadTask;->save()Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/wangmai/okserver/download/DownloadTask;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 29
    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "\u5f00\u59cb\u4e0b\u8f7d\u6267\u884c\u5931\u8d25(startDownload):"

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const p1, 0xf4227

    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {p3, p1, p4, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexd:Z

    return p0
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexf:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexb:I

    return p0
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexc:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public pdexa(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V
    .locals 7

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "DownLoadUtil"

    aput-object v0, p2, p3

    const/4 p3, 0x1

    const-string v0, "doDownload"

    aput-object v0, p2, p3

    .line 5
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    new-instance p2, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;

    move-object v1, p2

    move-object v2, p0

    move-object v3, p5

    move-object v4, p6

    move v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;ILandroid/content/Context;)V

    invoke-static {p5, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method

.method public pdexb(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V
    .locals 9

    if-nez p6, :cond_0

    return-void

    .line 2
    :cond_0
    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexb:I

    .line 3
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexc:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexd:Z

    const-string v0, "DownLoadUtil-download"

    .line 5
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V

    :goto_0
    return-void
.end method
