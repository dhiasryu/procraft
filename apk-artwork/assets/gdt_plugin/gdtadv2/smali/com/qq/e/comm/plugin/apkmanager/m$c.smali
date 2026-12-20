.class Lcom/qq/e/comm/plugin/apkmanager/m$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ra$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/m;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field final synthetic b:Lcom/qq/e/comm/plugin/apkmanager/m;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/m;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/m$c;->b:Lcom/qq/e/comm/plugin/apkmanager/m;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/m$c;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$c;->b:Lcom/qq/e/comm/plugin/apkmanager/m;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/m$c;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/m;->a(Lcom/qq/e/comm/plugin/apkmanager/m;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    const v0, 0x113e31

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m$c;->b:Lcom/qq/e/comm/plugin/apkmanager/m;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/m$c;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)Z

    const v0, 0x113e32

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
