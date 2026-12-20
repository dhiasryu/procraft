.class Lcom/qq/e/comm/plugin/ws$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ws;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/ws;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/ws;Ljava/lang/String;I)V
    .locals 0

    .line 304
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ws$d;->c:Lcom/qq/e/comm/plugin/ws;

    .line 305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ws$d;->a:Ljava/lang/String;

    .line 307
    iput p3, p0, Lcom/qq/e/comm/plugin/ws$d;->b:I

    return-void
.end method

.method private a()V
    .locals 1

    .line 2193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ws$d;->c:Lcom/qq/e/comm/plugin/ws;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ws;->d(Lcom/qq/e/comm/plugin/ws;)Lcom/qq/e/comm/plugin/ws$e;

    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 3

    .line 1820
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 1821
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "msg"

    .line 1822
    invoke-virtual {v0, v1, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1824
    :cond_0
    iget p2, p0, Lcom/qq/e/comm/plugin/ws$d;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x8b291e

    const/4 v2, 0x0

    invoke-static {v1, v2, p2, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 376
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ws$d;->c:Lcom/qq/e/comm/plugin/ws;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ws;->d(Lcom/qq/e/comm/plugin/ws;)Lcom/qq/e/comm/plugin/ws$e;

    return-void
.end method

.method private a(Ljava/io/File;)Z
    .locals 2

    .line 2580
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/qq/e/comm/plugin/ws$d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "#####"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ws$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2581
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/gu;->c(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private a(Ljava/io/File;Ljava/io/File;)Z
    .locals 1

    .line 758
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ws$d;->c:Lcom/qq/e/comm/plugin/ws;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ws;->a(Lcom/qq/e/comm/plugin/ws;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/fu;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/gu;->b(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/ws$d;->c:Lcom/qq/e/comm/plugin/ws;

    .line 759
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ws;->a(Lcom/qq/e/comm/plugin/ws;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/fu;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/gu;->b(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 6

    const-string p1, "Verify error:sig="

    .line 1426
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v0

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 1428
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ws$d;->c:Lcom/qq/e/comm/plugin/ws;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ws;->a(Lcom/qq/e/comm/plugin/ws;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/fu;->g(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 1429
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ws$d;->c:Lcom/qq/e/comm/plugin/ws;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ws;->a(Lcom/qq/e/comm/plugin/ws;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/fu;->h(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const/16 v3, 0x1770

    .line 1431
    :try_start_0
    invoke-static {p2, v0}, Lcom/qq/e/comm/plugin/gu;->a(Lcom/qq/e/comm/plugin/hw;Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    .line 1432
    invoke-static {}, Lcom/qq/e/comm/plugin/y30;->a()Lcom/qq/e/comm/plugin/y30;

    move-result-object v4

    iget-object v5, p0, Lcom/qq/e/comm/plugin/ws$d;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, p2}, Lcom/qq/e/comm/plugin/y30;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1433
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/ws$d;->a(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/ws$d;->a(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1435
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ws$d;->a()V

    if-eqz p1, :cond_1

    .line 1437
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ws$d;->c:Lcom/qq/e/comm/plugin/ws;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ws;->c(Lcom/qq/e/comm/plugin/ws;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    iget p2, p0, Lcom/qq/e/comm/plugin/ws$d;->b:I

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string p1, ""

    .line 1438
    invoke-direct {p0, v2, p1}, Lcom/qq/e/comm/plugin/ws$d;->a(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "Rename file error"

    .line 1440
    invoke-direct {p0, v3, p1}, Lcom/qq/e/comm/plugin/ws$d;->a(ILjava/lang/String;)V

    goto :goto_1

    .line 1443
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1444
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qq/e/comm/plugin/ws$d;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "md5="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "version="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/qq/e/comm/plugin/ws$d;->b:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1445
    invoke-direct {p0, v3, p1}, Lcom/qq/e/comm/plugin/ws$d;->a(ILjava/lang/String;)V

    .line 1447
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ws$d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 1450
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1452
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ws$d;->a(Ljava/lang/String;)V

    .line 1453
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lcom/qq/e/comm/plugin/ws$d;->a(ILjava/lang/String;)V

    goto :goto_1

    .line 1456
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Status code error:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xbbd

    .line 1457
    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/ws$d;->a(ILjava/lang/String;)V

    .line 1459
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ws$d;->a(Ljava/lang/String;)V

    .line 1461
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ws$d;->c:Lcom/qq/e/comm/plugin/ws;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ws;->b(Lcom/qq/e/comm/plugin/ws;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Ljava/lang/Exception;)V
    .locals 0

    const-string p1, "\u66f4\u65b0\u63d2\u4ef6\u51fa\u73b0\u5f02\u5e38"

    .line 1111
    invoke-static {p1, p2}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1112
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ws$d;->a(Ljava/lang/String;)V

    .line 1113
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xbb9

    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/ws$d;->a(ILjava/lang/String;)V

    .line 1114
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ws$d;->c:Lcom/qq/e/comm/plugin/ws;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ws;->b(Lcom/qq/e/comm/plugin/ws;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
