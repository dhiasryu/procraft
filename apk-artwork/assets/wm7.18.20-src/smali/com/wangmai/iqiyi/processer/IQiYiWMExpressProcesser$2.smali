.class Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;
.super Ljava/lang/Object;
.source "IQiYiWMExpressProcesser.java"

# interfaces
.implements Lcom/mcto/sspsdk/IQyBanner$IAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->setExpressInteractionListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mw] express onAdClick"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mw] express onAdClose"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onAdComplete()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mw] express onAdComplete"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdPlayError()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "[yqi.mw] express onAdPlayError"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdShow()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "[yqi.mw] express onAdShow"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0, v2}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$602(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;Z)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onExposure()V

    .line 5
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexb;->pdexa()V

    :cond_0
    return-void
.end method

.method public onAdStart()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mw] express onAdStart"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdStop()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mw] express onAdStop"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onRenderSuccess()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mw] express onRenderSuccess"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method
