.class Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;
.super Ljava/lang/Object;
.source "JDongWMNativeProcesser.java"

# interfaces
.implements Lcom/jd/ad/sdk/nativead/JADNativeLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->fetchAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailure(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[dj.mw] native onLoadFailure "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6682\u65e0\u586b\u5145,native onLoadFailure "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoadSuccess()V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "[dj.mw] native onLoadSuccess"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v1}, Lcom/jd/ad/sdk/nativead/JADNative;->getDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v4}, Lcom/jd/ad/sdk/nativead/JADNative;->getJADExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 5
    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v5}, Lcom/jd/ad/sdk/nativead/JADNative;->getJADExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v5

    invoke-interface {v5}, Lcom/jd/ad/sdk/dl/model/IJADExtra;->getPrice()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    :cond_1
    new-array v4, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[dj.mw] native ecpm:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-virtual {v6}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 7
    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v4

    invoke-interface {v4}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdRequest()V

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    .line 9
    sget-boolean v4, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    new-array v4, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "---------------\u3010dj.mw native Material Info\u3011"

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v4, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AdMaterialType:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getMediaSpecSetType()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v4, v0, [Ljava/lang/Object;

    .line 12
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AdTitle:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v4, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AdDesc:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v4, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AdImageUrls:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageUrls()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getImageWidth:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v4, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AdVideoUrl:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getVideoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v4, v0, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AdMediaStyle:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getMediaStyle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AppDownloadUrl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    new-instance v3, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    invoke-direct {v3, p0, v1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;-><init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;Lcom/jd/ad/sdk/dl/addata/JADMaterialData;)V

    iput-object v3, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

    .line 20
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0, v2}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$1202(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;Z)Z

    .line 22
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeWMResponse:Lcom/wangmai/common/nativepot/NativeWMResponse;

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNativePresent(Lcom/wangmai/common/nativepot/NativeWMResponse;)V

    .line 23
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdDownloadSuccess()V

    goto :goto_1

    .line 24
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    const-string v1, "[dj.mw] native \u6682\u65e0\u586b\u5145"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 25
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    const-string v2, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u5904\u7406\u5931\u8d25(onLoadSuccess):"

    invoke-virtual {v1, v2, v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method
