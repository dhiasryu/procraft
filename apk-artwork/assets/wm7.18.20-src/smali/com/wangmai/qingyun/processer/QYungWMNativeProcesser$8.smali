.class Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$8;
.super Ljava/lang/Object;
.source "QYungWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/WMVideoControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;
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
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$8;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pause()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] native pause video"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$8;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->pauseVideo()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] native resume video"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$8;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->resumeVideo()V

    :cond_0
    return-void
.end method

.method public setSilence(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[yq.mw] native setSilence:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$8;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->setVideoMute(Z)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] native start video"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$8;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->startVideo()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] native stop video"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$8;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->stopVideo()V

    :cond_0
    return-void
.end method
