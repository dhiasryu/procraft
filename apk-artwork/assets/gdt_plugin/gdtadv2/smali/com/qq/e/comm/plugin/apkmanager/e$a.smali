.class Lcom/qq/e/comm/plugin/apkmanager/e$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/e;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/qq/e/comm/plugin/apkmanager/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/e;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/e$a;->c:Lcom/qq/e/comm/plugin/apkmanager/e;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/e$a;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/apkmanager/e$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/o3;->d()Lcom/qq/e/comm/plugin/o3;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/e$a;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/apkmanager/e$a;->b:Z

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/o3;->a(Ljava/lang/String;Z)V

    .line 2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/e$a;->b:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/e$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x10cc89

    .line 5
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/t3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    :cond_0
    return-void
.end method
