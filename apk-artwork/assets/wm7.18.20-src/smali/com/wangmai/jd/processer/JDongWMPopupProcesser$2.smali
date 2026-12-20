.class Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;
.super Ljava/lang/Object;
.source "JDongWMPopupProcesser.java"

# interfaces
.implements Lcom/jd/ad/sdk/nativead/JADNativeLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->fetchAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailure(ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$200(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[dj.mw] popup onLoadFailure,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoadSuccess()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v2}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$200(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "[dj.mw] popup onLoadSuccess"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v1}, Lcom/jd/ad/sdk/nativead/JADNative;->getDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    iput-object v1, v4, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    .line 6
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    .line 7
    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/jd/ad/sdk/nativead/JADNative;->getJADExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v4, v1, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v4}, Lcom/jd/ad/sdk/nativead/JADNative;->getJADExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v4

    invoke-interface {v4}, Lcom/jd/ad/sdk/dl/model/IJADExtra;->getPrice()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$200(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[dj.mw] popup onLoadSuccess,ecpm="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-virtual {v0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->renderAdView()V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    const-string v1, "[dj.mw] popup \u6682\u65e0\u586b\u5145,\u7269\u6599\u65e0\u6548"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    const-string v1, "[dj.mw] popup \u6682\u65e0\u586b\u5145"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
