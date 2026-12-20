.class Lcom/qq/e/comm/plugin/p$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/p;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/p;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/p;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/p$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 114
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->a(Z)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6682\u505c\u4e0b\u8f7d\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/p;->g(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/fh;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fh;

    .line 116
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->h(Lcom/qq/e/comm/plugin/p;)V

    .line 117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/p;->c(Lcom/qq/e/comm/plugin/p;)I

    move-result v2

    const/16 v3, 0x64

    invoke-virtual {v0, v3, v2, v1}, Lcom/qq/e/comm/plugin/fh;->a(IIZ)Lcom/qq/e/comm/plugin/fh;

    .line 118
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fh;

    .line 119
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->e(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/gs;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->e(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/gs;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/gs;->d()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->a(Landroid/app/PendingIntent;)Lcom/qq/e/comm/plugin/fh;

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fh;->a()Landroid/app/Notification;

    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->f(Lcom/qq/e/comm/plugin/p;)V

    .line 124
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$c;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;Landroid/app/Notification;)V

    :cond_1
    return-void
.end method
