.class Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$3;
.super Ljava/lang/Object;
.source "SigMobWMExpressProcesser.java"

# interfaces
.implements Lcom/sigmob/windad/natives/NativeADEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->renderView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[sg.mw] native express onAdClicked"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdDetailDismiss()V
    .locals 0

    return-void
.end method

.method public onAdDetailShow()V
    .locals 0

    return-void
.end method

.method public onAdError(Lcom/sigmob/windad/WindAdError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[sg.mw] native express onAdError "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onAdExposed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$402(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;Z)Z

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[sg.mw] native express onAdExposed\uff0cecpm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onExposure()V

    .line 5
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexb;->pdexa()V

    :cond_0
    return-void
.end method
