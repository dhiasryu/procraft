.class Lcom/qq/e/comm/plugin/apkmanager/o$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/o$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/o;->a(Ljava/io/File;Lcom/qq/e/comm/plugin/apkmanager/o$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/apkmanager/o$i;

.field final synthetic b:Lcom/qq/e/comm/plugin/apkmanager/o;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/o;Lcom/qq/e/comm/plugin/apkmanager/o$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$d;->b:Lcom/qq/e/comm/plugin/apkmanager/o;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/o$d;->a:Lcom/qq/e/comm/plugin/apkmanager/o$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$d;->a:Lcom/qq/e/comm/plugin/apkmanager/o$i;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/o$i;->a(Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$d;->b:Lcom/qq/e/comm/plugin/apkmanager/o;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/apkmanager/o;->c(Lcom/qq/e/comm/plugin/apkmanager/o;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    const v0, 0x10cc69

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/t3;->c(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    :cond_1
    return-void
.end method
