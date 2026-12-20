.class Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;
.super Ljava/lang/Object;
.source "IQiYiWMPopupProcesser.java"

# interfaces
.implements Lcom/mcto/sspsdk/IQYNative$FullScreenAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[yqi.mm] popup load onError "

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
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;

    iget-object p2, p2, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;

    iget-object p2, p2, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFullScreenAdLoad(Lcom/mcto/sspsdk/IQyFullScreenAd;)V
    .locals 7

    const-string v0, "price"

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "[yqi.mm] popup onFullScreenAdLoad"

    aput-object v5, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;

    iget-object v4, v4, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {v4, p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$302(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;Lcom/mcto/sspsdk/IQyFullScreenAd;)Lcom/mcto/sspsdk/IQyFullScreenAd;

    .line 3
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/mcto/sspsdk/IQyFullScreenAd;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_2

    .line 4
    :try_start_1
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/mcto/sspsdk/IQyFullScreenAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/mcto/sspsdk/IQyFullScreenAd;->getAdExtra()Ljava/util/Map;

    move-result-object p1

    .line 5
    sget-boolean v4, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v4, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "adExtra="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yqi.mm] popup fetch ecpm fail,"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;

    iget-object v0, v0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-virtual {v0, p1}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    new-array p1, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] popup ecpm="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;

    iget-object v4, v4, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdRequest()V

    .line 13
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdDownloadSuccess()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] popup onFullScreenAdLoad fail,"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;

    iget-object v0, v0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;->this$1:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;

    iget-object v0, v0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
