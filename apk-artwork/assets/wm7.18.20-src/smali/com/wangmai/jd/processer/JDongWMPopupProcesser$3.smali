.class Lcom/wangmai/jd/processer/JDongWMPopupProcesser$3;
.super Lcom/wangmai/pdexf/pdexd$pdexf;
.source "JDongWMPopupProcesser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->renderAdView()V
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
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexf;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[jd] popup loadImage onLoadFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdDownloadFail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoaded()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoaded()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$502(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;Z)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdRequest()V

    .line 5
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdDownloadSuccess()V

    :cond_0
    return-void
.end method
