.class Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;
.super Ljava/util/TimerTask;
.source "QYungWMNativeProcesser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->getDownloadProcessInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v1, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->downloadTimer:Ljava/util/Timer;

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iput-object v2, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->downloadTimer:Ljava/util/Timer;

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-interface {v1}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getAppStatus()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$1200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$900(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadPaused()V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->isStartDownload:Z

    goto :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$1200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$900(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadFailed()V

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->downloadTimer:Ljava/util/Timer;

    if-eqz v0, :cond_a

    .line 12
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 13
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iput-object v2, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->downloadTimer:Ljava/util/Timer;

    goto :goto_0

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$1200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$900(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadFinished()V

    .line 16
    :cond_6
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->downloadTimer:Ljava/util/Timer;

    if-eqz v0, :cond_a

    .line 17
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 18
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iput-object v2, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->downloadTimer:Ljava/util/Timer;

    goto :goto_0

    .line 19
    :cond_7
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$1200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 20
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-boolean v1, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->isStartDownload:Z

    if-nez v1, :cond_8

    .line 21
    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$900(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadStarted()V

    .line 22
    :cond_8
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$900(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v1}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getProgress()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onProgressUpdate(I)V

    .line 23
    :cond_9
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$5;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->isStartDownload:Z

    :cond_a
    :goto_0
    return-void
.end method
