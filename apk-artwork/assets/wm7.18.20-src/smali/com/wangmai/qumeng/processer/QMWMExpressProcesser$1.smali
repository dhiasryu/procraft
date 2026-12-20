.class Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;
.super Ljava/lang/Object;
.source "QMWMExpressProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->nativeExpressAd(Lcom/wangmai/bean/ExpressProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/ExpressProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;Lcom/wangmai/bean/ExpressProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    iput-object p2, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$400()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 4

    .line 1
    new-instance v0, Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    invoke-direct {v0}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;-><init>()V

    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 2
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->adslotID(Ljava/lang/String;)Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    const/4 v1, 0x3

    .line 3
    invoke-virtual {v0, v1}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->adType(I)Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    new-instance v1, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1$1;

    invoke-direct {v1, p0}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1$1;-><init>(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->adLoadListener(Lcom/hailiang/advlib/core/AdRequestParam$ADLoadListener;)Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getAdWidth()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getAdHeight()I

    move-result v1

    if-lez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getAdWidth()I

    move-result v1

    iget-object v2, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {v2}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getAdHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->expectedPicSize(II)Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    .line 7
    :cond_0
    invoke-static {}, Lcom/hailiang/advlib/api/AiClkAdManager;->getInstance()Lcom/hailiang/advlib/api/AiClkAdManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hailiang/advlib/api/AiClkAdManager;->createAdRequest()Lcom/hailiang/advlib/core/IMultiAdRequest;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->build()Lcom/hailiang/advlib/core/AdRequestParam;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hailiang/advlib/core/IMultiAdRequest;->invokeADV(Lcom/hailiang/advlib/core/AdRequestParam;)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mq.mw] express \u8bf7\u6c42\u5931\u8d25:IMultiAdRequest\u4e3a\u7a7a"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 11
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$400()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
