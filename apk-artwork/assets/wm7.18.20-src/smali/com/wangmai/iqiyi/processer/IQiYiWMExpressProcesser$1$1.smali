.class Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;
.super Ljava/lang/Object;
.source "IQiYiWMExpressProcesser.java"

# interfaces
.implements Lcom/mcto/sspsdk/IQYNative$BannerAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBannerAdLoad(Lcom/mcto/sspsdk/IQyBanner;)V
    .locals 9

    const-string v0, "price"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "[yqi.mm] express onBannerAdLoad"

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object v4, v4, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v4, p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$302(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;Lcom/mcto/sspsdk/IQyBanner;)Lcom/mcto/sspsdk/IQyBanner;

    .line 3
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/mcto/sspsdk/IQyBanner;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 4
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAdsParent()Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    const-string v0, "[yqi.mm] express onBannerAdLoad fail,adParentView is null"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object v4, v4, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v4}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/mcto/sspsdk/IQyBanner;

    move-result-object v4

    invoke-interface {v4}, Lcom/mcto/sspsdk/IQyBanner;->getBannerView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    .line 7
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    const-string v0, "[yqi.mm] express onBannerAdLoad fail,BannerView is null"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    .line 8
    :cond_1
    :try_start_1
    iget-object v5, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object v5, v5, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v5}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/mcto/sspsdk/IQyBanner;

    move-result-object v5

    invoke-interface {v5}, Lcom/mcto/sspsdk/IQyBanner;->getAdExtra()Ljava/util/Map;

    move-result-object v5

    .line 9
    sget-boolean v6, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v6, :cond_2

    new-array v6, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "adExtra="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_3

    .line 11
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 12
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-array v5, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[yqi.mm] express fetch ecpm fail,"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v5, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object v5, v5, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-virtual {v5, v0}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[yqi.mm] express ecpm="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object v6, v6, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-virtual {v6}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$500(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)V

    .line 17
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v0, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0, v2}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$602(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;Z)Z

    .line 21
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1, v3, v3}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderSuccess(Landroid/view/View;II)V

    .line 22
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdRequest()V

    .line 23
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdDownloadSuccess()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] express onBannerAdLoad fail,"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    aput-object p1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 27
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[yqi.mm] express load onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object p2, p2, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;

    iget-object p2, p2, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
