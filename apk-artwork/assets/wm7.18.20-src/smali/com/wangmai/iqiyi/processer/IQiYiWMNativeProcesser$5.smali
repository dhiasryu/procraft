.class Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;
.super Ljava/lang/Object;
.source "IQiYiWMNativeProcesser.java"

# interfaces
.implements Lcom/mcto/sspsdk/IQyAppDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->setDownloadListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadActive(FLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[yqi.mm] native onDownloadActive "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$1000(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    iget-boolean v0, p2, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->isStartDownload:Z

    if-nez v0, :cond_0

    .line 4
    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$800(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object p2

    invoke-interface {p2}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadStarted()V

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$800(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object p2

    float-to-int p1, p1

    invoke-interface {p2, p1}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onProgressUpdate(I)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    iput-boolean v1, p1, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->isStartDownload:Z

    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[yqi.mm] native onDownloadFailed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$1000(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$800(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadFailed()V

    :cond_0
    return-void
.end method

.method public onDownloadFinished(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[yqi.mm] native onDownloadFinished "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$1000(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$800(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadFinished()V

    :cond_0
    return-void
.end method

.method public onDownloadPaused(FLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[yqi.mm] native onDownloadPaused "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$1000(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$5;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$800(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadPaused()V

    :cond_0
    return-void
.end method

.method public onIdle()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] native onIdle"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method public onInstalled(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[yqi.mm] native onInstalled "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method
