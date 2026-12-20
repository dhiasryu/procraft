.class Lcom/qq/e/comm/plugin/apkmanager/m$f;
.super Lcom/qq/e/comm/plugin/apkmanager/r$a;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/apkmanager/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/apkmanager/m;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/r$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/m;Lcom/qq/e/comm/plugin/apkmanager/m$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/m$f;-><init>(Lcom/qq/e/comm/plugin/apkmanager/m;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    move-result p1

    return p1
.end method

.method public a(IIJ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(IIJ)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/k;->b(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/apkmanager/m;->e(Lcom/qq/e/comm/plugin/apkmanager/m;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/n;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/apkmanager/m;->e(Lcom/qq/e/comm/plugin/apkmanager/m;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/n;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public d(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(II)Z

    move-result p1

    return p1
.end method

.method public d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;->b(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public f(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/k;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/k;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public g(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;->b(I)Z

    move-result p1

    return p1
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$f;->a:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/k;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
