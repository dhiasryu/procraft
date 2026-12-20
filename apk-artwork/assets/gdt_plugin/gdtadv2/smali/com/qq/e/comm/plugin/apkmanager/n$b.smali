.class Lcom/qq/e/comm/plugin/apkmanager/n$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ll;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/n;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/io/File;)Lcom/qq/e/comm/plugin/wj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field final synthetic c:Lcom/qq/e/comm/plugin/apkmanager/n;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/n;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->c:Lcom/qq/e/comm/plugin/apkmanager/n;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->c:Lcom/qq/e/comm/plugin/apkmanager/n;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(Lcom/qq/e/comm/plugin/apkmanager/n;JJ)V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p3, v1

    if-gtz v3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x64

    mul-long v3, v3, p1

    .line 2
    div-long/2addr v3, p3

    long-to-int v4, v3

    .line 3
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v3

    iget-object v5, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->c:Lcom/qq/e/comm/plugin/apkmanager/n;

    invoke-static {v5}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(Lcom/qq/e/comm/plugin/apkmanager/n;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v6, v0}, Lcom/qq/e/comm/plugin/n;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    const/16 v3, 0x80

    if-ne v0, v3, :cond_1

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    iget-object v3, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-virtual {v0, v3, v5}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;I)V

    .line 9
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    iget-object v3, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4, p3, p4}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;IJ)V

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const-string v3, "progress"

    invoke-virtual {v0, v3, v4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;I)V

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->c:Lcom/qq/e/comm/plugin/apkmanager/n;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/n;->b(Lcom/qq/e/comm/plugin/apkmanager/n;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->c:Lcom/qq/e/comm/plugin/apkmanager/n;

    invoke-static {v0, p3, p4}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(Lcom/qq/e/comm/plugin/apkmanager/n;J)J

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const-string v1, "totalSize"

    invoke-virtual {v0, v1, p3, p4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;J)V

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->c:Lcom/qq/e/comm/plugin/apkmanager/n;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/n;->a(Lcom/qq/e/comm/plugin/apkmanager/n;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/n$b;->c:Lcom/qq/e/comm/plugin/apkmanager/n;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/apkmanager/n;->b(Lcom/qq/e/comm/plugin/apkmanager/n;JJ)V

    return-void
.end method
