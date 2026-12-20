.class Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;
.super Ljava/lang/Object;
.source "TanxWMSplashProccesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->load(Lcom/wangmai/bean/SplashProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

.field final synthetic val$bean:Lcom/wangmai/bean/SplashProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;Lcom/wangmai/bean/SplashProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iput-object p2, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->val$bean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 5

    .line 1
    new-instance v0, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    invoke-direct {v0}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->adCount(I)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->val$bean:Lcom/wangmai/bean/SplashProcessorBean;

    .line 3
    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->pid(Ljava/lang/String;)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setFeedBackDialog(Z)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    sget-object v2, Lcom/alimm/tanx/core/request/TanxAdLoadType;->LOAD:Lcom/alimm/tanx/core/request/TanxAdLoadType;

    .line 5
    invoke-virtual {v0, v2}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setLoadType(Lcom/alimm/tanx/core/request/TanxAdLoadType;)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->build()Lcom/alimm/tanx/core/request/TanxAdSlot;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {}, Lcom/alimm/tanx/ui/TanxSdk;->getSDKManager()Lcom/alimm/tanx/ui/ad/ITanxSdkManager;

    move-result-object v3

    iget-object v4, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {v4}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/alimm/tanx/ui/ad/ITanxSdkManager;->createAdLoader(Landroid/content/Context;)Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    move-result-object v3

    iput-object v3, v2, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "[xt.mw] splash real load"

    aput-object v3, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    new-instance v2, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    invoke-direct {v2, p0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;-><init>(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;)V

    const-wide/16 v3, 0xfa0

    invoke-interface {v1, v0, v2, v3, v4}, Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;->loadSplashAd(Lcom/alimm/tanx/core/request/TanxAdSlot;Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader$OnAdLoadListener;J)V

    return-void
.end method
