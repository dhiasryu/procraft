.class Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2$2;
.super Ljava/lang/Object;
.source "SigMobWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/WMVideoControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2$2;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pause()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[sg.mw] native pot videoControl pause!"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2$2;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->pauseVideo()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[sg.mw] native pot videoControl resume!"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2$2;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->resumeVideo()V

    :cond_0
    return-void
.end method

.method public setSilence(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[sg.mw] native videoControl setSilence\uff1anot support! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public start()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[sg.mw] native pot videoControl start!"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2$2;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->startVideo()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[sg.mw] native pot videoControl stop!"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2$2;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->stopVideo()V

    :cond_0
    return-void
.end method
