.class Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;
.super Ljava/lang/Object;
.source "YKuWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/WMVideoControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;

.field final synthetic val$wmVideoView:Lcom/wangmai/yk/view/YKuWMVideoView;


# direct methods
.method constructor <init>(Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;Lcom/wangmai/yk/view/YKuWMVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;->this$1:Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;

    iput-object p2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;->val$wmVideoView:Lcom/wangmai/yk/view/YKuWMVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;->val$wmVideoView:Lcom/wangmai/yk/view/YKuWMVideoView;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[ky.mw] nativeAd videoControl pause\uff1a\u70b9\u51fb\u6682\u505c"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;->val$wmVideoView:Lcom/wangmai/yk/view/YKuWMVideoView;

    invoke-virtual {v0}, Lcom/wangmai/yk/view/YKuWMVideoView;->pauseVideo()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;->val$wmVideoView:Lcom/wangmai/yk/view/YKuWMVideoView;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[ky.mw] nativeAd videoControl resume\uff1a\u70b9\u51fb\u6062\u590d"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;->val$wmVideoView:Lcom/wangmai/yk/view/YKuWMVideoView;

    invoke-virtual {v0}, Lcom/wangmai/yk/view/YKuWMVideoView;->resumeVideo()V

    :cond_0
    return-void
.end method

.method public setSilence(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;->val$wmVideoView:Lcom/wangmai/yk/view/YKuWMVideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/wangmai/yk/view/YKuWMVideoView;->setSilence(Z)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;->val$wmVideoView:Lcom/wangmai/yk/view/YKuWMVideoView;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[ky.mw] nativeAd videoControl start\uff1a\u70b9\u51fb\u64ad\u653e"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;->val$wmVideoView:Lcom/wangmai/yk/view/YKuWMVideoView;

    invoke-virtual {v0}, Lcom/wangmai/yk/view/YKuWMVideoView;->startVideo()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;->val$wmVideoView:Lcom/wangmai/yk/view/YKuWMVideoView;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[ky.mw] nativeAd videoControl stop\uff1a\u70b9\u51fb\u505c\u6b62"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;->val$wmVideoView:Lcom/wangmai/yk/view/YKuWMVideoView;

    invoke-virtual {v0}, Lcom/wangmai/yk/view/YKuWMVideoView;->stopVideo()V

    :cond_0
    return-void
.end method
