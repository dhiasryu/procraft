.class Lcom/qq/e/comm/plugin/apkmanager/p;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/a$a;
.implements Lcom/qq/e/comm/plugin/apkmanager/c$a;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/apkmanager/c;

.field private final b:Lcom/qq/e/comm/plugin/apkmanager/a;

.field private final c:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/a;Lcom/qq/e/comm/plugin/apkmanager/c;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/p;->a:Lcom/qq/e/comm/plugin/apkmanager/c;

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/p;->b:Lcom/qq/e/comm/plugin/apkmanager/a;

    .line 4
    iput-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/p;->c:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 5
    invoke-interface {p1, p0}, Lcom/qq/e/comm/plugin/apkmanager/a;->a(Lcom/qq/e/comm/plugin/apkmanager/a$a;)V

    .line 6
    invoke-interface {p2, p0}, Lcom/qq/e/comm/plugin/apkmanager/c;->a(Lcom/qq/e/comm/plugin/apkmanager/c$a;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/p;->c:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ct;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public a(ILjava/lang/String;Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/p;->c:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/ct;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    :cond_0
    const/16 v1, 0x9

    if-eq p1, v1, :cond_1

    if-nez p1, :cond_3

    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/p;->c:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const-string v2, "appInstall"

    .line 14
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/p;->a:Lcom/qq/e/comm/plugin/apkmanager/c;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, p3, v0}, Lcom/qq/e/comm/plugin/apkmanager/c;->a(Ljava/io/File;Z)V

    .line 17
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/p;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(ILjava/lang/String;Z)V
    .locals 1

    if-nez p1, :cond_1

    const/4 v0, 0x2

    if-nez p3, :cond_0

    .line 3
    iget-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/p;->c:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {p3, v0}, Lcom/qq/e/comm/plugin/ct;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    .line 5
    :cond_0
    iget-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/p;->c:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p3

    iput v0, p3, Lcom/qq/e/comm/plugin/v20;->i:I

    .line 6
    iget-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/p;->c:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {p3}, Lcom/qq/e/comm/plugin/ct;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/p;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(JJ)V
    .locals 0

    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/p;->b:Lcom/qq/e/comm/plugin/apkmanager/a;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
