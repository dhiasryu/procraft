.class Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;
.super Ljava/lang/Object;
.source "YKuWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/insightvision/openadsdk/api/IAdLoader$OnNativeAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->fetchNativeAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/insightvision/openadsdk/api/IAdLoader$OnNativeAdLoadListener<",
        "Lcom/wangmai/insightvision/openadsdk/api/INativeAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoadErr(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ky.mw] nativeAd onAdLoadErr "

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
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {p2}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {p2}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/insightvision/openadsdk/api/INativeAd;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ky.mw] nativeAd onAdLoaded costTime "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-wide v4, v4, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->mCurrentAdLoadTime:J

    .line 2
    invoke-static {v4, v5}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 3
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_5

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 6
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    iput-object p1, v1, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    .line 7
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    if-eqz p1, :cond_6

    .line 8
    invoke-interface {p1}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getPrice()D

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmpg-double p1, v1, v5

    if-gtz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "---------------[ky.mw] nativeAd fail, \u7ade\u4ef7\u5931\u8d25!"

    aput-object v0, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    const-string v0, "[ky.mw] nativeAd fail, \u7ade\u4ef7\u5931\u8d25!"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v1, p1, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v1}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getPrice()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p1, v1}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    .line 12
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdRequest()V

    .line 13
    sget-boolean p1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p1, :cond_4

    new-array p1, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    const-string v1, "---------------\u3010ky Material Info\u3011"

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AdSlotId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {v2}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AdInteractionType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getInteractionType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AdTitle:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AdIcon:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getAdLogoUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 19
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AdDesc:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AdImageInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageInfo()Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {p1}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageInfo()Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;

    move-result-object p1

    const-string v1, "AdImage-height:"

    const-string v2, "AdImage-width:"

    const-string v5, "AdImage-url:"

    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v7, v7, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v7}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageInfo()Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;

    move-result-object v7

    invoke-interface {v7}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v7, v7, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v7}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageInfo()Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;

    move-result-object v7

    invoke-interface {v7}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 24
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v7, v7, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v7}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageInfo()Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;

    move-result-object v7

    invoke-interface {v7}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 25
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AdImageList:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v7, v7, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v7}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {p1}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {p1}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 27
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {p1}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;

    new-array v7, v0, [Ljava/lang/Object;

    .line 28
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v7}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v7, v0, [Ljava/lang/Object;

    .line 29
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getWidth()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v7}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v7, v0, [Ljava/lang/Object;

    .line 30
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getHeight()I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v4

    invoke-static {v7}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 31
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AdVideoInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getVideoInfo()Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {p1}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getVideoInfo()Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    .line 33
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Video-url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getVideoInfo()Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 34
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Video-width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getVideoInfo()Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 35
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Video-height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getVideoInfo()Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 36
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Video-duration:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getVideoInfo()Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;->getDuration()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 37
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Video-size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getVideoInfo()Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;->getSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 38
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdEcpm:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 39
    :cond_4
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-virtual {p1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->buildNativeResponse()Lcom/wangmai/common/nativepot/NativeWMResponse;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    .line 41
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {v0, v4}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$302(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;Z)Z

    .line 42
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNativePresent(Lcom/wangmai/common/nativepot/NativeWMResponse;)V

    .line 43
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdDownloadSuccess()V

    goto :goto_1

    .line 44
    :cond_5
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    const-string v0, "[ky.mw] nativeAd fail,adList is empty!"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method
