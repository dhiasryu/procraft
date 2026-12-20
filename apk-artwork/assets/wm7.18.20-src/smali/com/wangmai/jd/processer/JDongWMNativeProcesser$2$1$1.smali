.class Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;
.super Ljava/lang/Object;
.source "JDongWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

.field final synthetic val$videoListener:Lcom/wangmai/common/nativepot/WMVideoListener;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;Lcom/wangmai/common/nativepot/WMVideoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iput-object p2, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->val$videoListener:Lcom/wangmai/common/nativepot/WMVideoListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoClick()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[dj.mw] native onVideoClick\uff1a\u89c6\u9891\u70b9\u51fb"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onVideoCompleted()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[dj.mw] native onVideoCompleted\uff1a\u89c6\u9891\u64ad\u653e\u5b8c\u6210"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->val$videoListener:Lcom/wangmai/common/nativepot/WMVideoListener;

    invoke-interface {v0}, Lcom/wangmai/common/nativepot/WMVideoListener;->onComplete()V

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v0}, Lcom/jd/ad/sdk/nativead/JADNative;->getJADVideoReporter()Lcom/jd/ad/sdk/dl/event/JADVideoReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-virtual {v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->getVideoCurrentPosition()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/jd/ad/sdk/dl/event/JADVideoReporter;->reportVideoCompleted(F)V

    return-void
.end method

.method public onVideoError(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[dj.mw] native onVideoError\uff1a\u89c6\u9891\u64ad\u653e\u9519\u8bef\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->val$videoListener:Lcom/wangmai/common/nativepot/WMVideoListener;

    invoke-interface {v0, p1}, Lcom/wangmai/common/nativepot/WMVideoListener;->onError(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {p1}, Lcom/jd/ad/sdk/nativead/JADNative;->getJADVideoReporter()Lcom/jd/ad/sdk/dl/event/JADVideoReporter;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-virtual {v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->getVideoCurrentPosition()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, -0x3ec

    invoke-interface {p1, v0, v2, v1}, Lcom/jd/ad/sdk/dl/event/JADVideoReporter;->reportVideoError(FII)V

    return-void
.end method

.method public onVideoPause()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[dj.mw] native onVideoPause\uff1a\u89c6\u9891\u6682\u505c\u64ad\u653e"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v0}, Lcom/jd/ad/sdk/nativead/JADNative;->getJADVideoReporter()Lcom/jd/ad/sdk/dl/event/JADVideoReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-virtual {v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->getVideoCurrentPosition()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/jd/ad/sdk/dl/event/JADVideoReporter;->reportVideoPause(F)V

    return-void
.end method

.method public onVideoReady()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[dj.mw] native onVideoReady\uff1a\u89c6\u9891\u51c6\u5907\u5c31\u7eea"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v0}, Lcom/jd/ad/sdk/nativead/JADNative;->getJADVideoReporter()Lcom/jd/ad/sdk/dl/event/JADVideoReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-virtual {v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->getVideoCurrentPosition()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/jd/ad/sdk/dl/event/JADVideoReporter;->reportVideoStart(F)V

    return-void
.end method

.method public onVideoResume()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[dj.mw] native onVideoResume\uff1a\u89c6\u9891\u6062\u590d\u64ad\u653e"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v0}, Lcom/jd/ad/sdk/nativead/JADNative;->getJADVideoReporter()Lcom/jd/ad/sdk/dl/event/JADVideoReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-virtual {v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->getVideoCurrentPosition()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/jd/ad/sdk/dl/event/JADVideoReporter;->reportVideoResume(F)V

    return-void
.end method

.method public onVideoStart()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[dj.mw] native onVideoStart\uff1a\u89c6\u9891\u5f00\u59cb\u64ad\u653e"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->val$videoListener:Lcom/wangmai/common/nativepot/WMVideoListener;

    invoke-interface {v0}, Lcom/wangmai/common/nativepot/WMVideoListener;->onStart()V

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v0}, Lcom/jd/ad/sdk/nativead/JADNative;->getJADVideoReporter()Lcom/jd/ad/sdk/dl/event/JADVideoReporter;

    move-result-object v0

    invoke-interface {v0}, Lcom/jd/ad/sdk/dl/event/JADVideoReporter;->reportVideoWillStart()V

    return-void
.end method

.method public onVideoStop()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[dj.mw] native onVideoStop\uff1a\u89c6\u9891\u505c\u6b62\u64ad\u653e"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;->val$videoListener:Lcom/wangmai/common/nativepot/WMVideoListener;

    invoke-interface {v0}, Lcom/wangmai/common/nativepot/WMVideoListener;->onStop()V

    return-void
.end method
