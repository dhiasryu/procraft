.class Lcom/qq/e/comm/plugin/mf$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/rs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mf;->c(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/bm;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field final synthetic e:Lcom/qq/e/comm/plugin/mf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mf;Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 336
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mf$b;->e:Lcom/qq/e/comm/plugin/mf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/mf$b;->a:Lcom/qq/e/comm/plugin/bm;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/mf$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/mf$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/mf$b;->d:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    return-void
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 3

    .line 347
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$b;->d:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 348
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mf$b;->e:Lcom/qq/e/comm/plugin/mf;

    .line 349
    invoke-static {p1}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const/4 v0, 0x4

    const/16 v1, 0x68

    const v2, 0x3d0d02

    .line 350
    invoke-static {v2, v0, v1, p1}, Lcom/qq/e/comm/plugin/j3;->a(IIILcom/qq/e/comm/plugin/f5;)V

    .line 352
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mf$b;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$b;->e:Lcom/qq/e/comm/plugin/mf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const v1, 0x10cc6f

    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 357
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mf$b;->onCancel()V

    .line 358
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mf$b;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$b;->e:Lcom/qq/e/comm/plugin/mf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const v1, 0x10cc7a

    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 4

    .line 339
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$b;->e:Lcom/qq/e/comm/plugin/mf;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf$b;->a:Lcom/qq/e/comm/plugin/bm;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mf$b;->b:Ljava/lang/String;

    const/16 v3, 0x14

    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    .line 340
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$b;->e:Lcom/qq/e/comm/plugin/mf;

    .line 341
    invoke-static {v0}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x4

    const/16 v2, 0x68

    const v3, 0x3d0d03

    .line 342
    invoke-static {v3, v1, v2, v0}, Lcom/qq/e/comm/plugin/j3;->a(IIILcom/qq/e/comm/plugin/f5;)V

    .line 344
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$b;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf$b;->e:Lcom/qq/e/comm/plugin/mf;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    const v2, 0x10cc70

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
