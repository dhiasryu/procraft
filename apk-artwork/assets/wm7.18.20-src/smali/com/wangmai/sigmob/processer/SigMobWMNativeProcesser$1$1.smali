.class Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;
.super Ljava/lang/Object;
.source "SigMobWMNativeProcesser.java"

# interfaces
.implements Lcom/sigmob/windad/natives/WindNativeUnifiedAd$WindNativeAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[sg.mw] native pot onAdError "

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
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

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

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 2
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sigmob/windad/natives/WindNativeAdData;

    iput-object p1, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    .line 3
    sget-boolean p1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p1, :cond_2

    new-array p1, p2, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTitle:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDesc:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCTAText:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getCTAText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 7
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getIconUrl:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVideoHeight:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getVideoHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVideoWidth:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getVideoWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v2}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    .line 11
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v2}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sigmob/sdk/base/models/SigImage;

    new-array v3, p2, [Ljava/lang/Object;

    .line 12
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "imageUrl="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/sigmob/sdk/base/models/SigImage;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", width="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/sigmob/sdk/base/models/SigImage;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", height="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/sigmob/sdk/base/models/SigImage;->getHeight()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {p1}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAppName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAuthorName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getAuthorName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVersionName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDescription:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDescriptionUrl:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getDescriptionUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 19
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPermissions:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getPermissions()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPermissionsUrl:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getPermissionsUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 21
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPrivacyAgreement:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getPrivacyAgreement()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 22
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPrivacyAgreementUrl:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getPrivacyAgreementUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, p2, [Ljava/lang/Object;

    .line 23
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAppSize:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sigmob/windad/natives/AdAppInfo;->getAppSize()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    new-array p1, p2, [Ljava/lang/Object;

    .line 24
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getEcpm:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object v1, v1, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v1}, Lcom/sigmob/windad/natives/WindNativeAdData;->getEcpm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-virtual {p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->render()V

    goto :goto_1

    :cond_3
    new-array p1, p2, [Ljava/lang/Object;

    .line 26
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "[sg.mw] native pot onAdError \u6682\u65e0\u586b\u5145\uff01"

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 28
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
