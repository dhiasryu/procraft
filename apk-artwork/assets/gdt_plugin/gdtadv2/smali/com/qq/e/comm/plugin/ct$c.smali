.class Lcom/qq/e/comm/plugin/ct$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/s3$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ct;->d(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 309
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ct$c;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ct$c;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 3

    .line 312
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ct$c;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ct;->a(Ljava/lang/String;)Z

    move-result v0

    .line 313
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ct$c;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    if-nez v0, :cond_0

    .line 316
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ct$c;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Lcom/qq/e/comm/plugin/v20;->i:I

    .line 317
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ct$c;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ct$c;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/ct;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
