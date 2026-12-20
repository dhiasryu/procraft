.class Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$2;
.super Ljava/lang/Object;
.source "TanxWMNativeProcesser.java"

# interfaces
.implements Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->createVideoView(Lcom/alimm/tanx/core/ad/bean/CreativeItem;ZLcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

.field final synthetic val$isSilence:Z

.field final synthetic val$tanxFeedVideoPlayer:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;

.field final synthetic val$videoListener:Lcom/wangmai/common/nativepot/WMVideoListener;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;ZLcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;Lcom/wangmai/common/nativepot/WMVideoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iput-boolean p2, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$2;->val$isSilence:Z

    iput-object p3, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$2;->val$tanxFeedVideoPlayer:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;

    iput-object p4, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$2;->val$videoListener:Lcom/wangmai/common/nativepot/WMVideoListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCustomLoadingIcon()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCustomPlayIcon()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onError(Lcom/alimm/tanx/core/request/TanxError;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[xt.mw] native onVideoError\uff1a\u89c6\u9891\u64ad\u653e\u9519\u8bef\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$2;->val$videoListener:Lcom/wangmai/common/nativepot/WMVideoListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/nativepot/WMVideoListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgressUpdate(JJ)V
    .locals 0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const/4 p2, 0x1

    const-string p3, "[xt.mw] native onProgressUpdate\uff1a\u8fdb\u5ea6\u66f4\u65b0"

    aput-object p3, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onVideoAdPaused(Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[xt.mw] native onVideoStart\uff1a\u89c6\u9891\u6682\u505c\u64ad\u653e"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onVideoAdStartPlay(Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[xt.mw] native  onVideoStart\uff1a\u89c6\u9891\u5f00\u59cb\u64ad\u653e"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$2;->val$videoListener:Lcom/wangmai/common/nativepot/WMVideoListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/wangmai/common/nativepot/WMVideoListener;->onStart()V

    :cond_0
    return-void
.end method

.method public onVideoComplete()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] native onVideoCompleted\uff1a\u89c6\u9891\u64ad\u653e\u5b8c\u6210"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$2;->val$videoListener:Lcom/wangmai/common/nativepot/WMVideoListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/wangmai/common/nativepot/WMVideoListener;->onComplete()V

    :cond_0
    return-void
.end method

.method public onVideoError(Lcom/alimm/tanx/core/request/TanxPlayerError;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[xt.mw] native onVideoError\uff1a\u89c6\u9891\u64ad\u653e\u9519\u8bef\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxPlayerError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$2;->val$videoListener:Lcom/wangmai/common/nativepot/WMVideoListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxPlayerError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/nativepot/WMVideoListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVideoLoad(Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;)V
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v2, "[xt.mw] native onVideoLoad\uff1a\u89c6\u9891\u51c6\u5907\u5c31\u7eea"

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-boolean p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$2;->val$isSilence:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$2;->val$tanxFeedVideoPlayer:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;

    invoke-interface {p1, v1}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;->setVolume(I)V

    :cond_0
    return-void
.end method
