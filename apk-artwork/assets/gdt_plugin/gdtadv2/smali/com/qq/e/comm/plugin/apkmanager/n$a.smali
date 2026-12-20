.class Lcom/qq/e/comm/plugin/apkmanager/n$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/m;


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

.field final synthetic b:Lcom/qq/e/comm/plugin/wj;

.field final synthetic c:Lcom/qq/e/comm/plugin/apkmanager/n;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/n;Ljava/lang/String;Lcom/qq/e/comm/plugin/wj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 326
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/n$a;->c:Lcom/qq/e/comm/plugin/apkmanager/n;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/n$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/n$a;->b:Lcom/qq/e/comm/plugin/wj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIJ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/n$a;->a:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/n$a;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x20

    if-ne p2, p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/n$a;->b:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/wj;->pause()V

    goto :goto_0

    :cond_1
    const/16 p1, 0x40

    if-ne p2, p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/n$a;->b:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/wj;->cancel()V

    :cond_2
    :goto_0
    return-void
.end method
