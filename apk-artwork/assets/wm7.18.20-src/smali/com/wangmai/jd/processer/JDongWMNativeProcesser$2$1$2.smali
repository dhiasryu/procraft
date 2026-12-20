.class Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$2;
.super Ljava/lang/Object;
.source "JDongWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/WMVideoControl;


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


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$2;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$2;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[dj.mw] native videoControl pause\uff1a\u70b9\u51fb\u6682\u505c"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$2;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-virtual {v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->pauseVideo()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$2;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[dj.mw] native videoControl resume\uff1a\u70b9\u51fb\u6062\u590d"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$2;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-virtual {v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->resumeVideo()V

    :cond_0
    return-void
.end method

.method public setSilence(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$2;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->setSilence(Z)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$2;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[dj.mw] native videoControl start\uff1a\u70b9\u51fb\u64ad\u653e"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$2;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-virtual {v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->startVideo()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$2;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[dj.mw] native videoControl stop\uff1a\u70b9\u51fb\u505c\u6b62"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$2;->this$2:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-virtual {v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->stopVideo()V

    :cond_0
    return-void
.end method
