.class Lcom/qq/e/comm/plugin/apkmanager/o$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/apkmanager/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/apkmanager/o;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$f;->a:Lcom/qq/e/comm/plugin/apkmanager/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$f;->a:Lcom/qq/e/comm/plugin/apkmanager/o;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/o;->c(Lcom/qq/e/comm/plugin/apkmanager/o;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/o;->a(Lcom/qq/e/comm/plugin/apkmanager/o;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$f;->a:Lcom/qq/e/comm/plugin/apkmanager/o;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/o;->d(Lcom/qq/e/comm/plugin/apkmanager/o;)Lcom/qq/e/comm/plugin/apkmanager/c$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$f;->a:Lcom/qq/e/comm/plugin/apkmanager/o;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/o;->d(Lcom/qq/e/comm/plugin/apkmanager/o;)Lcom/qq/e/comm/plugin/apkmanager/c$a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/apkmanager/c$a;->a(ILjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
