.class Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$2;
.super Ljava/lang/Object;
.source "TanxWMExpressProcesser.java"

# interfaces
.implements Lcom/alimm/tanx/core/ad/ad/template/rendering/feed/ITanxFeedExpressAd$OnFeedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->setOnFeedAdListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClose(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onAdShow(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$502(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;Z)Z

    .line 3
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onExposure()V

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexb;->pdexa()V

    :cond_0
    return-void
.end method

.method public onClick(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onClickCommitSuccess(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[xt.mw] express onError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onExposureCommitSuccess(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    return-void
.end method
