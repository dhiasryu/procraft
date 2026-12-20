.class Lcom/qq/e/comm/plugin/ct$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ct;->c(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(JLcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 335
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/ct$d;->a:J

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ct$d;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/ct$d;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/qq/e/comm/plugin/ct;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/ct$d;->a:J

    const-wide/16 v4, 0x3

    div-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/ct;->a()J

    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ct;->a(J)J

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ct$d;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v0

    const/4 v1, 0x6

    iput v1, v0, Lcom/qq/e/comm/plugin/v20;->i:I

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ct$d;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ct$d;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/ct;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    return-void
.end method
