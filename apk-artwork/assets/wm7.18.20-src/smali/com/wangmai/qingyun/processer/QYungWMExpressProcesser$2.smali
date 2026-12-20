.class Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;
.super Ljava/lang/Object;
.source "QYungWMExpressProcesser.java"

# interfaces
.implements Lcom/qy/sdk/ads/nativ/QYNativeExpressEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->setExpressInteractionListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] express onADClicked"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onADExposed()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "[yq.mw] express onADExposed"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v0, v2}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$502(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;Z)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onExposure()V

    .line 5
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexb;->pdexa()V

    :cond_0
    return-void
.end method

.method public onClosed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] express onClosed"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onError(Lcom/qy/sdk/ads/QYError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[yq.mw] express onError"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, ":"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/QYError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/QYError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$300()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRenderFail(Lcom/qy/sdk/ads/QYError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[yq.mw] express onRenderFail"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, ":"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/QYError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/QYError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$300()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRenderSuccess()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] express onRenderSuccess"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method
