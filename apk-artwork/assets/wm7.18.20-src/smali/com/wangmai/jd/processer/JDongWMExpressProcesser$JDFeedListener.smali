.class Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;
.super Ljava/lang/Object;
.source "JDongWMExpressProcesser.java"

# interfaces
.implements Lcom/jd/ad/sdk/feed/JADFeedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/jd/processer/JDongWMExpressProcesser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "JDFeedListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[dj.wm] express onClick"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[dj.wm] express onClose"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onExposure()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "[dj.wm] express onExposure"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0, v2}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$1002(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;Z)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onExposure()V

    .line 5
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexb;->pdexa()V

    :cond_0
    return-void
.end method

.method public onLoadFailure(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[dj.wm] express onLoadFailure:code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLoadFailure:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoadSuccess()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[dj.wm] express onLoadSuccess"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onRenderFailure(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[dj.wm] express onRenderFailure:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$600(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/jd/ad/sdk/feed/JADFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$600(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/jd/ad/sdk/feed/JADFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$600(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/jd/ad/sdk/feed/JADFeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jd/ad/sdk/feed/JADFeed;->getExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$600(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/jd/ad/sdk/feed/JADFeed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jd/ad/sdk/feed/JADFeed;->getExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v1

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/model/IJADExtra;->getPrice()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v2}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[dj.wm] express ecpm:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getAdsParent()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v2, p1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$702(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;Landroid/view/View;)Landroid/view/View;

    .line 7
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$700(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    new-instance p1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v2}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$800(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    sget-object v2, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    sget v5, Lcom/wangmai/jd/R$mipmap;->wm_jd_channel_list_del:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 10
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v2}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$900(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Landroid/content/Context;

    move-result-object v2

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v2, v5}, Lcom/wangmai/common/utils/Utils;->dip2px(Landroid/content/Context;F)I

    move-result v2

    .line 12
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    div-int/lit8 v6, v2, 0x2

    div-int/2addr v2, v0

    invoke-virtual {v5, v3, v6, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v0, 0xb

    .line 14
    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 15
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-virtual {v1, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 17
    new-instance v0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener$1;

    invoke-direct {v0, p0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener$1;-><init>(Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {p1, v4}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$1002(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;Z)Z

    .line 19
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1, v1, v3, v3}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderSuccess(Landroid/view/View;II)V

    .line 20
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdRequest()V

    .line 21
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdDownloadSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 22
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[dj.wm] express onRenderSuccess error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    const-string v1, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u6a21\u677f\u5e7f\u544a\u6e32\u67d3\u6210\u529f\u540e\u7eed\u5904\u7406\u5931\u8d25(onRenderSuccess):"

    invoke-virtual {v0, v1, p1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
