.class Lcom/qq/e/comm/plugin/lf$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/lf;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field final synthetic b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lcom/qq/e/comm/plugin/lf$a;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/lf$a;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)V
    .locals 1

    if-nez p1, :cond_4

    .line 147
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lf$a;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    if-nez p1, :cond_0

    return-void

    .line 151
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->l()Lorg/json/JSONObject;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    :try_start_0
    const-string p3, "reportUrl"

    .line 191
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 p3, 0x0

    if-nez p1, :cond_1

    move-object p1, p3

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 194
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 196
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 197
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lf$a;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/o;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)V

    goto :goto_1

    .line 199
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&tips_install=1"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 200
    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;ZLcom/qq/e/comm/plugin/qr;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 204
    :catch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lf$a;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/o;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)V

    goto :goto_1

    .line 207
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lf$a;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/o;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)V

    .line 210
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lf$a;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p1

    const/4 p2, 0x5

    iput p2, p1, Lcom/qq/e/comm/plugin/v20;->i:I

    .line 211
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lf$a;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ct;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    :cond_4
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
