.class Lcom/qq/e/comm/plugin/mf$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mf;->c(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qq/e/comm/plugin/bm;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qq/e/comm/plugin/mf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mf;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/lang/String;Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 311
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mf$a;->e:Lcom/qq/e/comm/plugin/mf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/mf$a;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/mf$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/mf$a;->c:Lcom/qq/e/comm/plugin/bm;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/mf$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    .line 322
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$a;->e:Lcom/qq/e/comm/plugin/mf;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf$a;->c:Lcom/qq/e/comm/plugin/bm;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mf$a;->d:Ljava/lang/String;

    const/16 v3, 0x14

    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    .line 323
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$a;->e:Lcom/qq/e/comm/plugin/mf;

    .line 324
    invoke-static {v0}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x4

    const/16 v2, 0x68

    const v3, 0x3d0d03

    .line 325
    invoke-static {v3, v1, v2, v0}, Lcom/qq/e/comm/plugin/j3;->a(IIILcom/qq/e/comm/plugin/f5;)V

    .line 327
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf$a;->e:Lcom/qq/e/comm/plugin/mf;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    const v2, 0x10cc70

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public onConfirm()V
    .locals 4

    .line 314
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf$a;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 315
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$a;->e:Lcom/qq/e/comm/plugin/mf;

    .line 316
    invoke-static {v0}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x4

    const/16 v2, 0x68

    const v3, 0x3d0d02

    .line 317
    invoke-static {v3, v1, v2, v0}, Lcom/qq/e/comm/plugin/j3;->a(IIILcom/qq/e/comm/plugin/f5;)V

    .line 319
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf$a;->e:Lcom/qq/e/comm/plugin/mf;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    const v2, 0x10cc6f

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
