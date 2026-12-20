.class Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;
.super Ljava/lang/Object;
.source "QYungWMExpressProcesser.java"

# interfaces
.implements Lcom/qy/sdk/ads/nativ/QYNativeExpressLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADLoaded(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qy/sdk/ads/nativ/QYNativeExpressData;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v3}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qy/sdk/ads/nativ/QYNativeExpressData;

    iput-object p1, v3, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpressData:Lcom/qy/sdk/ads/nativ/QYNativeExpressData;

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAdsParent()Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    const-string v3, "[yq.mw] express \u52a0\u8f7d\u5931\u8d25\uff0c\u89c6\u56fe\u5bb9\u5668\u4e3a\u7a7a"

    invoke-interface {p1, v3}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpressData:Lcom/qy/sdk/ads/nativ/QYNativeExpressData;

    invoke-interface {v3}, Lcom/qy/sdk/ads/nativ/QYNativeExpressData;->getExpressView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    .line 6
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    const-string v3, "[yq.mw] express \u52a0\u8f7d\u5931\u8d25\uff0cExpressView\u7a7a"

    invoke-interface {p1, v3}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpressData:Lcom/qy/sdk/ads/nativ/QYNativeExpressData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeExpressData;->getECPM()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    new-array v4, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$300()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[yq.mw] express onADLoaded ecpm:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object v6, v6, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-virtual {v6}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 9
    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v4}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)V

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v3, v1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$502(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;Z)Z

    .line 14
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v3}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v3

    invoke-interface {v3, p1, v2, v2}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderSuccess(Landroid/view/View;II)V

    .line 15
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdRequest()V

    .line 16
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdDownloadSuccess()V

    goto :goto_1

    .line 17
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    const-string v3, "[yq.mw] express \u6682\u65e0\u586b\u5145"

    invoke-interface {p1, v3}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yq.mw] express \u52a0\u8f7d\u5931\u8d25(onADLoaded),"

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array p1, v0, [Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 22
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onFailed(Lcom/qy/sdk/ads/QYError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[yq.mw] express \u8bf7\u6c42\u5931\u8d25(onFailed)"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, ":"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/QYError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/QYError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$300()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
