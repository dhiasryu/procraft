.class Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;
.super Ljava/lang/Object;
.source "TanxWMExpressProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->nativeExpressAd(Lcom/wangmai/bean/ExpressProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/ExpressProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;Lcom/wangmai/bean/ExpressProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iput-object p2, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 4

    .line 1
    new-instance v0, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    invoke-direct {v0}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->adCount(I)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    sget-object v1, Lcom/alimm/tanx/core/request/TanxAdLoadType;->LOAD:Lcom/alimm/tanx/core/request/TanxAdLoadType;

    .line 3
    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setLoadType(Lcom/alimm/tanx/core/request/TanxAdLoadType;)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 4
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->pid(Ljava/lang/String;)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getAdWidth()I

    move-result v1

    if-lez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getAdWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/Utils;->px2dip(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setExpressViewAcceptedSize(I)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {}, Lcom/alimm/tanx/ui/TanxSdk;->getSDKManager()Lcom/alimm/tanx/ui/ad/ITanxSdkManager;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {v3}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/alimm/tanx/ui/ad/ITanxSdkManager;->createAdLoader(Landroid/content/Context;)Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    move-result-object v2

    iput-object v2, v1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    .line 8
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    invoke-virtual {v0}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->build()Lcom/alimm/tanx/core/request/TanxAdSlot;

    move-result-object v0

    new-instance v2, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;

    invoke-direct {v2, p0}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;-><init>(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;)V

    invoke-interface {v1, v0, v2}, Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;->loadFeedAd(Lcom/alimm/tanx/core/request/TanxAdSlot;Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader$OnAdLoadListener;)V

    return-void
.end method
