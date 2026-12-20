.class Lcom/qq/e/comm/plugin/p$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/p;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/p;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/p;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p$f;->a:Lcom/qq/e/comm/plugin/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 172
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$f;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$f;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->e(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/gs;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 174
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$f;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$f;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->e(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/gs;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/gs;->c()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->a(Landroid/app/PendingIntent;)Lcom/qq/e/comm/plugin/fh;

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$f;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->g(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->j()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 177
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$f;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$f;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->g(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->j()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/fh;

    .line 179
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$f;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    const-string v1, "\u70b9\u51fb\u542f\u52a8"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$f;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->g(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->a(Z)Lcom/qq/e/comm/plugin/fh;

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$f;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fh;->a()Landroid/app/Notification;

    move-result-object v0

    .line 181
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$f;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->f(Lcom/qq/e/comm/plugin/p;)V

    .line 182
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$f;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;Landroid/app/Notification;)V

    :cond_2
    return-void
.end method
