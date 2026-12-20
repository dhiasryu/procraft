.class Lcom/qq/e/comm/plugin/rf$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ra$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/rf;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;ILcom/qq/e/ads/dfa/GDTAppDialogClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field final synthetic c:Lcom/qq/e/ads/dfa/GDTAppDialogClickListener;

.field final synthetic d:Lcom/qq/e/comm/plugin/rf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/rf;ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/ads/dfa/GDTAppDialogClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 193
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rf$b;->d:Lcom/qq/e/comm/plugin/rf;

    iput p2, p0, Lcom/qq/e/comm/plugin/rf$b;->a:I

    iput-object p3, p0, Lcom/qq/e/comm/plugin/rf$b;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/rf$b;->c:Lcom/qq/e/ads/dfa/GDTAppDialogClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 197
    iget v0, p0, Lcom/qq/e/comm/plugin/rf$b;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    .line 198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rf$b;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v0

    iput v2, v0, Lcom/qq/e/comm/plugin/v20;->i:I

    .line 199
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rf$b;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ct;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    goto :goto_0

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rf$b;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v0

    iput v2, v0, Lcom/qq/e/comm/plugin/v20;->d:I

    .line 202
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rf$b;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/lf;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 204
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rf$b;->c:Lcom/qq/e/ads/dfa/GDTAppDialogClickListener;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/qq/e/ads/dfa/GDTAppDialogClickListener;->onButtonClick(I)V

    .line 205
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rf$b;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 206
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/rf$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x113e2e

    .line 207
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 211
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rf$b;->c:Lcom/qq/e/ads/dfa/GDTAppDialogClickListener;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/qq/e/ads/dfa/GDTAppDialogClickListener;->onButtonClick(I)V

    .line 212
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rf$b;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 213
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/rf$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x113e2f

    .line 214
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method
