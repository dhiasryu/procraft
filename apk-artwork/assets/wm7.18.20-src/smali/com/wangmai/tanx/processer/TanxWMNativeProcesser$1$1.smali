.class Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;
.super Ljava/lang/Object;
.source "TanxWMNativeProcesser.java"

# interfaces
.implements Lcom/alimm/tanx/core/ad/loader/ITanxRequestLoader$ITanxRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alimm/tanx/core/ad/loader/ITanxRequestLoader$ITanxRequestListener<",
        "Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/alimm/tanx/core/request/TanxError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[xt.mw] native \u5e7f\u544a\u8bf7\u6c42\u5931\u8d25(onError)"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, ":"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iput-object p1, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->mAdList:Ljava/util/List;

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->mAdList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    iput-object v0, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxFeedAd:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    .line 5
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxFeedAd:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    invoke-interface {p1}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;->getBiddingInfo()Lcom/alimm/tanx/core/ad/bean/TanxBiddingInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alimm/tanx/core/ad/bean/TanxBiddingInfo;->getAdPrice()J

    move-result-wide v2

    .line 6
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    long-to-int v0, v2

    invoke-virtual {p1, v0}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    const/4 p1, 0x2

    new-array v0, p1, [Ljava/lang/Object;

    .line 7
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[xt.mw] native onSuccess ecpm:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdRequest()V

    .line 9
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxFeedAd:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    invoke-interface {v0}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;->getBidInfo()Lcom/alimm/tanx/core/ad/bean/BidInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alimm/tanx/core/ad/bean/BidInfo;->getCreativeItem()Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    move-result-object v0

    .line 10
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isDebug()Z

    move-result v2

    if-eqz v2, :cond_1

    new-array v2, p1, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v4, "---------------\u3010Tanx Material Info\u3011"

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v2, p1, [Ljava/lang/Object;

    .line 12
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AdTitle:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v2, p1, [Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AdDesc:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v2, p1, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AdImageUrls:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v2, p1, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getAdvName:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getAdvName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v2, p1, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getImgSm:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getImgSm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v2, p1, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "adLogoUrl:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getAdvLogo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getImageSize:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getImageWidth()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {v0}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getImageHeight()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, p1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v4, p1, [Ljava/lang/Object;

    .line 19
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getVideo:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getVideo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getVideoSize:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getVideoWidth()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-virtual {v0}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getVideoHeight()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, p1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    new-instance v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;

    invoke-direct {v1, p0, v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;-><init>(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;Lcom/alimm/tanx/core/ad/bean/CreativeItem;)V

    iput-object v1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

    .line 22
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

    if-eqz p1, :cond_3

    .line 23
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {p1, v3}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$702(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;Z)Z

    .line 24
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNativePresent(Lcom/wangmai/common/nativepot/NativeWMResponse;)V

    .line 25
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdDownloadSuccess()V

    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    const-string v0, "[xt.mw] native \u6682\u65e0\u586b\u5145"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 27
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    const-string v1, "Tanx\u539f\u751f\u81ea\u6e32\u67d3\u5e7f\u544a\u8bf7\u6c42\u6210\u529f\u540e\u7eed\u5904\u7406\u5931\u8d25(onSuccess):"

    invoke-virtual {v0, v1, p1}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onTimeOut()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    const-string v1, "[xt.mw] native \u8bf7\u6c42\u8d85\u65f6(onTimeOut)"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
