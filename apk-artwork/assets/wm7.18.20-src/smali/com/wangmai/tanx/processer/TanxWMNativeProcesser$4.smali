.class Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;
.super Ljava/lang/Object;
.source "TanxWMNativeProcesser.java"

# interfaces
.implements Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->bindFeedAdView(Lcom/alimm/tanx/core/ad/view/TanxAdView;Ljava/util/List;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onAdClicked(Lcom/alimm/tanx/core/ad/view/TanxAdView;Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    invoke-virtual {p0, p1, p2}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;->onAdClicked(Lcom/alimm/tanx/core/ad/view/TanxAdView;Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;)V

    return-void
.end method

.method public onAdClicked(Lcom/alimm/tanx/core/ad/view/TanxAdView;Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;)V
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    const-string v0, "[xt.mw] native onAdClicked"

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] native onAdClose"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdDislike()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] native onAdDislike"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onAdShow(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    invoke-virtual {p0, p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;->onAdShow(Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;)V

    return-void
.end method

.method public onAdShow(Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;)V
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v2, "[xt.mw] native onAdShow"

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {p1, v1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$702(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;Z)Z

    .line 5
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onExposure()V

    .line 6
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexc;->pdexa()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onClickCommitSuccess(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    invoke-virtual {p0, p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;->onClickCommitSuccess(Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;)V

    return-void
.end method

.method public onClickCommitSuccess(Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onExposureCommitSuccess(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    invoke-virtual {p0, p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$4;->onExposureCommitSuccess(Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;)V

    return-void
.end method

.method public onExposureCommitSuccess(Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;)V
    .locals 0

    return-void
.end method
