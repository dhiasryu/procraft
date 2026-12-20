.class Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$6;
.super Ljava/lang/Object;
.source "QMWMNativeProcesser.java"

# interfaces
.implements Lcom/hailiang/advlib/core/IAppDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->setDownloadListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$6;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadActive(JJLjava/lang/String;)V
    .locals 2

    long-to-double p3, p3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p3, p3, v0

    long-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p3, p1

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    mul-double p3, p3, p1

    .line 2
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$6;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$500(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$6;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$600(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object p1

    double-to-int p2, p3

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onProgressUpdate(I)V

    :cond_0
    return-void
.end method

.method public onDownloadCompleted(Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "\u4e0b\u8f7d\u5b8c\u6210"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$6;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$500(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$6;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$600(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadFinished()V

    :cond_0
    return-void
.end method

.method public onDownloadFailed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "\u4e0b\u8f7d\u5931\u8d25"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$6;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$500(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$6;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$600(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadFailed()V

    :cond_0
    return-void
.end method

.method public onDownloadPaused(JJLjava/lang/String;)V
    .locals 0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const/4 p2, 0x1

    const-string p3, "\u4e0b\u8f7d\u6682\u505c"

    aput-object p3, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$6;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$500(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$6;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$600(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadPaused()V

    :cond_0
    return-void
.end method

.method public onIdle()V
    .locals 0

    return-void
.end method

.method public onInstalled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
