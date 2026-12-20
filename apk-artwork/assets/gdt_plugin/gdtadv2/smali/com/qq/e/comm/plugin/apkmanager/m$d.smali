.class Lcom/qq/e/comm/plugin/apkmanager/m$d;
.super Lcom/qq/e/comm/plugin/apkmanager/p;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/m;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Lcom/qq/e/comm/plugin/apkmanager/m;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/m;Lcom/qq/e/comm/plugin/apkmanager/a;Lcom/qq/e/comm/plugin/apkmanager/c;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/m$d;->f:Lcom/qq/e/comm/plugin/apkmanager/m;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/apkmanager/m$d;->d:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iput-object p6, p0, Lcom/qq/e/comm/plugin/apkmanager/m$d;->e:Landroid/content/Intent;

    invoke-direct {p0, p2, p3, p4}, Lcom/qq/e/comm/plugin/apkmanager/p;-><init>(Lcom/qq/e/comm/plugin/apkmanager/a;Lcom/qq/e/comm/plugin/apkmanager/c;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    const/16 p2, 0xb

    if-ne p1, p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/m$d;->f:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/apkmanager/m;->d(Lcom/qq/e/comm/plugin/apkmanager/m;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/m$d;->d:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$d;->e:Landroid/content/Intent;

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/m;->c()Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/m$d;->d:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
