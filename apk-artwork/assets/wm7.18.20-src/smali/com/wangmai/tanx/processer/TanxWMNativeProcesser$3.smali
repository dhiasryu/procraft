.class Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$3;
.super Ljava/lang/Object;
.source "TanxWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/WMVideoControl;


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

.field final synthetic val$tanxFeedVideoPlayer:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$3;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iput-object p2, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$3;->val$tanxFeedVideoPlayer:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pause()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] native videoControl pause\uff1a\u70b9\u51fb\u6682\u505c"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$3;->val$tanxFeedVideoPlayer:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] native videoControl resume\uff1a\u70b9\u51fb\u6062\u590d"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$3;->val$tanxFeedVideoPlayer:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;->play()V

    :cond_0
    return-void
.end method

.method public setSilence(Z)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[xt.mw] native videoControl setSilence\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$3;->val$tanxFeedVideoPlayer:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0, v2}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;->setVolume(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, v3}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;->setVolume(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public start()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] native videoControl start\uff1a\u70b9\u51fb\u64ad\u653e"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$3;->val$tanxFeedVideoPlayer:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedVideoPlayer;->play()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] native videoControl stop\uff1anot support!"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method
