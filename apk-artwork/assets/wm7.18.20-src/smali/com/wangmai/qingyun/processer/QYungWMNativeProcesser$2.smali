.class Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;
.super Ljava/lang/Object;
.source "QYungWMNativeProcesser.java"

# interfaces
.implements Lcom/qy/sdk/ads/nativ/QYNativeLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->fetchNativePotAd(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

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
            "Lcom/qy/sdk/ads/nativ/QYNativeRenderData;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "[yq.mw] native onADLoaded"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    iput-object p1, v1, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v1}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getECPM()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yq.mw]  native onADLoaded ecpm:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdRequest()V

    .line 7
    sget-boolean p1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    const-string v1, "---------------\u3010yq Material Info\u3011"

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdInteractionType:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v4}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getInteractionType()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdMaterialType:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v4}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getMaterialType()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdTitle:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v4}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 12
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdIcon:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v4}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdDesc:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v4}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdImageUrl:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v4}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImgUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdImageList:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v4}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImgList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdImageWidth:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v4}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImageWidth()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdImageHeight:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v4}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImageHeight()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {p1}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getInteractionType()I

    move-result p1

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    .line 19
    invoke-interface {p1}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getNativeAppInfo()Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AppName:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getAppName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AppVersion:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getVersionName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AppDeveloper:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getAuthorName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AppDescUrl:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getDescriptionUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    .line 24
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AppPermissionUrl:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getPermissionsUrl2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    .line 25
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AppPrivacyUrl:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getPrivacyAgreementUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    .line 26
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AppAppSize:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getAppSize()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-virtual {p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->buildNativeResponse()Lcom/wangmai/common/nativepot/NativeWMResponse;

    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 29
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v1, v2}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$302(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;Z)Z

    .line 30
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNativePresent(Lcom/wangmai/common/nativepot/NativeWMResponse;)V

    .line 31
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdDownloadSuccess()V

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 32
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    const-string v1, "[yq.mw] native onAdLoaded \u6682\u65e0\u586b\u5145"

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    const-string v1, "\u6682\u65e0\u586b\u5145"

    invoke-interface {p1, v1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[yq.mw] native onADLoaded fail,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 36
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFailed(Lcom/qy/sdk/ads/QYError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[yq.mw] native onFailed"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, ","

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/QYError;->getErrorCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/QYError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
