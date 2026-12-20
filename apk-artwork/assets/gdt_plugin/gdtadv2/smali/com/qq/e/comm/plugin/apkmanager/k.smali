.class Lcom/qq/e/comm/plugin/apkmanager/k;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/qq/e/comm/plugin/apkmanager/t;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/apkmanager/t;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V
    .locals 1

    const-string v0, "manualPause"

    .line 31
    invoke-virtual {p1, v0, p3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;I)V

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/k;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/apkmanager/t;IJ)V
    .locals 1

    const-string v0, "totalSize"

    .line 28
    invoke-virtual {p1, v0, p4, p5}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;J)V

    const-string p4, "progress"

    .line 29
    invoke-virtual {p1, p4, p3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;I)V

    .line 30
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V
    .locals 0

    .line 28
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c(I)V

    .line 29
    iget-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    move-result p1

    return p1
.end method

.method public a(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->c(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/t;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method a(II)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    move-result p1

    return p1
.end method

.method a(IIJ)Z
    .locals 8

    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->c(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 11
    iget-object v4, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    move-object v2, p0

    move v5, p2

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/apkmanager/t;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_0
    return v0
.end method

.method public a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v1, v2, v3, p2}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;II)V

    .line 3
    invoke-direct {p0, p1, v3, p2}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    const p2, 0x10cc6c

    .line 4
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/t3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    return v0
.end method

.method a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 12
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;I)V

    .line 14
    invoke-direct {p0, p1, v3}, Lcom/qq/e/comm/plugin/apkmanager/k;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    const-string v1, "notifyTag"

    .line 15
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "notifyId"

    .line 16
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b(Ljava/lang/String;)I

    move-result v2

    .line 21
    iget-object v3, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/fs;->a(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {v3, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_1

    .line 27
    invoke-static {p1}, Lcom/qq/e/comm/plugin/q;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_2
    return v0
.end method

.method a(Ljava/lang/String;I)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    move-result p1

    return p1
.end method

.method b(Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/t;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 37
    invoke-static {v2}, Lcom/qq/e/comm/plugin/q;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method b(I)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->b(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p1

    return p1
.end method

.method b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->a:Landroid/content/Context;

    .line 12
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {v1, v3, v4}, Lcom/qq/e/comm/plugin/n;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 15
    invoke-static {v1}, Lcom/qq/e/comm/plugin/h10;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 16
    invoke-direct {p0, p1, v2}, Lcom/qq/e/comm/plugin/apkmanager/k;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;I)V

    .line 21
    invoke-virtual {p1, v3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c(I)V

    .line 23
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->a:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/apkmanager/i;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 25
    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_2
    const v1, 0x10cc6d

    .line 27
    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/t3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_3
    :goto_1
    return v0
.end method

.method b(Ljava/lang/String;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p1

    return p1
.end method

.method c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    move-result p1

    return p1
.end method

.method c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/t;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/k;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/t;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
