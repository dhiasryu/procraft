.class Lcom/qq/e/comm/plugin/ct$a;
.super Lcom/qq/e/comm/plugin/on$c;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field final synthetic f:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method constructor <init>(ILcom/qq/e/comm/plugin/f5;ZLcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    .line 173
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/ct$a;->d:Z

    iput-object p4, p0, Lcom/qq/e/comm/plugin/ct$a;->e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/ct$a;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/on$c;-><init>(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method


# virtual methods
.method public h()Z
    .locals 4

    .line 177
    invoke-super {p0}, Lcom/qq/e/comm/plugin/on$c;->h()Z

    .line 178
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ct$a;->d:Z

    if-eqz v0, :cond_0

    .line 179
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ct$a;->e:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ct$a;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const v3, 0x3d10e0

    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;J)V

    :cond_0
    const/4 v0, 0x1

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x10cc79

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return v0
.end method
