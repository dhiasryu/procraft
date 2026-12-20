.class Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;
.super Ljava/lang/Object;
.source "SigMobWMExpressProcesser.java"

# interfaces
.implements Lcom/sigmob/windad/natives/WindNativeUnifiedAd$WindNativeAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[sg.mw] native express onAdError "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onAdLoad(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sigmob/windad/natives/WindNativeAdData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string p2, "[sg.mw] native express onAdError \u6682\u65e0\u586b\u5145\uff01"

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 2
    iget-object p2, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object p2, p2, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sigmob/windad/natives/WindNativeAdData;

    iput-object p1, p2, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    new-array p1, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTitle:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDesc:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCTAText:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getCTAText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getIconUrl:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVideoHeight:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getVideoHeight()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVideoWidth:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getVideoWidth()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object p2, p2, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object p2, p2, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {p2}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 10
    iget-object p2, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object p2, p2, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object p2, p2, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {p2}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sigmob/sdk/base/models/SigImage;

    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "imageUrl="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sigmob/sdk/base/models/SigImage;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", width="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sigmob/sdk/base/models/SigImage;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", height="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sigmob/sdk/base/models/SigImage;->getHeight()I

    move-result p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {p1}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAppName:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAuthorName:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getAuthorName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVersionName:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDescription:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDescriptionUrl:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getDescriptionUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPermissions:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getPermissions()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 19
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPermissionsUrl:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getPermissionsUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPrivacyAgreement:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getPrivacyAgreement()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPrivacyAgreementUrl:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getPrivacyAgreementUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAppSize:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getAppSize()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getEcpm:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getEcpm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-virtual {p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->buildTopImgBottomTextView()V

    .line 25
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-virtual {p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->renderView()V

    goto :goto_1

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 26
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 28
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    .line 29
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdLoad error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
