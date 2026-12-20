.class Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;
.super Ljava/lang/Object;
.source "SigMobWMExpressProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeExpressAd(Lcom/wangmai/bean/ExpressProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/ExpressProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;Lcom/wangmai/bean/ExpressProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iput-object p2, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    new-instance v1, Lcom/sigmob/windad/natives/WindNativeUnifiedAd;

    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;Ljava/lang/String;)Lcom/sigmob/windad/natives/WindNativeAdRequest;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sigmob/windad/natives/WindNativeUnifiedAd;-><init>(Lcom/sigmob/windad/natives/WindNativeAdRequest;)V

    iput-object v1, v0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wmNativeAd:Lcom/sigmob/windad/natives/WindNativeUnifiedAd;

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wmNativeAd:Lcom/sigmob/windad/natives/WindNativeUnifiedAd;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;

    invoke-direct {v1, p0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1$1;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;)V

    invoke-virtual {v0, v1}, Lcom/sigmob/windad/natives/WindNativeUnifiedAd;->setNativeAdLoadListener(Lcom/sigmob/windad/natives/WindNativeUnifiedAd$WindNativeAdLoadListener;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wmNativeAd:Lcom/sigmob/windad/natives/WindNativeUnifiedAd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sigmob/windad/natives/WindNativeUnifiedAd;->loadAd(I)Z

    :cond_0
    return-void
.end method
